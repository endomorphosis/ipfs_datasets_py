-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec497c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:064ade0f1405ce0d5f1823547bda0c18caf5e1e00e37092ff067ad38283b045e
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace cabc51630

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

def rule : CanonicalRule := { modality := "O", actor := "permit_rental_charges", action := "be_calculated", object := "asm_set_forth", conditions := ["locative_subsection_b", "purpose_permits_issued_pursuant", "recipient_national_forest_ski_area_permit_act_of_1986"], exceptions := [], temporal := [] }

theorem shardTransport9100 :
    readRule rule = ("O", "permit_rental_charges",
      "be_calculated", "asm_set_forth",
      ["locative_subsection_b", "purpose_permits_issued_pursuant", "recipient_national_forest_ski_area_permit_act_of_1986"], [],
      []) := rfl

#print axioms shardTransport9100
end cabc51630

-- Original draft: clause:sha256:1732620ca035cae26789b8f8c3681a55448d0c6a55b2eede0ad3da39b2a04c07
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace cdaf8abf2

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

def rule : EnumeratedObligationRule := { preamble := "In order to ensure increasing rental charge receipt levels to the United States during transition from the graduated rate rental charge system formula to the formula of this section, the rental charge paid by any individual permittee", verb := "shall be", items := ["(1) for the 1995–1996 permit year, either the rental charge paid for the preceding 1994–1995 base year or the rental charge calculated pursuant to this section, whichever is higher", "(2) for the 1996–1997 permit year, either the rental charge paid for the 1994–1995 base year or the rental charge calculated pursuant to this section, whichever is higher", "(3) for the 1997–1998 permit year, either the rental charge for the 1994–1995 base year or the rental charge calculated pursuant to this section, whichever is higher"], scope := [], crossRefs := ["this section"] }

theorem shardTransport9109 :
    readEnumerated rule = ("In order to ensure increasing rental charge receipt levels to the United States during transition from the graduated rate rental charge system formula to the formula of this section, the rental charge paid by any individual permittee", "shall be", ["(1) for the 1995–1996 permit year, either the rental charge paid for the preceding 1994–1995 base year or the rental charge calculated pursuant to this section, whichever is higher", "(2) for the 1996–1997 permit year, either the rental charge paid for the 1994–1995 base year or the rental charge calculated pursuant to this section, whichever is higher", "(3) for the 1997–1998 permit year, either the rental charge for the 1994–1995 base year or the rental charge calculated pursuant to this section, whichever is higher"], [], ["this section"]) := rfl

#print axioms shardTransport9109
end cdaf8abf2

-- Original draft: clause:sha256:317a5ca9dc81cf5ba634d851c10cb2fe51577eb2a0d627e246d7f6d12d999034
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace cf19232bd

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

def rule : CanonicalRule := { modality := "F", actor := "construction_with_national_environmental_policy_act", action := "constitute", object := "major_federal_action", conditions := ["actor_qualifier_2e7f8b4f5c9f", "locative_cd5bc3b8bd14", "purpose_dac504972233", "recipient_35b8b3edf414", "recipient_ea0fce850beb", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9112 :
    readRule rule = ("F", "construction_with_national_environmental_policy_act",
      "constitute", "major_federal_action",
      ["actor_qualifier_2e7f8b4f5c9f", "locative_cd5bc3b8bd14", "purpose_dac504972233", "recipient_35b8b3edf414", "recipient_ea0fce850beb", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9112
end cf19232bd

-- Original draft: clause:sha256:3851c3b5b0435699b596d8e3380960ea193bf2e3f6b78195dde9c8f9f3036c46
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace ca713f96f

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

def rule : CanonicalRule := { modality := "O", actor := "permit_rental_charges", action := "be_calculated", object := "in_accordance_with_those_existing_permits_provided", conditions := ["actor_coordination_1915_plus_the_act_of_june_4_1897", "locative_subsection_b", "object_qualifier_thatm_a_permittee_maym_at_the_permittee_s_9f9472dd", "purpose_existing_ski_area_permits_issued_pursuant", "recipient_act_of_march_4"], exceptions := [], temporal := [] }

theorem shardTransport9101 :
    readRule rule = ("O", "permit_rental_charges",
      "be_calculated", "in_accordance_with_those_existing_permits_provided",
      ["actor_coordination_1915_plus_the_act_of_june_4_1897", "locative_subsection_b", "object_qualifier_thatm_a_permittee_maym_at_the_permittee_s_9f9472dd", "purpose_existing_ski_area_permits_issued_pursuant", "recipient_act_of_march_4"], [],
      []) := rfl

#print axioms shardTransport9101
end ca713f96f

-- Original draft: clause:sha256:3941a90867b51f42d2b03f147122a0486a72498c26c37c1763e8e49e000813fc
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace c3847e8a8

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

def rule : CanonicalRule := { modality := "O", actor := "rental_charge_paid", action := "be_the", object := "rental_charge_calculated_pursuant", conditions := ["condition_cond_an_individual_permittee_s_adjusted_gross_revenue", "condition_individual_permittee_s_adjusted_gross_revenue_for_the_1995_1996", "purpose_1994_1995_base_year", "purpose_1995_1996_1996_1997_alt_1997_1998_permit_f6b114f3", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9110 :
    readRule rule = ("O", "rental_charge_paid",
      "be_the", "rental_charge_calculated_pursuant",
      ["condition_cond_an_individual_permittee_s_adjusted_gross_revenue", "condition_individual_permittee_s_adjusted_gross_revenue_for_the_1995_1996", "purpose_1994_1995_base_year", "purpose_1995_1996_1996_1997_alt_1997_1998_permit_f6b114f3", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport9110
end c3847e8a8

-- Original draft: clause:sha256:3d676467386d9d7616cbd5f214c5dec5ac186daafe6e92d3f9010f8be64f6453
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace c2d5e8de3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "charge", object := "rental_charge", conditions := ["actor_qualifier_of_agriculture", "adjunct_20th_paragraphs_under_the_heading_surveying_the_public_a6145c88", "adjunct_national_forest_system_lands", "cross_reference_alt_the_9th", "cross_reference_chapter_144", "locative_act_of_june_4_1897_chapter_2", "purpose_all_ski_area_permits_issued", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9099 :
    readRule rule = ("O", "in_general_the_secretary",
      "charge", "rental_charge",
      ["actor_qualifier_of_agriculture", "adjunct_20th_paragraphs_under_the_heading_surveying_the_public_a6145c88", "adjunct_national_forest_system_lands", "cross_reference_alt_the_9th", "cross_reference_chapter_144", "locative_act_of_june_4_1897_chapter_2", "purpose_all_ski_area_permits_issued", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9099
end c2d5e8de3

-- Original draft: clause:sha256:54df53407efda21e4d5a580e874b4be8797d745c79636d770e5971fce69f98ea
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace c089b805c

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

def rule : CanonicalRule := { modality := "O", actor := "utilizing_the_abbreviations_indicated", action := "be_calculated", object := "asm_generally", conditions := ["adjunct_national_forest_land_referred", "adjunct_national_forest_lands_the_slope_transport_feet_percentage", "condition_ski_areas_arem_only_partially_located", "locative_cases", "locative_effect_asm_of_january_1_1992", "locative_forest_service_manual", "locative_this_subsection", "locative_this_subsection_the_ski_area_permit_fee_sapf_15fcc09b", "object_qualifier_described", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport9105 :
    readRule rule = ("O", "utilizing_the_abbreviations_indicated",
      "be_calculated", "asm_generally",
      ["adjunct_national_forest_land_referred", "adjunct_national_forest_lands_the_slope_transport_feet_percentage", "condition_ski_areas_arem_only_partially_located", "locative_cases", "locative_effect_asm_of_january_1_1992", "locative_forest_service_manual", "locative_this_subsection", "locative_this_subsection_the_ski_area_permit_fee_sapf_15fcc09b", "object_qualifier_described", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport9105
end c089b805c

-- Original draft: clause:sha256:5ebf89b416ed6d896d916f1e7c12769e6208351b96878b5cf4435ed9b6032f85
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace cda389a1e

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

def rule : CanonicalRule := { modality := "O", actor := "information_provided_on_such_forms", action := "be_compiled", object := "compiled", conditions := ["locative_office_of_the_chief_united_states_forest_service", "manner_secretary_annually_plus_kept"], exceptions := [], temporal := [] }

theorem shardTransport9108 :
    readRule rule = ("O", "information_provided_on_such_forms",
      "be_compiled", "compiled",
      ["locative_office_of_the_chief_united_states_forest_service", "manner_secretary_annually_plus_kept"], [],
      []) := rfl

#print axioms shardTransport9108
end cda389a1e

-- Original draft: clause:sha256:6c9148bdcf83a01785e17d95c386970351d82e0f8c46a9cac583bda0f7ac14d1
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace c1da2f7e3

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

def rule : CanonicalRule := { modality := "O", actor := "revenues", action := "be_included", object := "alt_excluded", conditions := ["adjunct_national_forest_land", "adjunct_nordic_ski_operations", "adjunct_rental_charge_calculation_according", "recipient_percentage_of_trails_physically_located"], exceptions := [], temporal := [] }

theorem shardTransport9106 :
    readRule rule = ("O", "revenues",
      "be_included", "alt_excluded",
      ["adjunct_national_forest_land", "adjunct_nordic_ski_operations", "adjunct_rental_charge_calculation_according", "recipient_percentage_of_trails_physically_located"], [],
      []) := rfl

#print axioms shardTransport9106
end c1da2f7e3

-- Original draft: clause:sha256:6e4077dbbcaff17e6d4bfa9c958252f392bbc55ace366c1b9c8df1c0e90bcdf6
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace c0a63670e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_increased", object := "increased", conditions := ["actor_quantifier_thatm", "adjunct_ancillary_facilities_graf_physically_located", "adjunct_national_forest_land_including_all_permittee_alt_subpermittee_e1ae81c2", "condition_permit_rental_charge", "manner_gross_year_round_revenue", "recipient_determine_the_adjusted_gross_revenue_agr"], exceptions := [], temporal := [] }

theorem shardTransport9103 :
    readRule rule = ("O", "amount",
      "be_increased", "increased",
      ["actor_quantifier_thatm", "adjunct_ancillary_facilities_graf_physically_located", "adjunct_national_forest_land_including_all_permittee_alt_subpermittee_e1ae81c2", "condition_permit_rental_charge", "manner_gross_year_round_revenue", "recipient_determine_the_adjusted_gross_revenue_agr"], [],
      []) := rfl

#print axioms shardTransport9103
end c0a63670e

-- Original draft: clause:sha256:7531e8b555385c97465ee946c9251855bbca42ff2905abafcd909599d1291082
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace c0b80f07a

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

def rule : CanonicalRule := { modality := "O", actor := "such_withdrawal", action := "continue", object := "for_the_full_term", conditions := ["object_qualifier_of_the_permit_plus_any_modification_reissuance_alt_renewal_thereof"], exceptions := [], temporal := [] }

theorem shardTransport9113 :
    readRule rule = ("O", "such_withdrawal",
      "continue", "for_the_full_term",
      ["object_qualifier_of_the_permit_plus_any_modification_reissuance_alt_renewal_thereof"], [],
      []) := rfl

#print axioms shardTransport9113
end c0b80f07a

-- Original draft: clause:sha256:8a129ac45f8937f0e7f3af376356383244c3c2818a52497c6866871fda424ff6
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace ce391946c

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

def rule : CanonicalRule := { modality := "O", actor := "payment_alt_prepayment_schedule", action := "conform", object := "toward_the_permittee_s_schedule", conditions := ["condition_exceptmarker_mutually_agreed_otherwisem_by_the_secretary_plus_the_permittee", "locative_effect_prior", "recipient_november_12_1996"], exceptions := ["exception_mutually_agreed_otherwisem_by_the_secretary_plus_the_permittee"], temporal := [] }

theorem shardTransport9107 :
    readRule rule = ("O", "payment_alt_prepayment_schedule",
      "conform", "toward_the_permittee_s_schedule",
      ["condition_exceptmarker_mutually_agreed_otherwisem_by_the_secretary_plus_the_permittee", "locative_effect_prior", "recipient_november_12_1996"], ["exception_mutually_agreed_otherwisem_by_the_secretary_plus_the_permittee"],
      []) := rfl

#print axioms shardTransport9107
end ce391946c

-- Original draft: clause:sha256:9d8d16992deb3574e81842f3b6431d1c1f778d4749aa5fe956ed9a01e028fcc1
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace cdf40571d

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_rental_charge", action := "pay", object := "annual_minimum_rental_charge_of_2", conditions := ["condition_9e2b3208c841", "locative_c955fb17d453", "manner_ed53ddd6bfaa", "purpose_7b7973468626", "purpose_d94d9b093232", "recipient_9649e2eb6821", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport9111 :
    readRule rule = ("O", "minimum_rental_charge",
      "pay", "annual_minimum_rental_charge_of_2",
      ["condition_9e2b3208c841", "locative_c955fb17d453", "manner_ed53ddd6bfaa", "purpose_7b7973468626", "purpose_d94d9b093232", "recipient_9649e2eb6821", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport9111
end cdf40571d

-- Original draft: clause:sha256:ce0f15ad5dd5ac516563eb4070e56606ecac9d06939a5f7e4fd903ea0a76dfe1
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace c2b77b62d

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

def rule : CanonicalRule := { modality := "O", actor := "formula_1_the_ski_area_permit_rental_charge_saprc", action := "be_calculated", object := "calculated", conditions := ["adjunct_lift_ticket_year_round_ski_area_use_pass_sales_plus_revenue", "adjunct_national_forest_system_land", "adjunct_ski_school_operations_lt_ss_plus_multiplying_such_total", "manner_adding_the_permittee_s_gross_revenues", "manner_slope_transport_feet_percentage_stfp", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9102 :
    readRule rule = ("O", "formula_1_the_ski_area_permit_rental_charge_saprc",
      "be_calculated", "calculated",
      ["adjunct_lift_ticket_year_round_ski_area_use_pass_sales_plus_revenue", "adjunct_national_forest_system_land", "adjunct_ski_school_operations_lt_ss_plus_multiplying_such_total", "manner_adding_the_permittee_s_gross_revenues", "manner_slope_transport_feet_percentage_stfp", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9102
end c2b77b62d

-- Original draft: clause:sha256:d88d2f332238fcdaaf845da46c0618a6402fc6fa8b61ae39a31971e42b4c7aa6
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace c28f1e14f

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

def rule : CanonicalRule := { modality := "O", actor := "such_withdrawal", action := "be_canceled", object := "automatically_upon_expiration_alt_other_termination", conditions := ["condition_exceptmarker_the_secretary_requests_otherwisem_of_the_secretary_of_the_interior", "object_qualifier_of_the_permit_plus_the_land_automatically_restored", "recipient_all_appropriation_non_otherwisem_restricted_under_the_public_land_laws"], exceptions := ["exception_secretary_requests_otherwisem_of_the_secretary_of_the_interior"], temporal := [] }

theorem shardTransport9114 :
    readRule rule = ("O", "such_withdrawal",
      "be_canceled", "automatically_upon_expiration_alt_other_termination",
      ["condition_exceptmarker_the_secretary_requests_otherwisem_of_the_secretary_of_the_interior", "object_qualifier_of_the_permit_plus_the_land_automatically_restored", "recipient_all_appropriation_non_otherwisem_restricted_under_the_public_land_laws"], ["exception_secretary_requests_otherwisem_of_the_secretary_of_the_interior"],
      []) := rfl

#print axioms shardTransport9114
end c28f1e14f

-- Original draft: clause:sha256:f8efde31a9be26bb9b3bd845ecef8b67af280a88490bb9de29af56da05b0a5e4
-- 16 U.S.C. § 497c (kernel_status=pass)
namespace cfe0886fb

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

def rule : CanonicalRule := { modality := "O", actor := "final_rental_charge", action := "be_calculated", object := "calculated", conditions := ["manner_960940dbc9f3", "manner_9b73c3b3bc4b", "purpose_38315dcd8c43", "purpose_6055473b7a4f", "purpose_7bedf99f9461", "purpose_b84252fcd4c8", "purpose_fa0d805ccc00"], exceptions := [], temporal := [] }

theorem shardTransport9104 :
    readRule rule = ("O", "final_rental_charge",
      "be_calculated", "calculated",
      ["manner_960940dbc9f3", "manner_9b73c3b3bc4b", "purpose_38315dcd8c43", "purpose_6055473b7a4f", "purpose_7bedf99f9461", "purpose_b84252fcd4c8", "purpose_fa0d805ccc00"], [],
      []) := rfl

#print axioms shardTransport9104
end cfe0886fb

-- Registration of usc:us:16:497c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec497c
