-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12b16340364d75ffe82ea917444b9b452a8f0865140db80999b38b82e5a9f1a5
-- 22 U.S.C. § 1475 (kernel_status=pass)
namespace c69c754b3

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

def rule : CanonicalRule := { modality := "O", actor := "appropriated_funds", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_for_any_fiscal_year", "adjunct_alt_automobiles_of_such_personnel", "adjunct_travel_alt_transportation_whichm_begins", "adjunct_travel_of_personnel_outside_the_continental_united_states_b7914916", "locative_connection", "locative_thatm_fiscal_year_pursuant", "locative_thatm_year", "purpose_all_such_expenses", "purpose_expenses", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_secretary_alt_any_government_agency", "recipient_travel_orders_issued"], exceptions := ["exception_fact_thatm_such_travel_alt_transportation_maym_non_be_completed"], temporal := ["until_the_following_fiscal_year"] }

theorem shardTransport311 :
    readRule rule = ("O", "appropriated_funds",
      "be_available", "available",
      ["actor_qualifier_made_available_for_any_fiscal_year", "adjunct_alt_automobiles_of_such_personnel", "adjunct_travel_alt_transportation_whichm_begins", "adjunct_travel_of_personnel_outside_the_continental_united_states_b7914916", "locative_connection", "locative_thatm_fiscal_year_pursuant", "locative_thatm_year", "purpose_all_such_expenses", "purpose_expenses", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_secretary_alt_any_government_agency", "recipient_travel_orders_issued"], ["exception_fact_thatm_such_travel_alt_transportation_maym_non_be_completed"],
      ["until_the_following_fiscal_year"]) := rfl

#print axioms shardTransport311
end c69c754b3

-- Registration of usc:us:22:1475 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1475
