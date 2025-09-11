Class {
	#name : 'MyCounterTest',
	#superclass : 'TestCase',
	#instVars : [
		'counter'
	],
	#category : 'MyCounter',
	#package : 'MyCounter'
}

{ #category : 'tests' }
MyCounterTest >> testDecrementValue [ 
"verifie la bonne decrementation de notre valeur "
counter := MyCounter new.
counter initialize.
counter increment ; decrement.
self assert: counter value equals: 0 
]

{ #category : 'tests' }
MyCounterTest >> testIncrementValue [ 
	"  verifie l'incrementation de la valeur"
	|counter|
	counter := MyCounter new.
	counter initialize.
	counter increment ; increment.
	self assert: counter value equals:2
]

{ #category : 'tests' }
MyCounterTest >> testInitialValue [
	"verifie si counter est égal a 0"
    counter := MyCounter new.
    self assert: counter value equals: 0.
]

{ #category : 'tests' }
MyCounterTest >> testStartingAt [ 
|counter|
counter := MyCounter new.
counter initialize.
counter startingAt: 10.
self assert: counter value equals: 10 
]
