-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ce8737c0b08f5fb9a038ce153ebe7676198837cb2651266041e12206b6069f5
-- 22 U.S.C. § 283m (kernel_status=pass)
namespace c9a9d5936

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

def rule : CanonicalRule := { modality := "O", actor := "loan_disapproval_by_the_united_states_the_voting_power", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_whichm_might_assist_the_recipient_country_directly_alt_indirectly", "purpose_purpose_of_disapproving_any_loan", "recipient_acquire_sophisticated_alt_heavy_military_equipment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3147 :
    readRule rule = ("O", "loan_disapproval_by_the_united_states_the_voting_power",
      "be_exercised", "exercised",
      ["actor_qualifier_of_the_united_states", "object_qualifier_whichm_might_assist_the_recipient_country_directly_alt_indirectly", "purpose_purpose_of_disapproving_any_loan", "recipient_acquire_sophisticated_alt_heavy_military_equipment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3147
end c9a9d5936

-- Registration of usc:us:22:283m is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283m
