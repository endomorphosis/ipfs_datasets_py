-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2677
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60d76c00cb19774facf7356a2a5767355034d71a6a8683b27297d7aad9b87af7
-- 22 U.S.C. § 2677 (kernel_status=pass)
namespace c660910fe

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

def rule : CanonicalRule := { modality := "O", actor := "appropriated_funds", action := "be_available", object := "available", conditions := ["actor_qualifier_including_travel_of_dependents_plus_transportation_of_personal_bdec5dd0", "actor_qualifier_made_available_toward_the_department_of_state_for_48913566", "condition_any_part_of_such_travel_alt_transportation_begins", "condition_any_part_of_such_travel_alt_transportation_begins_440130ee", "locative_one_fiscal_year_pursuant", "locative_thatm_year", "purpose_such_expenses", "recipient_travel_orders_issued"], exceptions := ["exception_fact_thatm_such_travel_alt_transportation_maym_non_be_completed"], temporal := ["during_thatm_same_fiscal_year"] }

theorem shardTransport2362 :
    readRule rule = ("O", "appropriated_funds",
      "be_available", "available",
      ["actor_qualifier_including_travel_of_dependents_plus_transportation_of_personal_bdec5dd0", "actor_qualifier_made_available_toward_the_department_of_state_for_48913566", "condition_any_part_of_such_travel_alt_transportation_begins", "condition_any_part_of_such_travel_alt_transportation_begins_440130ee", "locative_one_fiscal_year_pursuant", "locative_thatm_year", "purpose_such_expenses", "recipient_travel_orders_issued"], ["exception_fact_thatm_such_travel_alt_transportation_maym_non_be_completed"],
      ["during_thatm_same_fiscal_year"]) := rfl

#print axioms shardTransport2362
end c660910fe

-- Registration of usc:us:22:2677 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2677
