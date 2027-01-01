-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3d704562e17fc6a98c97734d89786aeb422e4d8afb9c121b5502f1735005c6
-- 10 U.S.C. § 20401 (kernel_status=pass)
namespace c8d76ed69

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Except as specified in this section or otherwise modified in this chapter, the provisions of sections 1169, 1170, 1171, 1173, 1174(b), and 1176(a) of chapter 59 of this title applicable to enlisted members of a regular component", verb := "shall apply", complement := "to enlisted members of the Space Force", scope := ["(b)"], crossRefs := ["chapter 59", "this chapter", "this section", "this title"] }

theorem shardTransport4507 :
    readConstitutive rule = ("Except as specified in this section or otherwise modified in this chapter, the provisions of sections 1169, 1170, 1171, 1173, 1174(b), and 1176(a) of chapter 59 of this title applicable to enlisted members of a regular component", "shall apply", "to enlisted members of the Space Force", ["(b)"], ["chapter 59", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport4507
end c8d76ed69

-- Original draft: clause:sha256:176f1fe5f2786ca580bd5df8a821b4824b789a87bfc152153f4ea95f826b2347
-- 10 U.S.C. § 20401 (kernel_status=pass)
namespace c0858d94a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Except as specified in this section or otherwise modified in this chapter, the provisions of chapter 59 of this title applicable to officers of a regular component", verb := "shall apply", complement := "to officers of the Space Force", scope := ["(a)", "Officer Separation .—"], crossRefs := ["chapter 59", "this chapter", "this section", "this title"] }

theorem shardTransport4506 :
    readConstitutive rule = ("Except as specified in this section or otherwise modified in this chapter, the provisions of chapter 59 of this title applicable to officers of a regular component", "shall apply", "to officers of the Space Force", ["(a)", "Officer Separation .—"], ["chapter 59", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport4506
end c0858d94a

-- Original draft: clause:sha256:aac5c39f0a96e1de1fa453453d9a5d16c7b54571cc54e8767eb54b8ebb348485
-- 10 U.S.C. § 20401 (kernel_status=pass)
namespace c63c02151

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The provisions of pertaining to a person enlisted under", verb := "shall apply", complement := "to an enlisted member of the Space Force", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4508 :
    readConstitutive rule = ("The provisions of pertaining to a person enlisted under", "shall apply", "to an enlisted member of the Space Force", ["(c)"], []) := rfl

#print axioms shardTransport4508
end c63c02151

-- Original draft: clause:sha256:b836a7910e37868de4bd60bea2b3986dfebad3bdadbbe74f3ddcb3a3a22ea3dd
-- 10 U.S.C. § 20401 (kernel_status=pass)
namespace cc0ded973

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "and (2) pertaining to a reserve enlisted member serving in an active status", verb := "shall apply", complement := "to an enlisted member of the Space Force serving in a space force active status or on sustained duty", scope := ["(f)", "The provisions of —", "(1)"], crossRefs := [] }

theorem shardTransport4511 :
    readConstitutive rule = ("and (2) pertaining to a reserve enlisted member serving in an active status", "shall apply", "to an enlisted member of the Space Force serving in a space force active status or on sustained duty", ["(f)", "The provisions of —", "(1)"], []) := rfl

#print axioms shardTransport4511
end cc0ded973

-- Original draft: clause:sha256:c8e99701b03d428b98af9deabf62edb8464d5417985ad6bf31376c184bbc776d
-- 10 U.S.C. § 20401 (kernel_status=pass)
namespace cd2b14f14

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The provisions of pertaining to a voluntary appointment, enlistment, or transfer to a reserve component", verb := "shall apply", complement := "to the voluntary release from active duty of a member of the Space Force on sustained duty", scope := ["(e)"], crossRefs := [] }

theorem shardTransport4509 :
    readConstitutive rule = ("The provisions of pertaining to a voluntary appointment, enlistment, or transfer to a reserve component", "shall apply", "to the voluntary release from active duty of a member of the Space Force on sustained duty", ["(e)"], []) := rfl

#print axioms shardTransport4509
end cd2b14f14

-- Registration of usc:us:10:20401 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20401
