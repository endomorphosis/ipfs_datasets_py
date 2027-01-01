-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec397
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38bdf8b59fed663aff1c6d304032eb5ca4e2f510719e163c71773e3dcdf3e73f
-- 47 U.S.C. § 397 (kernel_status=pass)
namespace c8560db88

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce when such term is used in subpart A and subpart B, and the Secretary of Health and Human Services when such term is used in subpart C, subpart D, and this subpart", scope := ["(15)"], crossRefs := [] }

theorem shardTransport1628 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce when such term is used in subpart A and subpart B, and the Secretary of Health and Human Services when such term is used in subpart C, subpart D, and this subpart", ["(15)"], []) := rfl

#print axioms shardTransport1628
end c8560db88

-- Original draft: clause:sha256:3abaa40ea29172d0af22ddae3136ee4899f4d5b76ae78ad9897405df3ebe3321
-- 47 U.S.C. § 397 (kernel_status=pass)
namespace c0285d7c6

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

def rule : DefinitionRule := { terms := ["noncommercial educational broadcast station", "public broadcast station"], verb := "mean", body := "a television or radio broadcast station which— (A) under the rules and regulations of the Commission in effect on November 2, 1978 , is eligible to be licensed by the Commission as a noncommercial educational radio or television broadcast station and which is owned and operated by a public agency or nonprofit private foundation, corporation, or association; or (B) is owned and operated by a municipality and which transmits only noncommercial programs for education purposes", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1623 :
    readDefinition rule = (["noncommercial educational broadcast station", "public broadcast station"], "mean", "a television or radio broadcast station which— (A) under the rules and regulations of the Commission in effect on November 2, 1978 , is eligible to be licensed by the Commission as a noncommercial educational radio or television broadcast station and which is owned and operated by a public agency or nonprofit private foundation, corporation, or association; or (B) is owned and operated by a municipality and which transmits only noncommercial programs for education purposes", ["(6)"], []) := rfl

#print axioms shardTransport1623
end c0285d7c6

-- Original draft: clause:sha256:3ff8c11393f4518a8f23833893ccb7d959b984434ec2bd3b9e621bdb006de620
-- 47 U.S.C. § 397 (kernel_status=pass)
namespace c60398027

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

def rule : DefinitionRule := { terms := ["public telecommunications services"], verb := "means", body := "noncommercial educational and cultural radio and television programs, and related noncommercial instructional or informational material that may be transmitted by means of electronic communications", scope := ["(14)"], crossRefs := [] }

theorem shardTransport1627 :
    readDefinition rule = (["public telecommunications services"], "means", "noncommercial educational and cultural radio and television programs, and related noncommercial instructional or informational material that may be transmitted by means of electronic communications", ["(14)"], []) := rfl

#print axioms shardTransport1627
end c60398027

-- Original draft: clause:sha256:4dc63726ab7295d07b506ba79df209a07a416c67adf3f4f4f31f9f5e85b6fcd6
-- 47 U.S.C. § 397 (kernel_status=pass)
namespace ce7fe0d21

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

def rule : DefinitionRule := { terms := ["system of public telecommunications entities"], verb := "means", body := "any combination of public telecommunications entities acting cooperatively to produce, acquire, or distribute programs, or to undertake related activities", scope := ["(17)"], crossRefs := [] }

theorem shardTransport1630 :
    readDefinition rule = (["system of public telecommunications entities"], "means", "any combination of public telecommunications entities acting cooperatively to produce, acquire, or distribute programs, or to undertake related activities", ["(17)"], []) := rfl

#print axioms shardTransport1630
end ce7fe0d21

-- Original draft: clause:sha256:71a21e1f123e7128155a9bdd479baf9d3ebcfb04e78f8b786184bda73f37ac27
-- 47 U.S.C. § 397 (kernel_status=pass)
namespace ca034551b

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

def rule : DefinitionRule := { terms := ["interconnection"], verb := "means", body := "the use of microwave equipment, boosters, translators, repeaters, communication space satellites, or other apparatus or equipment for the transmission and distribution of television or radio programs to public telecommunications entities", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1620 :
    readDefinition rule = (["interconnection"], "means", "the use of microwave equipment, boosters, translators, repeaters, communication space satellites, or other apparatus or equipment for the transmission and distribution of television or radio programs to public telecommunications entities", ["(3)"], []) := rfl

#print axioms shardTransport1620
end ca034551b

-- Original draft: clause:sha256:a6aaa5b13300ce6457611a70d720f89afcf56429f9b5c0f2119c1847b4dea359
-- 47 U.S.C. § 397 (kernel_status=pass)
namespace c97b1f211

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

def rule : DefinitionRule := { terms := ["Corporation"], verb := "means", body := "the Corporation for Public Broadcasting authorized to be established in subpart D", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1619 :
    readDefinition rule = (["Corporation"], "means", "the Corporation for Public Broadcasting authorized to be established in subpart D", ["(2)"], []) := rfl

#print axioms shardTransport1619
end c97b1f211

-- Original draft: clause:sha256:acce91ef5bec85194aeb55f95506587e7941310980198ef2bf2c66e58d63f8c7
-- 47 U.S.C. § 397 (kernel_status=pass)
namespace c15d9a9cc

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

def rule : DefinitionRule := { terms := ["meeting"], verb := "means", body := "the deliberations of at least the number of members of a governing or advisory body, or any committee thereof, required to take action on behalf of such body or committee where such deliberations determine or result in the joint conduct or disposition of the governing or advisory body’s business, or the committee’s business, as the case may be, but only to the extent that such deliberations relate to public broadcasting", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1622 :
    readDefinition rule = (["meeting"], "means", "the deliberations of at least the number of members of a governing or advisory body, or any committee thereof, required to take action on behalf of such body or committee where such deliberations determine or result in the joint conduct or disposition of the governing or advisory body’s business, or the committee’s business, as the case may be, but only to the extent that such deliberations relate to public broadcasting", ["(5)"], []) := rfl

#print axioms shardTransport1622
end c15d9a9cc

-- Original draft: clause:sha256:bf4ec9ec1a4e1810888777e5faf5791ce5f7191983e44c3ced488bc475b60383
-- 47 U.S.C. § 397 (kernel_status=pass)
namespace cd2d41caf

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

def rule : DefinitionRule := { terms := ["public broadcasting entity"], verb := "means", body := "the Corporation, any licensee or permittee of a public broadcast station, or any nonprofit institution engaged primarily in the production, acquisition, distribution, or dissemination of educational and cultural television or radio programs", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1625 :
    readDefinition rule = (["public broadcasting entity"], "means", "the Corporation, any licensee or permittee of a public broadcast station, or any nonprofit institution engaged primarily in the production, acquisition, distribution, or dissemination of educational and cultural television or radio programs", ["(11)"], []) := rfl

#print axioms shardTransport1625
end cd2d41caf

-- Original draft: clause:sha256:c7db41e7887b4440112ab497e7b917c55f6cf2dd9cfac62d3b7e2c07fe8e3ea1
-- 47 U.S.C. § 397 (kernel_status=pass)
namespace c0d0d6be6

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

def rule : DefinitionRule := { terms := ["preoperational expenses"], verb := "means", body := "all nonconstruction costs incurred by new telecommunications entities before the date on which they begin providing service to the public, and all nonconstruction costs associated with expansion of existing entities before the date on which such expanded capacity is activated, except that such expenses shall not include any portion of the salaries of any personnel employed by an operating public telecommunications entity", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1624 :
    readDefinition rule = (["preoperational expenses"], "means", "all nonconstruction costs incurred by new telecommunications entities before the date on which they begin providing service to the public, and all nonconstruction costs associated with expansion of existing entities before the date on which such expanded capacity is activated, except that such expenses shall not include any portion of the salaries of any personnel employed by an operating public telecommunications entity", ["(10)"], []) := rfl

#print axioms shardTransport1624
end c0d0d6be6

-- Original draft: clause:sha256:de40e8dab388aa7a75589437019469e6f58ed1b06075ea83e552af6a1ae923c2
-- 47 U.S.C. § 397 (kernel_status=pass)
namespace c2b2ac315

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Northern Mariana Islands, and the Trust Territory of the Pacific Islands", scope := ["(16)"], crossRefs := [] }

theorem shardTransport1629 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Northern Mariana Islands, and the Trust Territory of the Pacific Islands", ["(16)"], []) := rfl

#print axioms shardTransport1629
end c2b2ac315

-- Original draft: clause:sha256:e29e4eb7f9ade68a2556525d0e8d439425c59bb78db8a9d0ebce826820ce69a9
-- 47 U.S.C. § 397 (kernel_status=pass)
namespace c36593d99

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

def rule : DefinitionRule := { terms := ["public telecommunications facilities"], verb := "means", body := "apparatus necessary for production, interconnection, captioning, broadcast, or other distribution of programming, including, but not limited to, studio equipment, cameras, microphones, audio and video storage or reproduction equipment, or both, signal processors and switchers, towers, antennas, transmitters, translators, microwave equipment, mobile equipment, satellite communications equipment, instructional television fixed service equipment, subsidiary communications authorization transmitting and receiving equipment, cable television equipment, video and audio cassettes and discs, optical fiber communications equipment, and other means of transmitting, emitting, storing, and receiving images and sounds, or intelligence, except that such term does not include the buildings to house such apparatus (other than small equipment shelters which are part of satellite earth stations, translators, microwave interconnection facilities, and similar facilities)", scope := ["(13)"], crossRefs := [] }

theorem shardTransport1626 :
    readDefinition rule = (["public telecommunications facilities"], "means", "apparatus necessary for production, interconnection, captioning, broadcast, or other distribution of programming, including, but not limited to, studio equipment, cameras, microphones, audio and video storage or reproduction equipment, or both, signal processors and switchers, towers, antennas, transmitters, translators, microwave equipment, mobile equipment, satellite communications equipment, instructional television fixed service equipment, subsidiary communications authorization transmitting and receiving equipment, cable television equipment, video and audio cassettes and discs, optical fiber communications equipment, and other means of transmitting, emitting, storing, and receiving images and sounds, or intelligence, except that such term does not include the buildings to house such apparatus (other than small equipment shelters which are part of satellite earth stations, translators, microwave interconnection facilities, and similar facilities)", ["(13)"], []) := rfl

#print axioms shardTransport1626
end c36593d99

-- Original draft: clause:sha256:f2787ed08be9b5896fb06a7d0abaf29abde2da7eb2b9fb21a962cb9cb6ee7d8c
-- 47 U.S.C. § 397 (kernel_status=pass)
namespace c87517f1f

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

def rule : DefinitionRule := { terms := ["interconnection system"], verb := "means", body := "any system of interconnection facilities used for the distribution of programs to public telecommunications entities", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1621 :
    readDefinition rule = (["interconnection system"], "means", "any system of interconnection facilities used for the distribution of programs to public telecommunications entities", ["(4)"], []) := rfl

#print axioms shardTransport1621
end c87517f1f

-- Registration of usc:us:47:397 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec397
