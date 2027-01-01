-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec917a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0891475dec2116c8d4ddca5baa7e73231b7fc89e71470d0c21a0cfc79ac6ffaf
-- 10 U.S.C. § 917a (kernel_status=pass)
namespace cb400893d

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

def rule : DefinitionRule := { terms := ["intimate visual image"], verb := "means", body := "a visual image that depicts a private area of a person", scope := ["(3)", "Intimate visual image .—"], crossRefs := [] }

theorem shardTransport12944 :
    readDefinition rule = (["intimate visual image"], "means", "a visual image that depicts a private area of a person", ["(3)", "Intimate visual image .—"], []) := rfl

#print axioms shardTransport12944
end cb400893d

-- Original draft: clause:sha256:2fb2d32bf664e79908c17451a05786b22b72bfa37255bb2e71f63968899c5f95
-- 10 U.S.C. § 917a (kernel_status=pass)
namespace cc2e6599c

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

def rule : DefinitionRule := { terms := ["private area"], verb := "means", body := "the naked or underwear-clad genitalia, anus, buttocks, or female areola or nipple", scope := ["(4)", "Private area .—"], crossRefs := [] }

theorem shardTransport12945 :
    readDefinition rule = (["private area"], "means", "the naked or underwear-clad genitalia, anus, buttocks, or female areola or nipple", ["(4)", "Private area .—"], []) := rfl

#print axioms shardTransport12945
end cc2e6599c

-- Original draft: clause:sha256:58bdb22fff2d1c2ce34605c284f88280e6a6877b3b9a9f8cd76441688b5583f1
-- 10 U.S.C. § 917a (kernel_status=pass)
namespace c0c345293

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

def rule : DefinitionRule := { terms := ["visual image"], verb := "means", body := "the following: (A) Any developed or undeveloped photograph, picture, film, or video", scope := ["(7)", "Visual image .—"], crossRefs := [] }

theorem shardTransport12948 :
    readDefinition rule = (["visual image"], "means", "the following: (A) Any developed or undeveloped photograph, picture, film, or video", ["(7)", "Visual image .—"], []) := rfl

#print axioms shardTransport12948
end c0c345293

-- Original draft: clause:sha256:71742c12d9f2af50a9ee183f800566ea53ed6f364c0cd1aca2a06e53f013af3d
-- 10 U.S.C. § 917a (kernel_status=pass)
namespace cf5beafa6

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

def rule : DefinitionRule := { terms := ["distribute"], verb := "means", body := "to deliver to the actual or constructive possession of another person, including transmission by mail or electronic means", scope := ["(2)", "Distribute .—"], crossRefs := [] }

theorem shardTransport12943 :
    readDefinition rule = (["distribute"], "means", "to deliver to the actual or constructive possession of another person, including transmission by mail or electronic means", ["(2)", "Distribute .—"], []) := rfl

#print axioms shardTransport12943
end cf5beafa6

-- Original draft: clause:sha256:71e188f2822d5ab5de4edd07ce48274c9e2aef9edd34c430845bb1b95f81c437
-- 10 U.S.C. § 917a (kernel_status=pass)
namespace c91c9e756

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

def rule : DefinitionRule := { terms := ["broadcast"], verb := "means", body := "to electronically transmit a visual image with the intent that it be viewed by a person or persons", scope := ["(b)", "Definitions .—", "In this section: (1) Broadcast .—"], crossRefs := [] }

theorem shardTransport12942 :
    readDefinition rule = (["broadcast"], "means", "to electronically transmit a visual image with the intent that it be viewed by a person or persons", ["(b)", "Definitions .—", "In this section: (1) Broadcast .—"], []) := rfl

#print axioms shardTransport12942
end c91c9e756

-- Original draft: clause:sha256:d2386ad83c6f8a23bc2faba1ba5d8a9fc3b112d720fd295229d9bcd9764a2803
-- 10 U.S.C. § 917a (kernel_status=pass)
namespace c9e1a0caa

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

def rule : DefinitionRule := { terms := ["reasonable expectation of privacy"], verb := "means", body := "circumstances in which a reasonable person would believe that a private area of the person, or sexually explicit conduct involving the person, would not be visible to the public", scope := ["(5)", "Reasonable expectation of privacy .—"], crossRefs := [] }

theorem shardTransport12946 :
    readDefinition rule = (["reasonable expectation of privacy"], "means", "circumstances in which a reasonable person would believe that a private area of the person, or sexually explicit conduct involving the person, would not be visible to the public", ["(5)", "Reasonable expectation of privacy .—"], []) := rfl

#print axioms shardTransport12946
end c9e1a0caa

-- Original draft: clause:sha256:f2d6a4370a9145b573635f9e210c94b1400ca1ceb829ebc22701da63992738f1
-- 10 U.S.C. § 917a (kernel_status=pass)
namespace ccd2beeb9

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

def rule : DefinitionRule := { terms := ["sexually explicit conduct"], verb := "means", body := "actual or simulated genital-genital contact, oral-genital contact, anal-genital contact, or oral-anal contact, whether between persons of the same or opposite sex, bestiality, masturbation, or sadistic or masochistic abuse", scope := ["(6)", "Sexually explicit conduct .—"], crossRefs := [] }

theorem shardTransport12947 :
    readDefinition rule = (["sexually explicit conduct"], "means", "actual or simulated genital-genital contact, oral-genital contact, anal-genital contact, or oral-anal contact, whether between persons of the same or opposite sex, bestiality, masturbation, or sadistic or masochistic abuse", ["(6)", "Sexually explicit conduct .—"], []) := rfl

#print axioms shardTransport12947
end ccd2beeb9

-- Registration of usc:us:10:917a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec917a
