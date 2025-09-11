Class {
	#name : 'MyCounter',
	#superclass : 'Object',
	#instVars : [
		'counter'
	],
	#category : 'MyCounter',
	#package : 'MyCounter'
}

{ #category : 'API' }
MyCounter >> decrement [ 
^ counter := counter - 1 
]

{ #category : 'accessing' }
MyCounter >> increment [ 
  counter  := counter +1.
 ^ self

]

{ #category : 'initialization' }
MyCounter >> initialize [  
	"initialise le compteur a zero"
	counter :=  0. 
	^ self 
]

{ #category : 'accessing' }
MyCounter >> startingAt: num [ 
^ counter:= counter + num 
]

{ #category : 'evaluating' }
MyCounter >> value [ 
^ counter 
]
