-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115a06f861e3272aa727177a5d6f1d7ec1142565d0b32e2f950083570d96d323
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace cdf569ad6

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

def rule : EnumeratedObligationRule := { preamble := "Such funds", verb := "shall be made available under separate grants or contracts", items := ["(i) for medical screening and initial medical treatment under subsection (b)(5)", "(ii) for services for refugees under subsection (c)(1)", "(iii) for targeted assistance project grants under subsection (c)(2)", "(iv) for assistance for refugee children under subsection (d)(2)"], scope := [], crossRefs := [] }

theorem shardTransport1763 :
    readEnumerated rule = ("Such funds", "shall be made available under separate grants or contracts", ["(i) for medical screening and initial medical treatment under subsection (b)(5)", "(ii) for services for refugees under subsection (c)(1)", "(iii) for targeted assistance project grants under subsection (c)(2)", "(iv) for assistance for refugee children under subsection (d)(2)"], [], []) := rfl

#print axioms shardTransport1763
end cdf569ad6

-- Original draft: clause:sha256:116dadfaf6686fb98fe7599fdf307756b0b7cf0c47b69da984569fc1fc6c4f9f
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace caccde3dc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "alternative_projects", conditions := ["adjunct_welfare_plus_need_the_services_provided_under_the_project", "condition_secretary_determines_thatm_refugees", "locative_group_havem_beenm_significantly_plus_disproportionately_dependent", "locative_order", "locative_united_states_36_months_alt_longer", "recipient_become_self_sufficient_plus_thatm_their_coverage_under_b8f75582", "recipient_cover_specific_groups_of_refugees_whomarker_havem_beenm"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("P", "secretary",
      "permit", "alternative_projects",
      ["adjunct_welfare_plus_need_the_services_provided_under_the_project", "condition_secretary_determines_thatm_refugees", "locative_group_havem_beenm_significantly_plus_disproportionately_dependent", "locative_order", "locative_united_states_36_months_alt_longer", "recipient_become_self_sufficient_plus_thatm_their_coverage_under_b8f75582", "recipient_cover_specific_groups_of_refugees_whomarker_havem_beenm"], [],
      []) := rfl

#print axioms shardTransport1784
end caccde3dc

-- Original draft: clause:sha256:1dc1fabbe4c585dc4dcecda49b5b067b21c5e08eda58f84fb999e61c08f9a45d
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c40b1d99f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_methods", conditions := ["locative_united_states", "purpose_monitoring_plus_assessing_the_quality_of_medical_screening_c8851463", "recipient_refugees_awaiting_resettlement"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_methods",
      ["locative_united_states", "purpose_monitoring_plus_assessing_the_quality_of_medical_screening_c8851463", "recipient_refugees_awaiting_resettlement"], [],
      []) := rfl

#print axioms shardTransport1773
end c40b1d99f

-- Original draft: clause:sha256:20823f5c9e75394fdf8327a29e89245dc00362f3273d2b5047f46b1223f9504a
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c728db9e7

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_plus_services_funded", action := "be_provided", object := "provided", conditions := ["adjunct_regard", "cross_reference_this_section", "recipient_race_religion_nationality_sex_alt_political_opinion", "recipient_refugees", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "assistance_plus_services_funded",
      "be_provided", "provided",
      ["adjunct_regard", "cross_reference_this_section", "recipient_race_religion_nationality_sex_alt_political_opinion", "recipient_refugees", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1765
end c728db9e7

-- Original draft: clause:sha256:28c433ca01a767c03df80f29d2a285d6507d0dc8fa33c4548090acce9f36a647
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace ca6b0dd75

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

def rule : CanonicalRule := { modality := "O", actor := "grants_plus_contracts", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "object_qualifier_whichm_the_appropriate_administering_official_determines_canm_best_perform_the_services", "recipient_those_agencies"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("O", "grants_plus_contracts",
      "be_made", "made",
      ["cross_reference_this_section", "object_qualifier_whichm_the_appropriate_administering_official_determines_canm_best_perform_the_services", "recipient_those_agencies"], [],
      []) := rfl

#print axioms shardTransport1760
end ca6b0dd75

-- Original draft: clause:sha256:2c04f474d58883ed21321d32e102a0fb9270981ca899ab144a4cb458a1111666
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c6fa2cdc7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "attempt", object := "toward_arrange", conditions := ["locative_united_states", "purpose_admission", "purpose_placement_under_the_laws_of_the_states_of_68dc066a", "recipient_united_states", "scope_ii"], exceptions := [], temporal := ["after_their_arrival", "before_alt_asm_soon_asm_possible"] }

theorem shardTransport1779 :
    readRule rule = ("O", "director",
      "attempt", "toward_arrange",
      ["locative_united_states", "purpose_admission", "purpose_placement_under_the_laws_of_the_states_of_68dc066a", "recipient_united_states", "scope_ii"], [],
      ["after_their_arrival", "before_alt_asm_soon_asm_possible"]) := rfl

#print axioms shardTransport1779
end c6fa2cdc7

-- Original draft: clause:sha256:3bf8b5043ad099739b776f47eddd9d747cb36eba16a49f7cf705ebbc9cbccc72
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace cdbaae635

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "delegate", object := "toward_a_state_alt_political_subdivision_his_authority", conditions := ["recipient_review_alt_approve_grants_alt_contracts_under_this_91aa1d72", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("F", "director",
      "delegate", "toward_a_state_alt_political_subdivision_his_authority",
      ["recipient_review_alt_approve_grants_alt_contracts_under_this_91aa1d72", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1764
end cdbaae635

-- Original draft: clause:sha256:401031a5642d616f67b756f154bdcbfd371d25f33e1d7793057aeb2bbe3e52ff
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c50f75a11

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_alt_contracts_with_private_nonprofit_voluntary_agencies", action := "be_made", object := "consistent", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_objectives_of_this_subchapter_taking", "locative_account_the_different_resettlement_approaches_plus_practices_of_such_agencies"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("O", "grants_toward_alt_contracts_with_private_nonprofit_voluntary_agencies",
      "be_made", "consistent",
      ["actor_qualifier_under_this_paragraph", "adjunct_objectives_of_this_subchapter_taking", "locative_account_the_different_resettlement_approaches_plus_practices_of_such_agencies"], [],
      []) := rfl

#print axioms shardTransport1770
end c50f75a11

-- Original draft: clause:sha256:462c1d00e041e36e7b0bd2734b48c0fe3ca2cb7bce358bd86c87c97f65f66871
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c6a1956ca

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

def rule : CanonicalRule := { modality := "F", actor := "grant_alt_contract", action := "be_awarded", object := "awarded", conditions := ["cross_reference_this_section", "locative_proposal_arem_submitted", "manner_the_appropriate_administering_official", "recipient_perform_the_services_specified", "recipient_plus_approved", "scope_4", "scope_a"], exceptions := ["exception_appropriate_proposal_plus_application_including_a_description_of_a59692c7", "exception_appropriate_proposal_plus_application_including_a_description_of_the_agency_s_ability"], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("F", "grant_alt_contract",
      "be_awarded", "awarded",
      ["cross_reference_this_section", "locative_proposal_arem_submitted", "manner_the_appropriate_administering_official", "recipient_perform_the_services_specified", "recipient_plus_approved", "scope_4", "scope_a"], ["exception_appropriate_proposal_plus_application_including_a_description_of_a59692c7", "exception_appropriate_proposal_plus_application_including_a_description_of_the_agency_s_ability"],
      []) := rfl

#print axioms shardTransport1759
end c6a1956ca

-- Original draft: clause:sha256:49928824863c0b308ee48c30c2776d5e8777418df1fdb3deda40c44d2bca2178
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c5f4ae41b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_congress", conditions := ["adjunct_any_recommendations_respecting_changes", "adjunct_results_of_these_projects_plus", "cross_reference_this_section", "locative_account_such_results", "locative_refugee_assistance_program", "recipient_take", "scope_c"], exceptions := [], temporal := ["within_october_31_1985"] }

theorem shardTransport1785 :
    readRule rule = ("O", "secretary",
      "report", "toward_congress",
      ["adjunct_any_recommendations_respecting_changes", "adjunct_results_of_these_projects_plus", "cross_reference_this_section", "locative_account_such_results", "locative_refugee_assistance_program", "recipient_take", "scope_c"], [],
      ["within_october_31_1985"]) := rfl

#print axioms shardTransport1785
end c5f4ae41b

-- Original draft: clause:sha256:5132265ebb669fdd26f0acd03693f8e4ca8456c03fc86a871a1541e4ea73aa84
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c57b94c54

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "compile", object := "plus_maintain_data", conditions := ["adjunct_proportion_of_refugees_receiving_cash_alt_medical_assistance_described", "adjunct_secondary_migration_of_refugees", "locative_subsection_e", "manner_state_of_residence_plus_nationality"], exceptions := [], temporal := ["within_the_united_states_plus"] }

theorem shardTransport1757 :
    readRule rule = ("O", "director",
      "compile", "plus_maintain_data",
      ["adjunct_proportion_of_refugees_receiving_cash_alt_medical_assistance_described", "adjunct_secondary_migration_of_refugees", "locative_subsection_e", "manner_state_of_residence_plus_nationality"], [],
      ["within_the_united_states_plus"]) := rfl

#print axioms shardTransport1757
end c57b94c54

-- Original draft: clause:sha256:5be24199ff5b06229beb0d41f9a5cee8d723e4ec456db38c82e3a4e2627a6bdd
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace ca5d1f5c4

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_political_subdivision", action := "consider", object := "recommendations_of_plus_assistance_provided", conditions := ["adjunct_grants_alt_contracts", "cross_reference_b_1", "manner_agencies", "scope_8", "unclassified_prefix_in_its_provision_of_assistance_toward_refugees"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "state_alt_political_subdivision",
      "consider", "recommendations_of_plus_assistance_provided",
      ["adjunct_grants_alt_contracts", "cross_reference_b_1", "manner_agencies", "scope_8", "unclassified_prefix_in_its_provision_of_assistance_toward_refugees"], [],
      []) := rfl

#print axioms shardTransport1786
end ca5d1f5c4

-- Original draft: clause:sha256:5e14f947659ae8cf9d4fc84e326ff51b7732eb8bba74971adc72f3dd1ec02e9f
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c715d6c8f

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "directly", object := "conduct_an_annual_financial_audit", conditions := ["object_qualifier_2e86ae755598", "object_qualifier_be945d8e3e36", "purpose_8c8728c067c7", "purpose_d22bf7b86c59", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("O", "comptroller_general",
      "directly", "conduct_an_annual_financial_audit",
      ["object_qualifier_2e86ae755598", "object_qualifier_be945d8e3e36", "purpose_8c8728c067c7", "purpose_d22bf7b86c59", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1774
end c715d6c8f

-- Original draft: clause:sha256:5fb5583a7a9faea0e329c7cea901f3c2c7057e3575a7781916c9c29b8683ff56
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace cfcc233b1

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_attorney_general_toward_pay_compensation", "cross_reference_this_subsection", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_maym_be_provided", "purpose_any_fiscal_year_only", "recipient_extent_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["actor_qualifier_of_the_attorney_general_toward_pay_compensation", "cross_reference_this_subsection", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_maym_be_provided", "purpose_any_fiscal_year_only", "recipient_extent_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1788
end cfcc233b1

-- Original draft: clause:sha256:603e658ba195f83512f02deea6d16a9f9932e502acc07b3b225dacd6de79a73e
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c16da66cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["actor_coordination_67a78f707773", "object_qualifier_b0cfd46627d7", "recipient_5437cb4d48ff", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["actor_coordination_67a78f707773", "object_qualifier_b0cfd46627d7", "recipient_5437cb4d48ff", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport1768
end c16da66cf

-- Original draft: clause:sha256:6c0b8c37232844d56ccf1be32a431d00d7898e163889c865fc8bead6710424c6
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace cf6d6329f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "avoid", object := "duplication_of_services_plus_provide", conditions := ["purpose_maximum_coordination_between_agencies_providing_related_services", "unclassified_prefix_in_allocating_resources"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("O", "director",
      "avoid", "duplication_of_services_plus_provide",
      ["purpose_maximum_coordination_between_agencies_providing_related_services", "unclassified_prefix_in_allocating_resources"], [],
      []) := rfl

#print axioms shardTransport1758
end cf6d6329f

-- Original draft: clause:sha256:727c5fbe149081c847d8c2ae78be8c9c155c875db5214304da9d42b72978e7b5
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace cd4142626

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

def rule : CanonicalRule := { modality := "F", actor := "cash_assistance", action := "be_made", object := "available", conditions := ["adjunct_secretary_of_education", "locative_institutions_of_higher_education_asm_defined", "manner_director", "recipient_refugees_whomarker_arem_full_time_students", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1781 :
    readRule rule = ("F", "cash_assistance",
      "be_made", "available",
      ["adjunct_secretary_of_education", "locative_institutions_of_higher_education_asm_defined", "manner_director", "recipient_refugees_whomarker_arem_full_time_students", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1781
end cd4142626

-- Original draft: clause:sha256:76534b8b0178ced3cc5fda7da3a57a81382c97cd27a30c30378a98c58a01afbe
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c51ad234f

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "made", conditions := ["locative_advance_alt", "manner_way_of_reimbursement", "purpose_activities_authorized_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("P", "payments",
      "be_made", "made",
      ["locative_advance_alt", "manner_way_of_reimbursement", "purpose_activities_authorized_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1761
end c51ad234f

-- Original draft: clause:sha256:7e5e618c0d65324e30ae77f2099a3df285e8e46355bdc1c0c29d8f4a752f0bc8
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c6a9a8d5f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_together_with_the_secretary", action := "develop", object := "system_of_monitoring_the_assistance_provided", conditions := ["actor_qualifier_of_state", "adjunct_respect", "cross_reference_b", "cross_reference_this_section", "manner_secretary_of_state", "recipient_assistance_provided", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("O", "secretary_together_with_the_secretary",
      "develop", "system_of_monitoring_the_assistance_provided",
      ["actor_qualifier_of_state", "adjunct_respect", "cross_reference_b", "cross_reference_this_section", "manner_secretary_of_state", "recipient_assistance_provided", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1766
end c6a9a8d5f

-- Original draft: clause:sha256:84cad7e48dcaee5ac5c1c2c245a1e9b834657a4846d8f61eadffe7b77746385d
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace cdb148104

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "plans", conditions := ["recipient_provide_english_training_plus_other_appropriate_services_plus_training", "recipient_refugees_receiving_cash_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "director",
      "develop", "plans",
      ["recipient_provide_english_training_plus_other_appropriate_services_plus_training", "recipient_refugees_receiving_cash_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1782
end cdb148104

-- Original draft: clause:sha256:9db29bedf9f78cff96721408dd9745f20b14a01438c7a6aa1e3f0a5f245e0e5a
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace ce5bafbcf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["refugee"], verb := "includes", body := "any alien described in", scope := ["(10)", "For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport1769 :
    readDefinition rule = (["refugee"], "includes", "any alien described in", ["(10)", "For purposes of this subchapter"], []) := rfl

#print axioms shardTransport1769
end ce5bafbcf

-- Original draft: clause:sha256:b14b9d15ff36879dfd9e0554ae95fb2480e65057a07c398d2dd9a8557ef038ac
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c24b4a57e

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

def rule : CanonicalRule := { modality := "O", actor := "director_plus_the_federal_agency_administering_subsection_b_1", action := "consult", object := "regularly_non_less_often_thanm_quarterly", conditions := ["adjunct_state_plus_local_governments_plus_private_nonprofit_voluntary_24a2ff43", "locative_those_states_plus_localities", "scope_2", "scope_a"], exceptions := [], temporal := ["before_their_placement"] }

theorem shardTransport1754 :
    readRule rule = ("O", "director_plus_the_federal_agency_administering_subsection_b_1",
      "consult", "regularly_non_less_often_thanm_quarterly",
      ["adjunct_state_plus_local_governments_plus_private_nonprofit_voluntary_24a2ff43", "locative_those_states_plus_localities", "scope_2", "scope_a"], [],
      ["before_their_placement"]) := rfl

#print axioms shardTransport1754
end c24b4a57e

-- Original draft: clause:sha256:bd9f64fc40c703990659d9d7100fb31013c18a9c957468a375be3bc760d7356f
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace cc6f20973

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "assume", object := "legal_responsibility_including_financial_responsibility", conditions := ["condition_necessary", "condition_necessary_plus_ism_authorized", "locative_transit", "locative_united_states_alt", "purpose_child", "purpose_child_s_immediate_care", "recipient_make_necessary_decisions", "recipient_provide", "recipient_united_states_but", "temporal_throughout_any_interim_period_while_such_a_child_ism"], exceptions := [], temporal := ["before_the_child_ism_so_placed"] }

theorem shardTransport1780 :
    readRule rule = ("O", "director",
      "assume", "legal_responsibility_including_financial_responsibility",
      ["condition_necessary", "condition_necessary_plus_ism_authorized", "locative_transit", "locative_united_states_alt", "purpose_child", "purpose_child_s_immediate_care", "recipient_make_necessary_decisions", "recipient_provide", "recipient_united_states_but", "temporal_throughout_any_interim_period_while_such_a_child_ism"], [],
      ["before_the_child_ism_so_placed"]) := rfl

#print axioms shardTransport1780
end cc6f20973

-- Original draft: clause:sha256:bf2a66ff2fecb0edc92e1a8a7627bfb2658c0ed91bebcb683299206244bca694
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace cf3d2c9a1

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_states_plus_counties", action := "pay", object := "compensation", conditions := ["cross_reference_4fdfe3ad1158", "locative_1ae4056e662e", "locative_31760e0e1d7f", "locative_d9c48a375f9e", "manner_0fa3a8857a35", "manner_9ad73117a9a8", "purpose_2c7cdf4273c2", "purpose_2ff26be9a01c", "purpose_99eaa05bbc11", "purpose_d434e9c8b6db", "purpose_e6661ce228b1", "purpose_ea57faba1b06", "recipient_32b63dee8bb6", "recipient_62d2322ac533", "recipient_aae25cf873f5", "recipient_b54f2bb1c869", "recipient_fea636305afb", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_such_parole_committed_any_violation_of_state_alt_county_law", "during_the_fiscal_year"] }

theorem shardTransport1787 :
    readRule rule = ("O", "assistance_toward_states_plus_counties",
      "pay", "compensation",
      ["cross_reference_4fdfe3ad1158", "locative_1ae4056e662e", "locative_31760e0e1d7f", "locative_d9c48a375f9e", "manner_0fa3a8857a35", "manner_9ad73117a9a8", "purpose_2c7cdf4273c2", "purpose_2ff26be9a01c", "purpose_99eaa05bbc11", "purpose_d434e9c8b6db", "purpose_e6661ce228b1", "purpose_ea57faba1b06", "recipient_32b63dee8bb6", "recipient_62d2322ac533", "recipient_aae25cf873f5", "recipient_b54f2bb1c869", "recipient_fea636305afb", "scope_e3eebb9cbb21"], [],
      ["after_such_parole_committed_any_violation_of_state_alt_county_law", "during_the_fiscal_year"]) := rfl

#print axioms shardTransport1787
end cf3d2c9a1

-- Original draft: clause:sha256:cbda3e43dc04d00aa7fe58636f42d5d0cc182234cc7492d1421d8267fd7482ee
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c0d675cda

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

def rule : CanonicalRule := { modality := "O", actor := "resettlement_assistance", action := "be_provided", object := "in_coordination", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_director_s_provision_of_other_assistance_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("O", "resettlement_assistance",
      "be_provided", "in_coordination",
      ["actor_qualifier_under_this_paragraph", "adjunct_director_s_provision_of_other_assistance_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1771
end c0d675cda

-- Original draft: clause:sha256:d14ca8a2e9205d20be2f7cc95865d1f044b15d22e142a85fa372b623d00bfb50
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c3112dfdf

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_made", object := "available_under_this_subchapter", conditions := ["cross_reference_b_1", "locative_form_of_block_grants_per_capita_grants_alt_19713250", "recipient_states_alt_political_subdivisions", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("F", "funds",
      "be_made", "available_under_this_subchapter",
      ["cross_reference_b_1", "locative_form_of_block_grants_per_capita_grants_alt_19713250", "recipient_states_alt_political_subdivisions", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1762
end c3112dfdf

-- Original draft: clause:sha256:d84c33fcc1b44b20ac21ed998bc6b1d86e63c4886ddc499b6ab5a68560047057
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c00e93441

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_alternative_projects", conditions := ["locative_manner_thatm_encourages_self_sufficiency_reduces_welfare_dependency_a0d2c859", "locative_united_states_less_thanm_thirty_six_months_under_5c13ee41", "purpose_refugees_whomarker_havem_beenm", "scope_7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_alternative_projects",
      ["locative_manner_thatm_encourages_self_sufficiency_reduces_welfare_dependency_a0d2c859", "locative_united_states_less_thanm_thirty_six_months_under_5c13ee41", "purpose_refugees_whomarker_havem_beenm", "scope_7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1783
end c00e93441

-- Original draft: clause:sha256:d9c2589286d88ab7fee918284696355ae63414417166dda300daec19e93191da
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace cd2a646db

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

def rule : CanonicalRule := { modality := "O", actor := "federal_administering_agency", action := "use", object := "criteria", conditions := ["locative_process_of_awarding_alt_renewing_grants_plus_contracts_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("O", "federal_administering_agency",
      "use", "criteria",
      ["locative_process_of_awarding_alt_renewing_grants_plus_contracts_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1776
end cd2a646db

-- Original draft: clause:sha256:de56dc928dcd79c5a16395df99b4aa045a9742d4920ef61f771d710fc7cfb2a5
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c6444fbd8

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

def rule : ConstitutiveRule := { preamble := "This system", verb := "shall include", complement := "— (A) evaluations of the effectiveness of the programs funded under this section and the performance of States, grantees, and contractors; (B) financial auditing and other appropriate monitoring to detect any fraud, abuse, or mismanagement in the operation of such programs; and (C) data collection on the services provided and the results achieved", scope := [], crossRefs := ["this section"] }

theorem shardTransport1767 :
    readConstitutive rule = ("This system", "shall include", "— (A) evaluations of the effectiveness of the programs funded under this section and the performance of States, grantees, and contractors; (B) financial auditing and other appropriate monitoring to detect any fraud, abuse, or mismanagement in the operation of such programs; and (C) data collection on the services provided and the results achieved", [], ["this section"]) := rfl

#print axioms shardTransport1767
end c6444fbd8

-- Original draft: clause:sha256:e461536c83a221324f9987fc1157d7069854125d58194d366564c41c5ef502c0
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c7193ad2d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "periodic_assessment_based", conditions := ["adjunct_refugee_population_plus_other_relevant_factors_of_the_relative_needs_of_refugees", "purpose_assistance_plus_services_under_this_subchapter_plus_the_resources_available", "recipient_meet_such_needs", "scope_3", "unclassified_prefix_in_the_provision_of_domestic_assistance_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("O", "director",
      "make", "periodic_assessment_based",
      ["adjunct_refugee_population_plus_other_relevant_factors_of_the_relative_needs_of_refugees", "purpose_assistance_plus_services_under_this_subchapter_plus_the_resources_available", "recipient_meet_such_needs", "scope_3", "unclassified_prefix_in_the_provision_of_domestic_assistance_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1756
end c7193ad2d

-- Original draft: clause:sha256:e98d913523515c1741566c95753c91965f67cc8644745a61dbaf6fc8b0098b7f
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c828b32c4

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

def rule : EnumeratedObligationRule := { preamble := "Grants", verb := "shall be made available under this paragraph", items := ["(i) primarily for the purpose of facilitating refugee employment and achievement of self-sufficiency", "(ii) in a manner that does not supplant other refugee program funds and that assures that not less than 95 percent of the amount of the grant award is made available to the county or other local entity"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1778 :
    readEnumerated rule = ("Grants", "shall be made available under this paragraph", ["(i) primarily for the purpose of facilitating refugee employment and achievement of self-sufficiency", "(ii) in a manner that does not supplant other refugee program funds and that assures that not less than 95 percent of the amount of the grant award is made available to the county or other local entity"], ["(B)"], []) := rfl

#print axioms shardTransport1778
end c828b32c4

-- Original draft: clause:sha256:ea34dd560cb561144d95a3ed2d8a788770eefe4be075c582b85a372e43c57098
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace cd025539b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) assure that an adequate number of trained staff are available at the location at which the refugees enter the United States to assure that all necessary medical records are available and in proper order", "(B) provide for the identification of refugees who have been determined to have medical conditions affecting the public health and requiring treatment", "(C) assure that State or local health officials at the resettlement destination within the United States of each refugee are promptly notified of the refugee’s arrival and provided with all applicable medical records", "(D) provide for such monitoring of refugees identified under subparagraph (B) as will insure that they receive appropriate and timely treatment"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1772 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) assure that an adequate number of trained staff are available at the location at which the refugees enter the United States to assure that all necessary medical records are available and in proper order", "(B) provide for the identification of refugees who have been determined to have medical conditions affecting the public health and requiring treatment", "(C) assure that State or local health officials at the resettlement destination within the United States of each refugee are promptly notified of the refugee’s arrival and provided with all applicable medical records", "(D) provide for such monitoring of refugees identified under subparagraph (B) as will insure that they receive appropriate and timely treatment"], ["(4)"], []) := rfl

#print axioms shardTransport1772
end cd025539b

-- Original draft: clause:sha256:eb62b4dd442239917c300bce3946d9a0101e8d610944518bbc3b56a55195e1c3
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c3c48c3a8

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "plus_implement", conditions := ["adjunct_representatives_of_voluntary_agencies_plus_state_plus_local_governments_policies_plus_strategies", "locative_consultation", "purpose_placement_plus_resettlement_of_refugees", "scope_b"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport1755 :
    readRule rule = ("O", "director",
      "develop", "plus_implement",
      ["adjunct_representatives_of_voluntary_agencies_plus_state_plus_local_governments_policies_plus_strategies", "locative_consultation", "purpose_placement_plus_resettlement_of_refugees", "scope_b"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport1755
end c3c48c3a8

-- Original draft: clause:sha256:f18c131ca7f172583515921c5f9f5d19d704fb75f2a58e3a866141116fbf9724
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace c460304d7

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "be_allocated", object := "among_the_states_based", conditions := ["adjunct_f127cb573b02", "locative_72aebc248ea3", "locative_77982d77fde2", "locative_85dd5996fd28", "purpose_252a97ea00d0", "purpose_8d16a3d86789", "scope_79398e2d8cad"], exceptions := [], temporal := ["before_the_beginning_of_such_fiscal_year_plus_whomarker_arem_actually_residing"] }

theorem shardTransport1777 :
    readRule rule = ("O", "funds_available",
      "be_allocated", "among_the_states_based",
      ["adjunct_f127cb573b02", "locative_72aebc248ea3", "locative_77982d77fde2", "locative_85dd5996fd28", "purpose_252a97ea00d0", "purpose_8d16a3d86789", "scope_79398e2d8cad"], [],
      ["before_the_beginning_of_such_fiscal_year_plus_whomarker_arem_actually_residing"]) := rfl

#print axioms shardTransport1777
end c460304d7

-- Original draft: clause:sha256:f611fe9ebfa36b9538588000e276d1285413b6b0187c957f183f9efbbd362319
-- 8 U.S.C. § 1522 (kernel_status=pass)
namespace ce8d8cbf6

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

def rule : CanonicalRule := { modality := "O", actor := "grant_alt_contract_with_an_agency", action := "require", object := "agency", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "recipient_0917cd1b6e0b", "recipient_7ddac4361546", "recipient_aacc42900249", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "grant_alt_contract_with_an_agency",
      "require", "agency",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "recipient_0917cd1b6e0b", "recipient_7ddac4361546", "recipient_aacc42900249", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1775
end ce8d8cbf6

-- Registration of usc:us:8:1522 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1522
