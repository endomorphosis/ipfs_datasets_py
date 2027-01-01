-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0daa060e8eaff31369998cc5891b56c77d26df4c0d43267f2316d9ffe882c65a
-- 7 U.S.C. § 7931 (kernel_status=pass)
namespace c9127659a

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

def rule : CanonicalRule := { modality := "O", actor := "nonrecourse_loans_available_1_availability", action := "make", object := "available", conditions := ["adjunct_ba3899e93edb", "adjunct_c86ce66d2213", "adjunct_fb68ed604dff", "purpose_6276fcc99977", "purpose_99b6a0c4b438", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9951 :
    readRule rule = ("O", "nonrecourse_loans_available_1_availability",
      "make", "available",
      ["adjunct_ba3899e93edb", "adjunct_c86ce66d2213", "adjunct_fb68ed604dff", "purpose_6276fcc99977", "purpose_99b6a0c4b438", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9951
end c9127659a

-- Original draft: clause:sha256:25260c4646fb9eb2e204d943e31c6980cc15e9179838eb82a78a7b070af6444e
-- 7 U.S.C. § 7931 (kernel_status=pass)
namespace c23806c2f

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_production_the_producers_on_a_farm", action := "be_eligible", object := "eligible", conditions := ["adjunct_farm", "cross_reference_a", "purpose_any_quantity_of_a_loan_commodity_produced", "purpose_marketing_assistance_loan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9953 :
    readRule rule = ("O", "eligible_production_the_producers_on_a_farm",
      "be_eligible", "eligible",
      ["adjunct_farm", "cross_reference_a", "purpose_any_quantity_of_a_loan_commodity_produced", "purpose_marketing_assistance_loan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9953
end c23806c2f

-- Original draft: clause:sha256:362eb9fa5753f3f266bf2f6df623a2bd1d20614d3c578177145c842539dac879
-- 7 U.S.C. § 7931 (kernel_status=pass)
namespace cf9dec63b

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "make", object := "loans", conditions := ["actor_qualifier_of_certain_commingled_commodities_in_carrying_out_this_subchapter_the_secretary", "adjunct_farm_commingled", "adjunct_farm_thatm_wouldm_be_eligible", "adjunct_loan_commodities_of_other_producers", "condition_producers_obtaining_the_loan_agree", "cross_reference_section_166", "locative_facilities_unlicensed", "manner_producers", "manner_secretary_alt_a_state_licensing_authority", "purpose_fact_the_loan_commodity_owned", "purpose_storage_of_agricultural_commodities", "recipient_immediately_redeem_the_loan_collateral", "recipient_obtain_a_marketing_assistance_loan_but", "recipient_producers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9954 :
    readRule rule = ("O", "treatment",
      "make", "loans",
      ["actor_qualifier_of_certain_commingled_commodities_in_carrying_out_this_subchapter_the_secretary", "adjunct_farm_commingled", "adjunct_farm_thatm_wouldm_be_eligible", "adjunct_loan_commodities_of_other_producers", "condition_producers_obtaining_the_loan_agree", "cross_reference_section_166", "locative_facilities_unlicensed", "manner_producers", "manner_secretary_alt_a_state_licensing_authority", "purpose_fact_the_loan_commodity_owned", "purpose_storage_of_agricultural_commodities", "recipient_immediately_redeem_the_loan_collateral", "recipient_obtain_a_marketing_assistance_loan_but", "recipient_producers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9954
end cf9dec63b

-- Original draft: clause:sha256:68204d3103291a6f459e11493457bbe8975b996d6d3e5bc745938cd47b53fc25
-- 7 U.S.C. § 7931 (kernel_status=pass)
namespace cf83e4291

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_conservation_plus_wetlands_requirements_asm_a_condition", action := "comply", object := "with_applicable_conservation_requirements_under_subtitle_b", conditions := ["actor_qualifier_of_the_receipt_of_a_marketing_assistance_loan", "cross_reference_a_the_producer", "object_qualifier_of_title_xii_of_the_food_security_act_of_1985_et_seq", "object_qualifier_plus_applicable_wetland_protection_requirements_under_subtitle_c_29047363", "scope_d"], exceptions := [], temporal := ["during_the_term_of_the_loan"] }

theorem shardTransport9955 :
    readRule rule = ("O", "compliance_with_conservation_plus_wetlands_requirements_asm_a_condition",
      "comply", "with_applicable_conservation_requirements_under_subtitle_b",
      ["actor_qualifier_of_the_receipt_of_a_marketing_assistance_loan", "cross_reference_a_the_producer", "object_qualifier_of_title_xii_of_the_food_security_act_of_1985_et_seq", "object_qualifier_plus_applicable_wetland_protection_requirements_under_subtitle_c_29047363", "scope_d"], [],
      ["during_the_term_of_the_loan"]) := rfl

#print axioms shardTransport9955
end cf83e4291

-- Original draft: clause:sha256:dae1acfc47dd6a865c9578e0bd569fe35d63d2ed6e0f8125e76fa95e63a6a2be
-- 7 U.S.C. § 7931 (kernel_status=pass)
namespace ce6db16f2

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_the_marketing_assistance_loans", action := "be_made", object := "under_terms_plus_conditions", conditions := ["manner_secretary_plus_at_the_loan_rate_established_under", "object_qualifier_thatm_arem_prescribed", "purpose_loan_commodity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9952 :
    readRule rule = ("O", "terms_plus_conditions_the_marketing_assistance_loans",
      "be_made", "under_terms_plus_conditions",
      ["manner_secretary_plus_at_the_loan_rate_established_under", "object_qualifier_thatm_arem_prescribed", "purpose_loan_commodity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9952
end ce6db16f2

-- Registration of usc:us:7:7931 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7931
