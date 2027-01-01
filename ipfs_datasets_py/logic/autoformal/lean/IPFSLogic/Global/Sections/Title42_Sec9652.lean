-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:678747fdaa5251052064a7ca7953b428512ec8fc3ade0f6301a2193d352c45a2
-- 42 U.S.C. § 9652 (kernel_status=pass)
namespace c331c5917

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

def rule : ConstitutiveRule := { preamble := "respecting financial responsibility, (2) issued pursuant to any provision of law repealed or superseded by this chapter, and (3) in effect on the date immediately preceding the effective date of this chapter", verb := "shall be deemed", complement := "to be a regulation issued pursuant to the authority of this chapter and shall remain in full force and effect unless or until superseded by new regulations issued thereunder", scope := ["(c)", "Any regulation—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport39268 :
    readConstitutive rule = ("respecting financial responsibility, (2) issued pursuant to any provision of law repealed or superseded by this chapter, and (3) in effect on the date immediately preceding the effective date of this chapter", "shall be deemed", "to be a regulation issued pursuant to the authority of this chapter and shall remain in full force and effect unless or until superseded by new regulations issued thereunder", ["(c)", "Any regulation—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport39268
end c331c5917

-- Original draft: clause:sha256:c2a85216ee6a730d4f5db93837dd6bf41180d2014c655b6eef6053422303db68
-- 42 U.S.C. § 9652 (kernel_status=pass)
namespace c87ee0f5a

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

def rule : ConstitutiveRule := { preamble := "Any regulation issued pursuant to any provisions of which is repealed or superseded by this chapter and which is in effect on the date immediately preceding the effective date of this chapter", verb := "shall be deemed", complement := "to be a regulation issued pursuant to the authority of this chapter and shall remain in full force and effect unless or until superseded by new regulations issued thereunder", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport39267 :
    readConstitutive rule = ("Any regulation issued pursuant to any provisions of which is repealed or superseded by this chapter and which is in effect on the date immediately preceding the effective date of this chapter", "shall be deemed", "to be a regulation issued pursuant to the authority of this chapter and shall remain in full force and effect unless or until superseded by new regulations issued thereunder", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport39267
end c87ee0f5a

-- Registration of usc:us:42:9652 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9652
