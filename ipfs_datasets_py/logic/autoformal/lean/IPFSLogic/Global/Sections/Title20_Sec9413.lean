-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55848bbd3ba299e43cd19e26398b3994719d1767005595dff5671ef58938cebe
-- 20 U.S.C. § 9413 (kernel_status=pass)
namespace c67b49b0e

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_local_council", action := "be_responsible", object := "responsible", conditions := ["locative_in", "object_qualifier_described", "purpose_preparing_plus_submitting_the_application", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6228 :
    readRule rule = ("O", "functions_the_local_council",
      "be_responsible", "responsible",
      ["locative_in", "object_qualifier_described", "purpose_preparing_plus_submitting_the_application", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6228
end c67b49b0e

-- Original draft: clause:sha256:cfb96057cc25b8f3951712a4ea2540df37bdf75318ac0a5a51fe84c4eb2e9f42
-- 20 U.S.C. § 9413 (kernel_status=pass)
namespace c9e1a1c17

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

def rule : CanonicalRule := { modality := "P", actor := "fiscal_agent_a_local_council", action := "designate", object := "any_entity", conditions := ["adjunct_demonstrated_capacity", "adjunct_early_learning_issues_including_the_state", "cross_reference_this_chapter", "manner_alt_concerned", "manner_local_council", "purpose_administering_grants_thatm_ism_affected", "purpose_administration_of_grant_funds_received", "recipient_serve_asm_fiscal_agent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6229 :
    readRule rule = ("P", "fiscal_agent_a_local_council",
      "designate", "any_entity",
      ["adjunct_demonstrated_capacity", "adjunct_early_learning_issues_including_the_state", "cross_reference_this_chapter", "manner_alt_concerned", "manner_local_council", "purpose_administering_grants_thatm_ism_affected", "purpose_administration_of_grant_funds_received", "recipient_serve_asm_fiscal_agent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6229
end c9e1a1c17

-- Registration of usc:us:20:9413 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9413
