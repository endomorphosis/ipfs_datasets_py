-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec1002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e412dc723f562fececfefc7d20c522c447e68de5c7bcbe882a96061a7fd8bb6
-- 37 U.S.C. § 1002 (kernel_status=pass)
namespace c93bdc2f6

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a member who is entitled to basic pay under chapter 3 of this title", scope := ["(d)"], crossRefs := ["chapter 3", "this section", "this title"] }

theorem shardTransport4 :
    readConstitutive rule = ("This section", "does not apply", "to a member who is entitled to basic pay under chapter 3 of this title", ["(d)"], ["chapter 3", "this section", "this title"]) := rfl

#print axioms shardTransport4
end c93bdc2f6

-- Original draft: clause:sha256:af19ba05a89b40277ec829ca1b4a485c53440ff0cf79b20b8806295083a8f419
-- 37 U.S.C. § 1002 (kernel_status=pass)
namespace c0eb85a23

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "asm", action := "authorize", object := "payment_of_a_per_diem_allowance", conditions := ["actor_qualifier_1a31a8a5eafc", "condition_3d402ff19ec6", "locative_60fc086ac816", "purpose_6d1e6ac433ec", "recipient_44a2362c8e6b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("P", "asm",
      "authorize", "payment_of_a_per_diem_allowance",
      ["actor_qualifier_1a31a8a5eafc", "condition_3d402ff19ec6", "locative_60fc086ac816", "purpose_6d1e6ac433ec", "recipient_44a2362c8e6b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3
end c0eb85a23

-- Registration of usc:us:37:1002 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec1002
