-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec58106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:442513db300a4f0df7f268f92a0b818ded45f00be9f67487295392cf279e43ee
-- 46 U.S.C. § 58106 (kernel_status=pass)
namespace c0e1a12f1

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

def rule : CanonicalRule := { modality := "F", actor := "contractor_receiving_an_operating_differential_subsidy_alt_a_charterer_under_chapter_575", action := "continue", object := "asm_a_party", conditions := ["actor_qualifier_of_this_title", "adjunct_another_carrier", "adjunct_established_trade_route", "adjunct_plus", "locative_concert", "locative_practice", "manner_water_alt_engage", "manner_water_employing_only_vessels_documented_under_the_laws_of_the_united_states", "manner_water_thatm_ism_unjustly_discriminatory_alt_unfair", "recipient_agreement", "recipient_alt_conform", "recipient_any_other_citizen_of_the_united_states_operating_a_common_carrier", "recipient_united_states_port", "scope_a", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport2473 :
    readRule rule = ("F", "contractor_receiving_an_operating_differential_subsidy_alt_a_charterer_under_chapter_575",
      "continue", "asm_a_party",
      ["actor_qualifier_of_this_title", "adjunct_another_carrier", "adjunct_established_trade_route", "adjunct_plus", "locative_concert", "locative_practice", "manner_water_alt_engage", "manner_water_employing_only_vessels_documented_under_the_laws_of_the_united_states", "manner_water_thatm_ism_unjustly_discriminatory_alt_unfair", "recipient_agreement", "recipient_alt_conform", "recipient_any_other_citizen_of_the_united_states_operating_a_common_carrier", "recipient_united_states_port", "scope_a", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport2473
end c0e1a12f1

-- Original draft: clause:sha256:4919bfcf5a55ddeb78d6587d53013974f511897c1e8c641ed79cfac5d7829bc4
-- 46 U.S.C. § 58106 (kernel_status=pass)
namespace c9d9b3c06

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

def rule : CanonicalRule := { modality := "P", actor := "person_whose_business_alt_property_ism_injured_by_a_violation", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_subsection_a", "locative_district_court_of_the_united_states", "locative_whichm_the_defendant_resides_ism_found_alt_hasm_an_agent", "purpose_district", "scope_c", "scope_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("P", "person_whose_business_alt_property_ism_injured_by_a_violation",
      "bring", "civil_action",
      ["actor_qualifier_of_subsection_a", "locative_district_court_of_the_united_states", "locative_whichm_the_defendant_resides_ism_found_alt_hasm_an_agent", "purpose_district", "scope_c", "scope_civil_action"], [],
      []) := rfl

#print axioms shardTransport2475
end c9d9b3c06

-- Original draft: clause:sha256:53e1cad33394db7541869abc4525c2f83d8e794c5924dc09ba16e142bb42f76b
-- 46 U.S.C. § 58106 (kernel_status=pass)
namespace caf12d3b0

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_awarded", object := "1_3_times_the_damages_plus_2_costs", conditions := ["condition_cond_the_person_prevails", "object_qualifier_including_reasonable_attorney_fees"], exceptions := [], temporal := [] }

theorem shardTransport2476 :
    readRule rule = ("O", "person",
      "be_awarded", "1_3_times_the_damages_plus_2_costs",
      ["condition_cond_the_person_prevails", "object_qualifier_including_reasonable_attorney_fees"], [],
      []) := rfl

#print axioms shardTransport2476
end caf12d3b0

-- Original draft: clause:sha256:d8d53bdb7788a0d4eac2420b649e41799b02836428038f56ddd62a544518fc03
-- 46 U.S.C. § 58106 (kernel_status=pass)
namespace cb37488fc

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

def rule : CanonicalRule := { modality := "F", actor := "payment_alt_subsidy", action := "be_paid", object := "directly_alt_indirectly", conditions := ["actor_qualifier_of_any_kind", "object_qualifier_out_of_funds_of_the_united_states_government", "recipient_contractor_alt_charterer_thatm_hasm_violated_subsection_a", "scope_b", "scope_government_payment_prohibited"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("F", "payment_alt_subsidy",
      "be_paid", "directly_alt_indirectly",
      ["actor_qualifier_of_any_kind", "object_qualifier_out_of_funds_of_the_united_states_government", "recipient_contractor_alt_charterer_thatm_hasm_violated_subsection_a", "scope_b", "scope_government_payment_prohibited"], [],
      []) := rfl

#print axioms shardTransport2474
end cb37488fc

-- Registration of usc:us:46:58106 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec58106
