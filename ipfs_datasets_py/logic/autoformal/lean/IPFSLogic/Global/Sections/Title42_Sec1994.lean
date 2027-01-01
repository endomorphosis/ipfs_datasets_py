-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1994
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c88bdbbd6cf0462049cdaf8cea212b9813434e4fd4c770d1f859afa2deaed0d
-- 42 U.S.C. § 1994 (kernel_status=pass)
namespace c6899b3b3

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

def rule : CanonicalRule := { modality := "O", actor := "holding", action := "hereafter", object := "be", conditions := ["actor_qualifier_of_any_person_toward_service_alt_labor_under_5e292c89", "actor_qualifier_whichm_havem_heretofore_established_maintained_alt_enforced_alt_2cb0e66c", "locative_any_territory_alt_state_of_the_united_states_f71e5495", "locative_liquidation_of_any_debt_alt_obligation_alt_otherwisem_02c1ca10", "object_qualifier_made", "recipient_establish_maintain_alt_enforce_directly_alt_indirectly_the_49408b81"], exceptions := [], temporal := [] }

theorem shardTransport17766 :
    readRule rule = ("O", "holding",
      "hereafter", "be",
      ["actor_qualifier_of_any_person_toward_service_alt_labor_under_5e292c89", "actor_qualifier_whichm_havem_heretofore_established_maintained_alt_enforced_alt_2cb0e66c", "locative_any_territory_alt_state_of_the_united_states_f71e5495", "locative_liquidation_of_any_debt_alt_obligation_alt_otherwisem_02c1ca10", "object_qualifier_made", "recipient_establish_maintain_alt_enforce_directly_alt_indirectly_the_49408b81"], [],
      []) := rfl

#print axioms shardTransport17766
end c6899b3b3

-- Registration of usc:us:42:1994 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1994
