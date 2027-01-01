-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec284i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba4a5f9367fd89dcb4bf9e318793ec660298c6c4deb53b885398e43d3f7a50fa
-- 16 U.S.C. § 284i (kernel_status=pass)
namespace cb51d9eeb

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_effective", object := "exceptm", conditions := ["actor_qualifier_under_this_subchapter_toward_enter_into_contracts_alt_toward_make_payments", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_provided", "recipient_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport3329 :
    readRule rule = ("F", "authority",
      "be_effective", "exceptm",
      ["actor_qualifier_under_this_subchapter_toward_enter_into_contracts_alt_toward_make_payments", "locative_advance", "locative_appropriations_acts", "locative_such_amounts_asm_provided", "recipient_extent_plus"], [],
      []) := rfl

#print axioms shardTransport3329
end cb51d9eeb

-- Registration of usc:us:16:284i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec284i
