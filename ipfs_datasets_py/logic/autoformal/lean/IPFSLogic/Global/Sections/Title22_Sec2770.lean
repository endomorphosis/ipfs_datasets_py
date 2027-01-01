-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2770
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4652d6cea8de7876aa2c95119d704d00401ba21a3e15b4611c18a5bdf5b1cec6
-- 22 U.S.C. § 2770 (kernel_status=pass)
namespace c9133cce8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_reimbursement_received_from_such_sales", "object_qualifier_fund_alt_account_of_the_selling_agency_of_the_united_states_government", "recipient_current_applicable_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport2859 :
    readRule rule = ("O", "amount",
      "be_credited", "credited",
      ["actor_qualifier_of_reimbursement_received_from_such_sales", "object_qualifier_fund_alt_account_of_the_selling_agency_of_the_united_states_government", "recipient_current_applicable_appropriation"], [],
      []) := rfl

#print axioms shardTransport2859
end c9133cce8

-- Original draft: clause:sha256:47c431ec9f15e20cebc3b782286bec72400d3f0e37e84557d8399dc5aeb3c895
-- 22 U.S.C. § 2770 (kernel_status=pass)
namespace cd8aa2c42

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "be_sold", object := "procured_plus_sold_alt_manufactured_plus_sold_pursuant", conditions := ["actor_qualifier_of_sale_defense_articles_plus_defense_services", "adjunct_united_states_commercial_sources_at_such_times_asm_maym_be_required", "adjunct_united_states_government_sources_alt_arem_non_available", "condition_1_the_end_item", "condition_1_the_end_item_toward_whichm_the_articles_377b56bb", "condition_end_item_werem_being_procured", "condition_end_item_werem_being_procured_for_the_use_9f22e1b5", "purpose_armed_forces_of_a_friendly_country_alt_international_5dac80d4", "purpose_use_of_the_united_states_armed_forces_plus_bd09ba3e", "recipient_be_procured", "recipient_meet_the_prime_contractor_s_delivery_schedule", "recipient_prime_contractor_asm_government_furnished_equipment_alt_materials", "recipient_prime_contractor_directly", "recipient_subsection_a_of_this_section_only", "recipient_whichm_the_articles_apply_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2860 :
    readRule rule = ("P", "conditions",
      "be_sold", "procured_plus_sold_alt_manufactured_plus_sold_pursuant",
      ["actor_qualifier_of_sale_defense_articles_plus_defense_services", "adjunct_united_states_commercial_sources_at_such_times_asm_maym_be_required", "adjunct_united_states_government_sources_alt_arem_non_available", "condition_1_the_end_item", "condition_1_the_end_item_toward_whichm_the_articles_377b56bb", "condition_end_item_werem_being_procured", "condition_end_item_werem_being_procured_for_the_use_9f22e1b5", "purpose_armed_forces_of_a_friendly_country_alt_international_5dac80d4", "purpose_use_of_the_united_states_armed_forces_plus_bd09ba3e", "recipient_be_procured", "recipient_meet_the_prime_contractor_s_delivery_schedule", "recipient_prime_contractor_asm_government_furnished_equipment_alt_materials", "recipient_prime_contractor_directly", "recipient_subsection_a_of_this_section_only", "recipient_whichm_the_articles_apply_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2860
end cd8aa2c42

-- Original draft: clause:sha256:824ec668135b73c511fd2769a479277f4a654598790321591bf7a224c861358b
-- 22 U.S.C. § 2770 (kernel_status=pass)
namespace c31e69a93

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "sell", object := "defense_services", conditions := ["condition_requirements_of_this_subchapter_provided_however_thatm_such_d65859ff", "discourse_also", "locative_support_of_such_sales_of_defense_articles", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("P", "president",
      "sell", "defense_services",
      ["condition_requirements_of_this_subchapter_provided_however_thatm_such_d65859ff", "discourse_also", "locative_support_of_such_sales_of_defense_articles", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport2858
end c31e69a93

-- Registration of usc:us:22:2770 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2770
