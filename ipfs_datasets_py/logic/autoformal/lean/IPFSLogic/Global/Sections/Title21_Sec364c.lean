-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec364c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:063a616f2b733058f21ba5e449d0c0b02c8883f7a11020e038d75df39d92d017
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace c943a9443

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

def rule : CanonicalRule := { modality := "F", actor := "delegation_the_authority_conferred_by_this_section_toward_issue_an_order_toward_suspend_a_registration_alt_vacate_an_order", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_suspension", "recipient_any_officer_alt_employee", "scope_7"], exceptions := ["exception_commissioner"], temporal := [] }

theorem shardTransport2842 :
    readRule rule = ("F", "delegation_the_authority_conferred_by_this_section_toward_issue_an_order_toward_suspend_a_registration_alt_vacate_an_order",
      "be_delegated", "delegated",
      ["actor_qualifier_of_suspension", "recipient_any_officer_alt_employee", "scope_7"], ["exception_commissioner"],
      []) := rfl

#print axioms shardTransport2842
end c943a9443

-- Original draft: clause:sha256:0f6fa8b14728fc0801b413bc354c64c2b00d8d7466b785754932d97796e99a42
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace c460bdfdd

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

def rule : CanonicalRule := { modality := "O", actor := "abbreviated_renewal_the_secretary", action := "provide", object := "abbreviated_process", conditions := ["adjunct_respect", "cross_reference_this_subsection", "purpose_renewal_of_any_cosmetic_product_listing", "recipient_whichm_there_hasm_beenm_none_change_since_the_dbcffa7c", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2830 :
    readRule rule = ("O", "abbreviated_renewal_the_secretary",
      "provide", "abbreviated_process",
      ["adjunct_respect", "cross_reference_this_subsection", "purpose_renewal_of_any_cosmetic_product_listing", "recipient_whichm_there_hasm_beenm_none_change_since_the_dbcffa7c", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2830
end c460bdfdd

-- Original draft: clause:sha256:1d4a94902a0cf1e423dfc244cee9fc1d1c68e6abaa336517b707a28c6fca7caf
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace cd299c00b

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

def rule : CanonicalRule := { modality := "O", actor := "vacating", action := "vacate", object := "suspension_plus_reinstate_the_registration_of_the_facility", conditions := ["actor_qualifier_of_order_reinstatement_upon_a_determination_by_the_secretary", "actor_qualifier_thatm_adequate_grounds_do_non_exist_toward_continue_906d2357", "manner_promptly", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2841 :
    readRule rule = ("O", "vacating",
      "vacate", "suspension_plus_reinstate_the_registration_of_the_facility",
      ["actor_qualifier_of_order_reinstatement_upon_a_determination_by_the_secretary", "actor_qualifier_thatm_adequate_grounds_do_non_exist_toward_continue_906d2357", "manner_promptly", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2841
end cd299c00b

-- Original draft: clause:sha256:312a55136cc88e4f61a47490724391a167e0ff1416865dc4a558c55587d41296
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace cd872d812

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notice of suspension Before suspending a facility registration under this section, the Secretary", verb := "shall provide", items := ["(A) notice to the facility registrant of the cosmetic product or other responsible person, as appropriate, of the intent to suspend the facility registration, which shall specify the basis of the determination by the Secretary that the facility registration should be suspended", "(B) an opportunity, within 5 business days of the notice provided under subparagraph (A), for the responsible person to provide a plan for addressing the reasons for possible suspension of the facility registration"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2836 :
    readEnumerated rule = ("Notice of suspension Before suspending a facility registration under this section, the Secretary", "shall provide", ["(A) notice to the facility registrant of the cosmetic product or other responsible person, as appropriate, of the intent to suspend the facility registration, which shall specify the basis of the determination by the Secretary that the facility registration should be suspended", "(B) an opportunity, within 5 business days of the notice provided under subparagraph (A), for the responsible person to provide a plan for addressing the reasons for possible suspension of the facility registration"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2836
end cd872d812

-- Original draft: clause:sha256:409a49e20cd749ea1eaa108f661e3c5a822eebac332e9d9cecae30c629ba16ca
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace cbd66299f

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

def rule : CanonicalRule := { modality := "O", actor := "biennial_renewal", action := "renew", object := "such_registrations", conditions := ["actor_qualifier_of_registration_a_person_required_toward_register_a_facility", "actor_qualifier_under_paragraph_1", "adjunct_secretary_biennially", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("O", "biennial_renewal",
      "renew", "such_registrations",
      ["actor_qualifier_of_registration_a_person_required_toward_register_a_facility", "actor_qualifier_under_paragraph_1", "adjunct_secretary_biennially", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2824
end cbd66299f

-- Original draft: clause:sha256:445eee590622840b40971aef68657a80922454372e6953f2240bc27ac7a6c859
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace c9a5a206f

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "register", object := "facility", conditions := ["actor_qualifier_0af4ff2ae7c0", "actor_qualifier_dcc23893e3f8", "adjunct_160f64131045", "object_quantifier_bec1687971e3", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_december_29_2022", "within_1_year"] }

theorem shardTransport2823 :
    readRule rule = ("O", "submission",
      "register", "facility",
      ["actor_qualifier_0af4ff2ae7c0", "actor_qualifier_dcc23893e3f8", "adjunct_160f64131045", "object_quantifier_bec1687971e3", "scope_f89bf797c3b1"], [],
      ["after_december_29_2022", "within_1_year"]) := rfl

#print axioms shardTransport2823
end c9a5a206f

-- Original draft: clause:sha256:46fc16d0b995d45e92ba7a27986f08aefec66a1f692a5696590d7b2deb1dedbb
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace cb98c87bc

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "be_withheld", object := "under", conditions := ["actor_qualifier_described_in_subsection_b_2_d_alt_c_59b4d7cb", "locative_response", "recipient_request_under_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("O", "confidentiality",
      "be_withheld", "under",
      ["actor_qualifier_described_in_subsection_b_2_d_alt_c_59b4d7cb", "locative_response", "recipient_request_under_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2835
end cb98c87bc

-- Original draft: clause:sha256:51c0952b1adc94fb87be378343cc2717d95da019e08d4e2948241334bd4a0261
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace cbfc6921b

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

def rule : CanonicalRule := { modality := "O", actor := "cosmetic_product_listing_the_responsible_person", action := "submit", object := "toward_the_secretary_a_cosmetic_product_listing", conditions := ["actor_qualifier_2aeb6b6f1880", "actor_qualifier_c68be9a86254", "locative_f616b6c5ffeb", "purpose_a1512a38e51c", "scope_0e77e68ba547", "temporal_a1d272061169", "temporal_d490ccd2bbbe", "temporal_d4c49ec3050d", "temporal_e69e42f3fac5"], exceptions := [], temporal := [] }

theorem shardTransport2829 :
    readRule rule = ("O", "cosmetic_product_listing_the_responsible_person",
      "submit", "toward_the_secretary_a_cosmetic_product_listing",
      ["actor_qualifier_2aeb6b6f1880", "actor_qualifier_c68be9a86254", "locative_f616b6c5ffeb", "purpose_a1512a38e51c", "scope_0e77e68ba547", "temporal_a1d272061169", "temporal_d490ccd2bbbe", "temporal_d4c49ec3050d", "temporal_e69e42f3fac5"], [],
      []) := rfl

#print axioms shardTransport2829
end cbfc6921b

-- Original draft: clause:sha256:5faa08b6e8fcbe8962b4a69d632587b01d244aeba56e7356bcee184be96ae7fc
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace c0469f5c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "such_plan", conditions := ["adjunct_registrant", "locative_consultation", "manner_secretary"], exceptions := [], temporal := ["after_the_submission_of_the_corrective_action_plan_alt_such_other_time_period_asm_determined", "within_14_business_days"] }

theorem shardTransport2840 :
    readRule rule = ("O", "secretary",
      "review", "such_plan",
      ["adjunct_registrant", "locative_consultation", "manner_secretary"], [],
      ["after_the_submission_of_the_corrective_action_plan_alt_such_other_time_period_asm_determined", "within_14_business_days"]) := rfl

#print axioms shardTransport2840
end c0469f5c3

-- Original draft: clause:sha256:93155fa468d0c83b6601a7576e262258575bd32cf9989ebb0305e0e7b35d43e0
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace cb5169788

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

def rule : CanonicalRule := { modality := "O", actor := "facility_registration_plus_product_listing_numbers_at_the_time", action := "assign", object := "facility_registration_number", conditions := ["actor_qualifier_cc2e1259677a", "cross_reference_b0ed8c53fd73", "recipient_331eef1f5f08", "recipient_926707c4e491", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("O", "facility_registration_plus_product_listing_numbers_at_the_time",
      "assign", "facility_registration_number",
      ["actor_qualifier_cc2e1259677a", "cross_reference_b0ed8c53fd73", "recipient_331eef1f5f08", "recipient_926707c4e491", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2833
end cb5169788

-- Original draft: clause:sha256:9bd0ce7ec15e6f41867a5db329a13c6f2a6f1421af54fe932fae4bff756a52f1
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace c763b07fa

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

def rule : CanonicalRule := { modality := "P", actor := "such_single_registration", action := "be_submitted", object := "submitted", conditions := ["manner_such_facility_alt_any_responsible_person_whose_products_97b229c6", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2826 :
    readRule rule = ("P", "such_single_registration",
      "be_submitted", "submitted",
      ["manner_such_facility_alt_any_responsible_person_whose_products_97b229c6", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2826
end c763b07fa

-- Original draft: clause:sha256:9d6c631ecc9beb59aef68db0b062884e0692ccc404c7a7272c7ffd29251487b5
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace cfa002df5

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

def rule : CanonicalRule := { modality := "O", actor := "abbreviated_renewal_registrations_the_secretary", action := "provide", object := "abbreviated_registration_renewal_process", conditions := ["purpose_any_person_thatm_owns_alt_operates_a_facility_de4ee2d1", "purpose_registered_facility_since_submission_of_the_most_recent_6203597d", "recipient_submit_updates_under_paragraph_4", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("O", "abbreviated_renewal_registrations_the_secretary",
      "provide", "abbreviated_registration_renewal_process",
      ["purpose_any_person_thatm_owns_alt_operates_a_facility_de4ee2d1", "purpose_registered_facility_since_submission_of_the_most_recent_6203597d", "recipient_submit_updates_under_paragraph_4", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2827
end cfa002df5

-- Original draft: clause:sha256:a7134470c3faacdd9f9688ec56bec55ef97e222418327a584df59d08d50abfd7
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace c8b614a70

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

def rule : CanonicalRule := { modality := "O", actor := "contract_manufacturers_cond_a_facility_manufactures_alt_processes_cosmetic_products_on_behalf", action := "require", object := "single_registration", conditions := ["actor_qualifier_of_a_responsible_person_the_secretary", "adjunct_behalf_of_more_thanm_one_responsible_person", "condition_facility_manufactures_alt_processes_cosmetic_products_on_behalf_of_a_responsible_person", "condition_only", "condition_such_facility_ism_manufacturing_alt_processing_its_own_a4946577", "condition_such_facility_ism_manufacturing_alt_processing_its_own_d50a9545", "purpose_such_facility_even", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2825 :
    readRule rule = ("O", "contract_manufacturers_cond_a_facility_manufactures_alt_processes_cosmetic_products_on_behalf",
      "require", "single_registration",
      ["actor_qualifier_of_a_responsible_person_the_secretary", "adjunct_behalf_of_more_thanm_one_responsible_person", "condition_facility_manufactures_alt_processes_cosmetic_products_on_behalf_of_a_responsible_person", "condition_only", "condition_such_facility_ism_manufacturing_alt_processing_its_own_a4946577", "condition_such_facility_ism_manufacturing_alt_processing_its_own_d50a9545", "purpose_such_facility_even", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2825
end c8b614a70

-- Original draft: clause:sha256:a745c1cfd3ce3b9050a4ea1926f5cb22f834b81e587b93551f06f703ea57bf62
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace ca80c8b6a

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_on_suspension_the_secretary", action := "provide", object := "registrant", conditions := ["adjunct_actions_required", "adjunct_opportunity", "condition_order_under_paragraph_1_alt_2", "condition_suspension_should_be_reinstated", "manner_secretary_plus_the_registrant", "purpose_informal_hearing", "purpose_reinstatement_of_registration_plus_why_the_registration_thatm_ism", "recipient_be_held_asm_soon_asm_possible_but", "scope_3"], exceptions := [], temporal := ["after_the_issuance_of_the_order_alt_such_other_time_period_agreed_upon", "within_5_business_days"] }

theorem shardTransport2837 :
    readRule rule = ("O", "hearing_on_suspension_the_secretary",
      "provide", "registrant",
      ["adjunct_actions_required", "adjunct_opportunity", "condition_order_under_paragraph_1_alt_2", "condition_suspension_should_be_reinstated", "manner_secretary_plus_the_registrant", "purpose_informal_hearing", "purpose_reinstatement_of_registration_plus_why_the_registration_thatm_ism", "recipient_be_held_asm_soon_asm_possible_but", "scope_3"], [],
      ["after_the_issuance_of_the_order_alt_such_other_time_period_agreed_upon", "within_5_business_days"]) := rfl

#print axioms shardTransport2837
end ca80c8b6a

-- Original draft: clause:sha256:a937d4ceb34908cf87a55af8e9c02516fbae02f86c1c5d558cf8577a5b2e9215
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace cf5c1a89b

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

def rule : ConstitutiveRule := { preamble := "Contents of listing (A) In general Each such cosmetic product listing", verb := "shall include", complement := "— (i) the facility registration number of each facility where the cosmetic product is manufactured or processed; (ii) the name and contact number of the responsible person and the name for the cosmetic product, as such name appears on the label; (iii) the applicable cosmetic category or categories for the cosmetic product; (iv) a list of ingredients in the cosmetic product, including any fragrances, flavors, or colors, with each ingredient identified by the name, as required under section 701.3 of title 21, Code of Federal Regulations (or any successor regulations), or by the common or usual name of the ingredient; and (v) the product listing number, if any previously assigned by the Secretary under subsection (d)", scope := ["(4)"], crossRefs := ["section 701", "title 21"] }

theorem shardTransport2831 :
    readConstitutive rule = ("Contents of listing (A) In general Each such cosmetic product listing", "shall include", "— (i) the facility registration number of each facility where the cosmetic product is manufactured or processed; (ii) the name and contact number of the responsible person and the name for the cosmetic product, as such name appears on the label; (iii) the applicable cosmetic category or categories for the cosmetic product; (iv) a list of ingredients in the cosmetic product, including any fragrances, flavors, or colors, with each ingredient identified by the name, as required under section 701.3 of title 21, Code of Federal Regulations (or any successor regulations), or by the common or usual name of the ingredient; and (v) the product listing number, if any previously assigned by the Secretary under subsection (d)", ["(4)"], ["section 701", "title 21"]) := rfl

#print axioms shardTransport2831
end cf5c1a89b

-- Original draft: clause:sha256:d59667ad3fa7e7d4fed9d4912e5820e9d34a787e852e1dfc90d1e5d7ba727131
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace cfe2d1dc3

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

def rule : CanonicalRule := { modality := "O", actor := "post_hearing_corrective_action_plan_cond_later_providing_opportunity", action := "require", object := "registrant", conditions := ["actor_qualifier_under_paragraph_3_the_secretary_determines_thatm_the_ad029d14", "manner_secretary", "purpose_informal_hearing", "recipient_correct_the_conditions_found", "recipient_demonstrate_how_the_registrant_plans", "recipient_submit_a_corrective_action_plan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2839 :
    readRule rule = ("O", "post_hearing_corrective_action_plan_cond_later_providing_opportunity",
      "require", "registrant",
      ["actor_qualifier_under_paragraph_3_the_secretary_determines_thatm_the_ad029d14", "manner_secretary", "purpose_informal_hearing", "recipient_correct_the_conditions_found", "recipient_demonstrate_how_the_registrant_plans", "recipient_submit_a_corrective_action_plan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2839
end cfe2d1dc3

-- Original draft: clause:sha256:dff12aa959452df8933ad6fd377b7ec97a264c2cbcb8aaae7eecc861751c9f3a
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace c1c4f5f5e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "such_product_listing_number_publicly_available", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2834 :
    readRule rule = ("F", "secretary",
      "make", "such_product_listing_number_publicly_available",
      [], [],
      []) := rfl

#print axioms shardTransport2834
end c1c4f5f5e

-- Original draft: clause:sha256:e680a4a48ab7ee39c60826f0646241c73d3ad036d29f74ddb283ac9cd2a91147
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace c7dc44808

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reinstate", object := "registration", conditions := ["adjunct_evidence_presented_thatm_adequate_grounds_do_non_exist", "condition_secretary_determines", "condition_secretary_determines_based", "recipient_continue_the_suspension_of_the_registration"], exceptions := [], temporal := [] }

theorem shardTransport2838 :
    readRule rule = ("O", "secretary",
      "reinstate", "registration",
      ["adjunct_evidence_presented_thatm_adequate_grounds_do_non_exist", "condition_secretary_determines", "condition_secretary_determines_based", "recipient_continue_the_suspension_of_the_registration"], [],
      []) := rfl

#print axioms shardTransport2838
end c7dc44808

-- Original draft: clause:sha256:e71156326229e20d39e9a0c183694cfb53a7d342e5332d4425886c3d702a3c31
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace c8c7e6679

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

def rule : CanonicalRule := { modality := "P", actor := "submission_a_responsible_person", action := "submit", object := "product_listing_information", conditions := ["object_qualifier_asm_part_of_a_facility_registration_alt_separately", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("P", "submission_a_responsible_person",
      "submit", "product_listing_information",
      ["object_qualifier_asm_part_of_a_facility_registration_alt_separately", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2832
end c8c7e6679

-- Original draft: clause:sha256:e76c33e14b168eb56665c4a91bf6aad70118191f2f8dfab3c13f07945172672e
-- 21 U.S.C. § 364c (kernel_status=pass)
namespace c089333cb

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_registration", action := "contain", object := "a_the_facility_s_name", conditions := ["adjunct_0b84f473fa9c", "condition_5de77a9bcef5", "condition_a4a6ade5932d", "cross_reference_1d78a10c2962", "cross_reference_d0e888cfe34e", "locative_a57154f221fb", "manner_ed53ddd6bfaa", "object_qualifier_e96c76d1f734", "purpose_0088a7418be0", "purpose_d48a10b75f53", "recipient_b83c9740c466", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("O", "contents_the_registration",
      "contain", "a_the_facility_s_name",
      ["adjunct_0b84f473fa9c", "condition_5de77a9bcef5", "condition_a4a6ade5932d", "cross_reference_1d78a10c2962", "cross_reference_d0e888cfe34e", "locative_a57154f221fb", "manner_ed53ddd6bfaa", "object_qualifier_e96c76d1f734", "purpose_0088a7418be0", "purpose_d48a10b75f53", "recipient_b83c9740c466", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2828
end c089333cb

-- Registration of usc:us:21:364c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec364c
