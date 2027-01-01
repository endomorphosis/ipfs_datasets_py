-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:189c5def5391f7f38efeb66c2b64f5e5aeb9d295672c4a988536f955e1f45ae9
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace c84591a7c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["launch"], verb := "means", body := "to place or try to place a launch vehicle or reentry vehicle and any payload or human being from Earth— (A) in a suborbital trajectory; (B) in Earth orbit in outer space; or (C) otherwise in outer space, including activities involved in the preparation of a launch vehicle or payload for launch, when those activities take place at a launch site in the United States", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1234 :
    readDefinition rule = (["launch"], "means", "to place or try to place a launch vehicle or reentry vehicle and any payload or human being from Earth— (A) in a suborbital trajectory; (B) in Earth orbit in outer space; or (C) otherwise in outer space, including activities involved in the preparation of a launch vehicle or payload for launch, when those activities take place at a launch site in the United States", ["(7)"], []) := rfl

#print axioms shardTransport1234
end c84591a7c

-- Original draft: clause:sha256:411008ec54e49c3f5d5c14545700b1a998fda4f47fee6b8ab8304c8bc47d0728
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace cfd811936

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["launch site"], verb := "means", body := "the location on Earth from which a launch takes place (as defined in a license the Secretary issues or transfers under this chapter) and necessary facilities at that location", scope := ["(10)"], crossRefs := ["this chapter"] }

theorem shardTransport1236 :
    readDefinition rule = (["launch site"], "means", "the location on Earth from which a launch takes place (as defined in a license the Secretary issues or transfers under this chapter) and necessary facilities at that location", ["(10)"], ["this chapter"]) := rfl

#print axioms shardTransport1236
end cfd811936

-- Original draft: clause:sha256:52f301558badf14d49214edb2fbb38753a748fce85b2fb567d9f3db8c1de9910
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace c0a4412ee

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["crew"], verb := "means", body := "any employee of a licensee or transferee, or of a contractor or subcontractor of a licensee or transferee, who performs activities in the course of that employment directly relating to the launch, reentry, or other operation of or in a launch vehicle or reentry vehicle that carries human beings", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1231 :
    readDefinition rule = (["crew"], "means", "any employee of a licensee or transferee, or of a contractor or subcontractor of a licensee or transferee, who performs activities in the course of that employment directly relating to the launch, reentry, or other operation of or in a launch vehicle or reentry vehicle that carries human beings", ["(2)"], []) := rfl

#print axioms shardTransport1231
end c0a4412ee

-- Original draft: clause:sha256:5dbcc32137ac3a9a8864febd3758fee37d96d0f5cf706249ad63bea8776bddbc
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace c4efc9b7c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["space support vehicle flight"], verb := "means", body := "a flight in the air that— (A) is not a launch or reentry; but (B) is conducted by a space support vehicle", scope := ["(21)"], crossRefs := [] }

theorem shardTransport1244 :
    readDefinition rule = (["space support vehicle flight"], "means", "a flight in the air that— (A) is not a launch or reentry; but (B) is conducted by a space support vehicle", ["(21)"], []) := rfl

#print axioms shardTransport1244
end c4efc9b7c

-- Original draft: clause:sha256:62f0f55bfd9212d58ce936a16e861b444f3c23cde40d55d27958151a71d8eca1
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace cae4e8e7f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["reentry vehicle"], verb := "means", body := "a vehicle designed to return from Earth orbit or outer space to Earth, or a reusable launch vehicle designed to return from Earth orbit or outer space to Earth, substantially intact", scope := ["(19)"], crossRefs := [] }

theorem shardTransport1242 :
    readDefinition rule = (["reentry vehicle"], "means", "a vehicle designed to return from Earth orbit or outer space to Earth, or a reusable launch vehicle designed to return from Earth orbit or outer space to Earth, substantially intact", ["(19)"], []) := rfl

#print axioms shardTransport1242
end cae4e8e7f

-- Original draft: clause:sha256:72dd19c1f653ba7c5372a08686304a3ac7e40be8988bc908b755ad92fc396be2
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace c69009733

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["reentry site"], verb := "means", body := "the location on Earth to which a reentry vehicle is intended to return (as defined in a license the Secretary issues or transfers under this chapter)", scope := ["(18)"], crossRefs := ["this chapter"] }

theorem shardTransport1241 :
    readDefinition rule = (["reentry site"], "means", "the location on Earth to which a reentry vehicle is intended to return (as defined in a license the Secretary issues or transfers under this chapter)", ["(18)"], ["this chapter"]) := rfl

#print axioms shardTransport1241
end c69009733

-- Original draft: clause:sha256:8c44f865902e8cc260caf20fde43ce445c05c6bcf6a1376afe4f79ae02cb3db5
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace cf8df7882

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["suborbital trajectory"], verb := "means", body := "the intentional flight path of a launch vehicle, reentry vehicle, or any portion thereof, whose vacuum instantaneous impact point does not leave the surface of the Earth", scope := ["(25)"], crossRefs := [] }

theorem shardTransport1246 :
    readDefinition rule = (["suborbital trajectory"], "means", "the intentional flight path of a launch vehicle, reentry vehicle, or any portion thereof, whose vacuum instantaneous impact point does not leave the surface of the Earth", ["(25)"], []) := rfl

#print axioms shardTransport1246
end cf8df7882

-- Original draft: clause:sha256:8c5a4a371b5323cebd68ee892d4e2ed142106ea683567746d15ad0e7bcac96fd
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace c1a659455

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual and an entity organized or existing under the laws of a State or country", scope := ["(15)"], crossRefs := [] }

theorem shardTransport1239 :
    readDefinition rule = (["person"], "means", "an individual and an entity organized or existing under the laws of a State or country", ["(15)"], []) := rfl

#print axioms shardTransport1239
end c1a659455

-- Original draft: clause:sha256:97efe5d87372a9a49c4705ace5cb775315a95082abd960b24ab786f431735ce2
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace ca826b891

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["international partner astronaut"], verb := "means", body := "an individual designated under Article 11 of the International Space Station Intergovernmental Agreement, by a partner to that agreement other than the United States, as qualified to serve as an International Space Station crew member", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1232 :
    readDefinition rule = (["international partner astronaut"], "means", "an individual designated under Article 11 of the International Space Station Intergovernmental Agreement, by a partner to that agreement other than the United States, as qualified to serve as an International Space Station crew member", ["(5)"], []) := rfl

#print axioms shardTransport1232
end ca826b891

-- Original draft: clause:sha256:b8029993f40de0d6c4709f0b28b434401311c1877fa124800fb6c4f8c723f6e1
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace c07d98656

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["reenter", "reentry"], verb := "mean", body := "to return or attempt to return, purposefully, a reentry vehicle and its payload or human beings, if any, from Earth orbit or from outer space to Earth", scope := ["(16)"], crossRefs := [] }

theorem shardTransport1240 :
    readDefinition rule = (["reenter", "reentry"], "mean", "to return or attempt to return, purposefully, a reentry vehicle and its payload or human beings, if any, from Earth orbit or from outer space to Earth", ["(16)"], []) := rfl

#print axioms shardTransport1240
end c07d98656

-- Original draft: clause:sha256:c2f0d4110da9cf525c3320a51971ea46ea5b5054e5de6432a18fb4d0920abfc3
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace c2889528c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["launch property"], verb := "means", body := "an item built for, or used in, the launch preparation or launch of a launch vehicle", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1235 :
    readDefinition rule = (["launch property"], "means", "an item built for, or used in, the launch preparation or launch of a launch vehicle", ["(8)"], []) := rfl

#print axioms shardTransport1235
end c2889528c

-- Original draft: clause:sha256:c6eadca99680f719e813b74d07d64615f6fc2f374f5020810db5a38ad117e7b0
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace c3d4a7b24

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the States of the United States, the District of Columbia, and the territories and possessions of the United States", scope := ["(27)"], crossRefs := [] }

theorem shardTransport1247 :
    readDefinition rule = (["United States"], "means", "the States of the United States, the District of Columbia, and the territories and possessions of the United States", ["(27)"], []) := rfl

#print axioms shardTransport1247
end c3d4a7b24

-- Original draft: clause:sha256:c89cd23af15653fa6058813c3ef3da7d3b12c90dd3cbee29fc80c55d05c83224
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace c5035c5d3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["obtrusive space advertising"], verb := "means", body := "advertising in outer space that is capable of being recognized by a human being on the surface of the Earth without the aid of a telescope or other technological device", scope := ["(12)"], crossRefs := [] }

theorem shardTransport1237 :
    readDefinition rule = (["obtrusive space advertising"], "means", "advertising in outer space that is capable of being recognized by a human being on the surface of the Earth without the aid of a telescope or other technological device", ["(12)"], []) := rfl

#print axioms shardTransport1237
end c5035c5d3

-- Original draft: clause:sha256:c8cef4c5fa9fed7562aec6d12c234b16663a6aa8dc1c0afb9d7f67d82c2fb6b5
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace c5312862b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, and a territory or possession of the United States", scope := ["(23)"], crossRefs := [] }

theorem shardTransport1245 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, and a territory or possession of the United States", ["(23)"], []) := rfl

#print axioms shardTransport1245
end c5312862b

-- Original draft: clause:sha256:d65b3c25328f1db695cad47eb9fb5b0cd4050182c5aca1c471e506209d2c62c1
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace c7af5c33a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["International Space Station Intergovernmental Agreement"], verb := "means", body := "the Agreement Concerning Cooperation on the International Space Station, signed at Washington January 29, 1998 (TIAS 12927)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1233 :
    readDefinition rule = (["International Space Station Intergovernmental Agreement"], "means", "the Agreement Concerning Cooperation on the International Space Station, signed at Washington January 29, 1998 (TIAS 12927)", ["(6)"], []) := rfl

#print axioms shardTransport1233
end c7af5c33a

-- Original draft: clause:sha256:ed290de1fb298ef31b8911001a2a42e17ec4c4d483ce91b4a95fcd9e794e8258
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace c40b8b879

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["space flight participant"], verb := "means", body := "an individual, who is not crew or a government astronaut, carried within a launch vehicle or reentry vehicle", scope := ["(20)"], crossRefs := [] }

theorem shardTransport1243 :
    readDefinition rule = (["space flight participant"], "means", "an individual, who is not crew or a government astronaut, carried within a launch vehicle or reentry vehicle", ["(20)"], []) := rfl

#print axioms shardTransport1243
end c40b8b879

-- Original draft: clause:sha256:fc7623b97f72f9c9d8856bc2399d627ca0918267812680a276ae4864940497eb
-- 51 U.S.C. § 50902 (kernel_status=pass)
namespace ce129943a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["payload"], verb := "means", body := "an object that a person undertakes to place in outer space by means of a launch vehicle or reentry vehicle, including components of the vehicle specifically designed or adapted for that object", scope := ["(13)"], crossRefs := [] }

theorem shardTransport1238 :
    readDefinition rule = (["payload"], "means", "an object that a person undertakes to place in outer space by means of a launch vehicle or reentry vehicle, including components of the vehicle specifically designed or adapted for that object", ["(13)"], []) := rfl

#print axioms shardTransport1238
end ce129943a

-- Registration of usc:us:51:50902 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50902
