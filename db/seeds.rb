photo = Photo.create!(
  title: "Nivel 1",
  image_url: "https://scontent.fsap11-1.fna.fbcdn.net/v/t39.30808-6/468299324_10161787394879356_4911203275026512990_n.jpg?_nc_cat=103&ccb=1-7&_nc_sid=0b6b33&_nc_eui2=AeHdHVrN-EEqrk4zFHlUmdYJl3c0NVU2HhmXdzQ1VTYeGS88cq6A4q9zL7lFP1q4jE-IWbsiRL9Z3pnmRP9C3v26&_nc_ohc=c_G06ZboXp0Q7kNvwF8jNVZ&_nc_oc=Admp74JY7GGbhHOpxgtJk4xS1SDWIBKgTLhWMIgQvE4iGaHrzHW81ZkMB7XEPl5_cwQ&_nc_zt=23&_nc_ht=scontent.fsap11-1.fna&_nc_gid=7fmrscpwtgMogwu6UZDqPw&oh=00_Affb6QB-yBw8pjRBnFB2caHUnhOCqlG-W7qRFUMsJMZfLA&oe=68EC88EC"
)

photo.characters.create!(
  name: "Waldo",
  x: 1380,
  y: 760
)

photo2 = Photo.create!(
  title: "Nivel 2",
  image_url: "https://res.cloudinary.com/dr5gfo075/image/upload/v1759956828/468299324_10161787394879356_4911203275026512990_n_l3et6x.jpg"
)

photo2.characters.create!(
  name: "Waldo",
  x: 1020,
  y: 290
)