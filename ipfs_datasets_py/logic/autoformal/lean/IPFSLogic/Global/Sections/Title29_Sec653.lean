-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43395912d99af2d3dc9d271267d2f94e3d27a7a413075ab66ff85052217a0c06
-- 29 U.S.C. § 653 (kernel_status=pass)
namespace cfec318ef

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to supersede or in any manner affect any workmen’s compensation law or to enlarge or diminish or affect in any other manner the common law or statutory rights, duties, or liabilities of employers and employees under any law with respect to injuries, diseases, or death of employees arising out of, or in the course of, employment", scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport3399 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to supersede or in any manner affect any workmen’s compensation law or to enlarge or diminish or affect in any other manner the common law or statutory rights, duties, or liabilities of employers and employees under any law with respect to injuries, diseases, or death of employees arising out of, or in the course of, employment", ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport3399
end cfec318ef

-- Original draft: clause:sha256:8678e497687d545c1cdce134265ed5d46f32678ee1190a298404539429184ce0
-- 29 U.S.C. § 653 (kernel_status=pass)
namespace c0fa74891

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall apply", complement := "to working conditions of employees with respect to which other Federal agencies, and State agencies acting under , exercise statutory authority to prescribe or enforce standards or regulations affecting occupational safety or health", scope := ["(b)", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport3397 :
    readConstitutive rule = ("Nothing in this chapter", "shall apply", "to working conditions of employees with respect to which other Federal agencies, and State agencies acting under , exercise statutory authority to prescribe or enforce standards or regulations affecting occupational safety or health", ["(b)", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport3397
end c0fa74891

-- Original draft: clause:sha256:db7869ef48668c814b551c1122bcd5b2f9c317e416972b5d69a3335488f86798
-- 29 U.S.C. § 653 (kernel_status=pass)
namespace cfa58ef25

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

def rule : ConstitutiveRule := { preamble := "Standards issued under the laws listed in this paragraph and in effect on or after the effective date of this chapter", verb := "shall be deemed", complement := "to be occupational safety and health standards issued under this chapter, as well as under such other Acts", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3398 :
    readConstitutive rule = ("Standards issued under the laws listed in this paragraph and in effect on or after the effective date of this chapter", "shall be deemed", "to be occupational safety and health standards issued under this chapter, as well as under such other Acts", [], ["this chapter"]) := rfl

#print axioms shardTransport3398
end cfa58ef25

-- Registration of usc:us:29:653 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec653
