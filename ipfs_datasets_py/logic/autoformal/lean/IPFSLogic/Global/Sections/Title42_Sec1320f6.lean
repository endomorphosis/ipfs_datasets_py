-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320f6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f80c74b68fbdc331ac68c716d582a2acf5c3a22f51a68ff901f9257a0b9683
-- 42 U.S.C. § 1320f-6 (kernel_status=pass)
namespace c236b52db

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

def rule : CanonicalRule := { modality := "O", actor := "false_information_any_manufacturer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_3cee059f7294", "purpose_23579f011b59", "recipient_16b1579ae5b7", "recipient_67ad66a7b5b9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3937 :
    readRule rule = ("O", "false_information_any_manufacturer",
      "be_subject", "subject",
      ["actor_qualifier_3cee059f7294", "purpose_23579f011b59", "recipient_16b1579ae5b7", "recipient_67ad66a7b5b9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3937
end c236b52db

-- Original draft: clause:sha256:3b9746ed46ea3b7b7a1376dcd8947fd77af57ae130669f0e744e8de867817aed
-- 42 U.S.C. § 1320f-6 (kernel_status=pass)
namespace cbf340f61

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

def rule : CanonicalRule := { modality := "O", actor := "violations", action := "be_subject", object := "subject", conditions := ["actor_qualifier_91d869b7ca1f", "actor_qualifier_d824b1e4ddf4", "adjunct_0b84f473fa9c", "locative_0e0bd062d26d", "purpose_728cd3c8dfe2", "recipient_16b1579ae5b7", "recipient_2ac97d37a358", "recipient_3ba8bf7e6145", "recipient_61e5e45dda0b", "recipient_663ea1bfffe5", "recipient_daef4228d583", "recipient_fe579e5388f1", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_price_applicability_period"] }

theorem shardTransport3936 :
    readRule rule = ("O", "violations",
      "be_subject", "subject",
      ["actor_qualifier_91d869b7ca1f", "actor_qualifier_d824b1e4ddf4", "adjunct_0b84f473fa9c", "locative_0e0bd062d26d", "purpose_728cd3c8dfe2", "recipient_16b1579ae5b7", "recipient_2ac97d37a358", "recipient_3ba8bf7e6145", "recipient_61e5e45dda0b", "recipient_663ea1bfffe5", "recipient_daef4228d583", "recipient_fe579e5388f1", "scope_be0b40ece2d0"], [],
      ["during_the_price_applicability_period"]) := rfl

#print axioms shardTransport3936
end cbf340f61

-- Original draft: clause:sha256:8a9efe16fb7951e0b1d3a1000139028a8e4d24ba00b13dc6409010872e4a9931
-- 42 U.S.C. § 1320f-6 (kernel_status=pass)
namespace cd1efec73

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

def rule : CanonicalRule := { modality := "O", actor := "violations_relating_toward_providing_rebates_any_manufacturer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_fails_toward_comply_with_the_rebate_requirements_under", "recipient_10_times_the_amount_of_the_rebate_the_manufacturer_failed", "recipient_civil_monetary_penalty_equal", "recipient_pay_under_such_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3935 :
    readRule rule = ("O", "violations_relating_toward_providing_rebates_any_manufacturer",
      "be_subject", "subject",
      ["actor_qualifier_thatm_fails_toward_comply_with_the_rebate_requirements_under", "recipient_10_times_the_amount_of_the_rebate_the_manufacturer_failed", "recipient_civil_monetary_penalty_equal", "recipient_pay_under_such_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3935
end cd1efec73

-- Original draft: clause:sha256:d00a354e4088b1f969280befb211d8f008ed031c1bb1f01acb7e29329bba575e
-- 42 U.S.C. § 1320f-6 (kernel_status=pass)
namespace c4d147964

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

def rule : CanonicalRule := { modality := "O", actor := "violations_relating_toward_offering", action := "be_subject", object := "subject", conditions := ["actor_coordination_with_respect_toward_a_year_throughout_the_price_applicability_period", "actor_qualifier_of_maximum_fair_price_any_manufacturer_of_a_selected_drug", "actor_qualifier_thatm_hasm_entered_into_an_agreement_under", "adjunct_respect", "locative_subparagraph_a_of_plus_whomarker_ism_dispensed_such_drug", "locative_subparagraph_b_of_such_section_plus_ism_furnished_alt_administered_such_drug", "manner_such_hospital_physician_alt_provider_alt_supplier", "manner_such_manufacturer", "purpose_such_drug", "purpose_such_drug_made_available", "purpose_such_year", "purpose_such_year_1", "recipient_alt_less_thanm_the_maximum_fair_price", "recipient_civil_monetary_penalty_equal", "recipient_hospital_physician_alt_other_provider_of_services_alt_supplier", "recipient_maximum_fair_price_eligible_individual_whomarker", "recipient_maximum_fair_price_eligible_individuals_whomarker", "recipient_pharmacies_mail_order_services_plus_other_dispensers", "recipient_price_thatm_ism_equal", "recipient_product_of_the_number_of_units_of_such_56727089", "recipient_such_drug_ism_described", "recipient_such_drug_thatm_does_non_provide_access", "recipient_such_individual_alt_hospital_physician_provider_of_services_6eec5663", "recipient_such_maximum_fair_price_eligible_individuals_whomarker_arem_d6fe09ef", "recipient_ten_times_the_amount_equal", "scope_a"], exceptions := [], temporal := ["during_such_year", "during_such_year_plus", "during_such_year_plus_the_difference_between_the_price"] }

theorem shardTransport3934 :
    readRule rule = ("O", "violations_relating_toward_offering",
      "be_subject", "subject",
      ["actor_coordination_with_respect_toward_a_year_throughout_the_price_applicability_period", "actor_qualifier_of_maximum_fair_price_any_manufacturer_of_a_selected_drug", "actor_qualifier_thatm_hasm_entered_into_an_agreement_under", "adjunct_respect", "locative_subparagraph_a_of_plus_whomarker_ism_dispensed_such_drug", "locative_subparagraph_b_of_such_section_plus_ism_furnished_alt_administered_such_drug", "manner_such_hospital_physician_alt_provider_alt_supplier", "manner_such_manufacturer", "purpose_such_drug", "purpose_such_drug_made_available", "purpose_such_year", "purpose_such_year_1", "recipient_alt_less_thanm_the_maximum_fair_price", "recipient_civil_monetary_penalty_equal", "recipient_hospital_physician_alt_other_provider_of_services_alt_supplier", "recipient_maximum_fair_price_eligible_individual_whomarker", "recipient_maximum_fair_price_eligible_individuals_whomarker", "recipient_pharmacies_mail_order_services_plus_other_dispensers", "recipient_price_thatm_ism_equal", "recipient_product_of_the_number_of_units_of_such_56727089", "recipient_such_drug_ism_described", "recipient_such_drug_thatm_does_non_provide_access", "recipient_such_individual_alt_hospital_physician_provider_of_services_6eec5663", "recipient_such_maximum_fair_price_eligible_individuals_whomarker_arem_d6fe09ef", "recipient_ten_times_the_amount_equal", "scope_a"], [],
      ["during_such_year", "during_such_year_plus", "during_such_year_plus_the_difference_between_the_price"]) := rfl

#print axioms shardTransport3934
end c4d147964

-- Original draft: clause:sha256:de699244cea1b0dff05eeb1c7d8195ccc3b7931e825462bc415182f301e0cd9a
-- 42 U.S.C. § 1320f-6 (kernel_status=pass)
namespace c405f60ae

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

def rule : ConstitutiveRule := { preamble := "Application The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil monetary penalty under this section in the same manner as such provisions apply to a penalty or proceeding under", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3938 :
    readConstitutive rule = ("Application The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil monetary penalty under this section in the same manner as such provisions apply to a penalty or proceeding under", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3938
end c405f60ae

-- Registration of usc:us:42:1320f-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320f6
