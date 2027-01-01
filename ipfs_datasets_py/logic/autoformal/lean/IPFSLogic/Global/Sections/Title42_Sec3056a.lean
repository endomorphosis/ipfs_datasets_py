-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3056a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0645879fc79fa1c28456013d8008c7dafafe04ba5f407c83d0edc88b6c4f8906
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c54404a03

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

def rule : CanonicalRule := { modality := "O", actor := "determination_review_a_determination", action := "make", object := "state_plan_available", conditions := ["locative_736c88b52c61", "purpose_cdb2d64cd99a", "recipient_df0269225521", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport27838 :
    readRule rule = ("O", "determination_review_a_determination",
      "make", "state_plan_available",
      ["locative_736c88b52c61", "purpose_cdb2d64cd99a", "recipient_df0269225521", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport27838
end c54404a03

-- Original draft: clause:sha256:0d772a94c04e2c56aeeff5c2d9015806efdd60fc0b3989fca8bbfe7a13c17c6d
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace cf7434779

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "notice_plus_opportunity", conditions := ["purpose_cdb2d64cd99a", "scope_62481c9f18e6"], exceptions := [], temporal := [] }

theorem shardTransport27841 :
    readRule rule = ("O", "secretary",
      "give", "notice_plus_opportunity",
      ["purpose_cdb2d64cd99a", "scope_62481c9f18e6"], [],
      []) := rfl

#print axioms shardTransport27841
end cf7434779

-- Original draft: clause:sha256:0f7bbd0b66de783e912e01d58e6abb9e3ea25933d5cd726647707f286a82611f
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c8d6c9778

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

def rule : EnumeratedObligationRule := { preamble := "Records Each grantee described in paragraph (2)", verb := "shall keep records that", items := ["(A) are sufficient to permit the preparation of reports required by this subchapter", "(B) are sufficient to permit the tracing of funds to a level of expenditure adequate to ensure that the funds have not been spent unlawfully", "(C) contain any other information that the Secretary determines to be appropriate"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport27850 :
    readEnumerated rule = ("Records Each grantee described in paragraph (2)", "shall keep records that", ["(A) are sufficient to permit the preparation of reports required by this subchapter", "(B) are sufficient to permit the tracing of funds to a level of expenditure adequate to ensure that the funds have not been spent unlawfully", "(C) contain any other information that the Secretary determines to be appropriate"], ["(4)"], []) := rfl

#print axioms shardTransport27850
end c8d6c9778

-- Original draft: clause:sha256:1484fc2e05dea392d4d3f95de894efcd7ad1cb7c730c0f89c3fe7e09d74b1413
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace cd74b389f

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

def rule : CanonicalRule := { modality := "O", actor := "comments_any_state_plan", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_submitted_by_the_governor_in_accordance_with_paragraph_1", "manner_copies_of_public_comments_relating", "recipient_paragraph_8_plus_a_summary_of_the_comments", "recipient_plan_received_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27833 :
    readRule rule = ("O", "comments_any_state_plan",
      "be_accompanied", "accompanied",
      ["actor_qualifier_submitted_by_the_governor_in_accordance_with_paragraph_1", "manner_copies_of_public_comments_relating", "recipient_paragraph_8_plus_a_summary_of_the_comments", "recipient_plan_received_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27833
end cd74b389f

-- Original draft: clause:sha256:1c3eb52483308dde0e38c19064d7b322af270a34ff821a1503dcd8b4fce6dc83
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c88b2f441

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plan_plus_make_a_written_determination", conditions := ["adjunct_assistant_secretary", "adjunct_findings_plus_a_decision_regarding_the_plan", "locative_consultation"], exceptions := [], temporal := [] }

theorem shardTransport27839 :
    readRule rule = ("O", "secretary",
      "review", "plan_plus_make_a_written_determination",
      ["adjunct_assistant_secretary", "adjunct_findings_plus_a_decision_regarding_the_plan", "locative_consultation"], [],
      []) := rfl

#print axioms shardTransport27839
end c88b2f441

-- Original draft: clause:sha256:235fd1785b7646039885a30449b52f1eab36f9802fe27e34e0a5ea708604c0f9
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c59629971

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

def rule : EnumeratedObligationRule := { preamble := "Recommendations In developing the State plan prior to its submission to the Secretary, the Governor", verb := "shall seek the advice and recommendations of", items := ["(A) individuals representing the State agency and the area agencies on aging in the State, and the State and local workforce development boards established under title I of the Workforce Innovation and Opportunity Act [ et seq.]", "(B) individuals representing public and nonprofit private agencies and organizations providing employment services, including each grantee operating a project under this subchapter in the State", "(C) individuals representing social service organizations providing services to older individuals, grantees under subchapter III of this chapter, affected communities, unemployed older individuals, community-based organizations serving the needs of older individuals, business organizations, and labor organizations"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport27832 :
    readEnumerated rule = ("Recommendations In developing the State plan prior to its submission to the Secretary, the Governor", "shall seek the advice and recommendations of", ["(A) individuals representing the State agency and the area agencies on aging in the State, and the State and local workforce development boards established under title I of the Workforce Innovation and Opportunity Act [ et seq.]", "(B) individuals representing public and nonprofit private agencies and organizations providing employment services, including each grantee operating a project under this subchapter in the State", "(C) individuals representing social service organizations providing services to older individuals, grantees under subchapter III of this chapter, affected communities, unemployed older individuals, community-based organizations serving the needs of older individuals, business organizations, and labor organizations"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport27832
end c59629971

-- Original draft: clause:sha256:30530f097680f4a65b567af079221f35c9c74e20805466b17b3b794866424668
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c5616cec0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "such_evaluation", conditions := ["manner_7c9ed836449c", "recipient_56638457d3ae"], exceptions := [], temporal := [] }

theorem shardTransport27853 :
    readRule rule = ("O", "secretary",
      "use", "such_evaluation",
      ["manner_7c9ed836449c", "recipient_56638457d3ae"], [],
      []) := rfl

#print axioms shardTransport27853
end c5616cec0

-- Original draft: clause:sha256:3f43d21a8623db9657cc1cfd19544df75cf5c19d24348ebf86732e62eeeaf5c9
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c378a46a0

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan_1_governor", action := "submit", object := "toward_the_secretary", conditions := ["locative_this_subchapter_asm_the_state_plan_thatm_outlines_a_4_year_strategy", "purpose_consideration_plus_approval_a_single_state_plan_referred", "purpose_eligible_individuals_under_this_subchapter", "purpose_state", "purpose_statewide_provision_of_community_service_employment_plus_other_authorized_activities", "recipient_be_eligible", "recipient_receive_an_allotment_under_the_governor_of_the_state", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27831 :
    readRule rule = ("O", "state_plan_1_governor",
      "submit", "toward_the_secretary",
      ["locative_this_subchapter_asm_the_state_plan_thatm_outlines_a_4_year_strategy", "purpose_consideration_plus_approval_a_single_state_plan_referred", "purpose_eligible_individuals_under_this_subchapter", "purpose_state", "purpose_statewide_provision_of_community_service_employment_plus_other_authorized_activities", "recipient_be_eligible", "recipient_receive_an_allotment_under_the_governor_of_the_state", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27831
end c378a46a0

-- Original draft: clause:sha256:4978d89da319e833b8cc2a95563a6ccd55b9377a2487b8f0875fec0815831390
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c1dded3f3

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

def rule : CanonicalRule := { modality := "F", actor := "delegation", action := "delegate", object := "any_function_of_the_secretary_under_this_subchapter", conditions := ["actor_qualifier_of_functions_the_secretary", "recipient_any_other_federal_officer_alt_entity", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27848 :
    readRule rule = ("F", "delegation",
      "delegate", "any_function_of_the_secretary_under_this_subchapter",
      ["actor_qualifier_of_functions_the_secretary", "recipient_any_other_federal_officer_alt_entity", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27848
end c1dded3f3

-- Original draft: clause:sha256:4afa93a092676f5f050d88e8e3074c9646d5d85ad5615a597b95d86eb4ce1e82
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c851336aa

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_federal_programs_1", action := "coordinate", object := "program_carried_out_under_this_subchapter", conditions := ["adjunct_programs_carried_out_under_other_subchapters_of_this_chapter", "locative_general_the_secretary_plus_the_assistant_secretary", "recipient_increase_employment_opportunities_available", "recipient_older_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27842 :
    readRule rule = ("O", "coordination_with_other_federal_programs_1",
      "coordinate", "program_carried_out_under_this_subchapter",
      ["adjunct_programs_carried_out_under_other_subchapters_of_this_chapter", "locative_general_the_secretary_plus_the_assistant_secretary", "recipient_increase_employment_opportunities_available", "recipient_older_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27842
end c851336aa

-- Original draft: clause:sha256:5d355a1b7fb9fd5105e7e5f00d28fae4d2742694573c5ca806a7a2b629d46ae7
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace cd4cdc119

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

def rule : CanonicalRule := { modality := "P", actor := "review_the_secretary", action := "review", object := "on_the_secretary_s_own_initiative_alt_at_the_request", conditions := ["locative_state", "locative_state_including_the_distribution_between_urban_plus_rural_areas", "object_qualifier_of_any_public_alt_private_agency_alt_organization_feaadd09", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27840 :
    readRule rule = ("P", "review_the_secretary",
      "review", "on_the_secretary_s_own_initiative_alt_at_the_request",
      ["locative_state", "locative_state_including_the_distribution_between_urban_plus_rural_areas", "object_qualifier_of_any_public_alt_private_agency_alt_organization_feaadd09", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27840
end cd4cdc119

-- Original draft: clause:sha256:5f4b89df8ba61e058fa9972162f22c0ae92a33d9e94b636ffe95a527cae93f09
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c3c7dae7f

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_ecbfeea3da68", "object_qualifier_09b2235e63b8", "recipient_dd488c6627c5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27845 :
    readRule rule = ("F", "use",
      "be_used", "used",
      ["actor_qualifier_ecbfeea3da68", "object_qualifier_09b2235e63b8", "recipient_dd488c6627c5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27845
end c3c7dae7f

-- Original draft: clause:sha256:607a461c0886c59bdb22c1375f287052e7816d554b213ca0ced830cdb88c4dab
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c939ce36e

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_1_monitoring_the_secretary", action := "monitor", object := "projects", conditions := ["adjunct_rules_plus_regulations_issued", "purpose_whichm_grants_arem_made_under_this_subchapter", "recipient_carry_out_this_subchapter_including_the_statewide_planning_76640334", "recipient_determine_whether_the_grantees_arem_complying", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport27849 :
    readRule rule = ("O", "compliance_1_monitoring_the_secretary",
      "monitor", "projects",
      ["adjunct_rules_plus_regulations_issued", "purpose_whichm_grants_arem_made_under_this_subchapter", "recipient_carry_out_this_subchapter_including_the_statewide_planning_76640334", "recipient_determine_whether_the_grantees_arem_complying", "scope_f"], [],
      []) := rfl

#print axioms shardTransport27849
end c939ce36e

-- Original draft: clause:sha256:7761849abf51147348a86ae89ae7c9c3c04680870389c654613613a59669bdde
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace cbef699b3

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

def rule : CanonicalRule := { modality := "O", actor := "disruptions", action := "avoid", object := "disruptions", conditions := ["cross_reference_this_subsection", "locative_developing_a_plan_alt_considering_a_recommendation", "locative_provision_of_services", "purpose_participants", "recipient_greatest_possible_extent", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport27837 :
    readRule rule = ("O", "disruptions",
      "avoid", "disruptions",
      ["cross_reference_this_subsection", "locative_developing_a_plan_alt_considering_a_recommendation", "locative_provision_of_services", "purpose_participants", "recipient_greatest_possible_extent", "scope_7"], [],
      []) := rfl

#print axioms shardTransport27837
end cbef699b3

-- Original draft: clause:sha256:7f679206e9c38564f927773028a70b2a9b0a902d6f58bf5b3d77c5b21f5123ff
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c71de0e89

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

def rule : CanonicalRule := { modality := "O", actor := "programs_a", action := "coordinate", object := "programs_carried_out_under_this_subchapter", conditions := ["adjunct_plus_opportunity_act_the_community_services_block_grant_b453f68e", "adjunct_program_carried_out_under_the_workforce_innovation", "locative_general_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27843 :
    readRule rule = ("O", "programs_a",
      "coordinate", "programs_carried_out_under_this_subchapter",
      ["adjunct_plus_opportunity_act_the_community_services_block_grant_b453f68e", "adjunct_program_carried_out_under_the_workforce_innovation", "locative_general_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27843
end c71de0e89

-- Original draft: clause:sha256:8a5f5783fffe10c8cbface23b03a2da4e88b745b56e3474557ac6b81edf324d5
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace cbccf2495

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_the_secretary", action := "establish", object := "by_rule_plus_implement_a_process", conditions := ["manner_the_performance_of_projects_carried_out_plus_services_provided_under_this_subchapter", "recipient_evaluate", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport27851 :
    readRule rule = ("O", "evaluations_the_secretary",
      "establish", "by_rule_plus_implement_a_process",
      ["manner_the_performance_of_projects_carried_out_plus_services_provided_under_this_subchapter", "recipient_evaluate", "scope_g"], [],
      []) := rfl

#print axioms shardTransport27851
end cbccf2495

-- Original draft: clause:sha256:9105027e436782d9534a3cd4b6f4ff738ae82ce6044900cf79fd13d834042f45
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace cc56e4fd8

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_services", action := "use", object := "services", conditions := ["actor_coordination_equipment_personnel_plus_facilities_in_carrying_out_this_subchapter_the_secretary", "adjunct_alt", "adjunct_other_public_plus_nonprofit_private_agencies_plus_organizations", "adjunct_reimbursement_plus", "adjunct_similar_basis_cooperate", "adjunct_their_consent", "locative_use_of_services_equipment_plus_facilities", "object_qualifier_equipment_personnel_plus_facilities_of_federal_plus_other_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27847 :
    readRule rule = ("P", "use_of_services",
      "use", "services",
      ["actor_coordination_equipment_personnel_plus_facilities_in_carrying_out_this_subchapter_the_secretary", "adjunct_alt", "adjunct_other_public_plus_nonprofit_private_agencies_plus_organizations", "adjunct_reimbursement_plus", "adjunct_similar_basis_cooperate", "adjunct_their_consent", "locative_use_of_services_equipment_plus_facilities", "object_qualifier_equipment_personnel_plus_facilities_of_federal_plus_other_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27847
end cc56e4fd8

-- Original draft: clause:sha256:95058a5a24274780824bd4446edcf98abf20b8a9bfb69f12e8465ba88787ce49
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c75877e19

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

def rule : EnumeratedObligationRule := { preamble := "Plan provisions The State plan", verb := "shall identify and address", items := ["(A) the relationship that the number of eligible individuals in each area bears to the total number of eligible individuals, respectively, in the State", "(B) the relative distribution of eligible individuals residing in rural and urban areas in the State", "(C) the relative distribution of— (i) eligible individuals who are individuals with greatest economic need", "(ii) eligible individuals who are minority individuals", "(iii) eligible individuals who are limited English proficient", "(iv) eligible individuals who are individuals with greatest social need", "(v) eligible individuals who have been incarcerated within the last 5 years or are under supervision following release from prison or jail within the last 5 years", "(D) the current and projected employment opportunities in the State (such as by providing information available under section 49 l –2 of title 29 by occupation), and the type of skills possessed by local eligible individuals", "(E) the localities and populations for which projects of the type authorized by this subchapter are most needed", "(F) how the activities of grantees in the State under this subchapter will be coordinated with activities carried out in the State under title I of the Workforce Innovation and Opportunity Act ( et seq.) and other related programs (referred to in this subparagraph as “WIOA and related activities”), and how the State will reduce unnecessary duplication between the activities carried out under this subchapter and the WIOA and related activities"], scope := ["(4)"], crossRefs := ["section 49", "title 29"] }

theorem shardTransport27834 :
    readEnumerated rule = ("Plan provisions The State plan", "shall identify and address", ["(A) the relationship that the number of eligible individuals in each area bears to the total number of eligible individuals, respectively, in the State", "(B) the relative distribution of eligible individuals residing in rural and urban areas in the State", "(C) the relative distribution of— (i) eligible individuals who are individuals with greatest economic need", "(ii) eligible individuals who are minority individuals", "(iii) eligible individuals who are limited English proficient", "(iv) eligible individuals who are individuals with greatest social need", "(v) eligible individuals who have been incarcerated within the last 5 years or are under supervision following release from prison or jail within the last 5 years", "(D) the current and projected employment opportunities in the State (such as by providing information available under section 49 l –2 of title 29 by occupation), and the type of skills possessed by local eligible individuals", "(E) the localities and populations for which projects of the type authorized by this subchapter are most needed", "(F) how the activities of grantees in the State under this subchapter will be coordinated with activities carried out in the State under title I of the Workforce Innovation and Opportunity Act ( et seq.) and other related programs (referred to in this subparagraph as “WIOA and related activities”), and how the State will reduce unnecessary duplication between the activities carried out under this subchapter and the WIOA and related activities"], ["(4)"], ["section 49", "title 29"]) := rfl

#print axioms shardTransport27834
end c75877e19

-- Original draft: clause:sha256:a54e39802d57ff805e34aa7f83c49bf5809a98871e8c1b4ea2b943a588d8414e
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c6e10bfe9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "administration_of_this_subchapter", conditions := ["adjunct_administration_of_other_subchapters_of_this_chapter", "manner_assistant_secretary", "purpose_whommarker_employment_opportunities_under_this_subchapter_arem_available_1192b2c1", "recipient_increase_the_likelihood_thatm_eligible_individuals"], exceptions := [], temporal := [] }

theorem shardTransport27844 :
    readRule rule = ("O", "secretary",
      "coordinate", "administration_of_this_subchapter",
      ["adjunct_administration_of_other_subchapters_of_this_chapter", "manner_assistant_secretary", "purpose_whommarker_employment_opportunities_under_this_subchapter_arem_available_1192b2c1", "recipient_increase_the_likelihood_thatm_eligible_individuals"], [],
      []) := rfl

#print axioms shardTransport27844
end c6e10bfe9

-- Original draft: clause:sha256:e2dd8bcca056c341c4662f2b49a9b5360c124f8651056dd9ae820d7914a9833f
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace cbb6f50b0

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

def rule : CanonicalRule := { modality := "P", actor := "combined_state_plan", action := "develop", object := "plus_submit_a_combined_state_plan", conditions := ["actor_qualifier_described_in_paragraph_1_a_state", "cross_reference_section_103", "locative_lieu_of_the_plan", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport27836 :
    readRule rule = ("P", "combined_state_plan",
      "develop", "plus_submit_a_combined_state_plan",
      ["actor_qualifier_described_in_paragraph_1_a_state", "cross_reference_section_103", "locative_lieu_of_the_plan", "scope_6"], [],
      []) := rfl

#print axioms shardTransport27836
end cbb6f50b0

-- Original draft: clause:sha256:ef8b0cd86ae18eb57484340fff4f2fb59d29d82d6103e3a6a067d1e4769dcf4f
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c4ba7d96c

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

def rule : EnumeratedObligationRule := { preamble := "Governor’s recommendations Before a proposal for a grant under this subchapter for any fiscal year is submitted to the Secretary, the Governor of the State in which projects are proposed to be conducted under such grant", verb := "shall be afforded a reasonable opportunity to submit to the Secretary", items := ["(A) recommendations regarding the anticipated effect of each such proposal upon the overall distribution of enrollment positions under this subchapter in the State (including such distribution among urban and rural areas), taking into account the total number of positions to be provided by all grantees in the State", "(B) any recommendations for redistribution of positions to underserved areas as vacancies occur in previously encumbered positions in other areas", "(C) in the case of any increase in funding that may be available for use in the State under this subchapter for the fiscal year, any recommendations for distribution of newly available positions in excess of those available during the preceding year to underserved areas"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport27835 :
    readEnumerated rule = ("Governor’s recommendations Before a proposal for a grant under this subchapter for any fiscal year is submitted to the Secretary, the Governor of the State in which projects are proposed to be conducted under such grant", "shall be afforded a reasonable opportunity to submit to the Secretary", ["(A) recommendations regarding the anticipated effect of each such proposal upon the overall distribution of enrollment positions under this subchapter in the State (including such distribution among urban and rural areas), taking into account the total number of positions to be provided by all grantees in the State", "(B) any recommendations for redistribution of positions to underserved areas as vacancies occur in previously encumbered positions in other areas", "(C) in the case of any increase in funding that may be available for use in the State under this subchapter for the fiscal year, any recommendations for distribution of newly available positions in excess of those available during the preceding year to underserved areas"], ["(5)"], []) := rfl

#print axioms shardTransport27835
end c4ba7d96c

-- Original draft: clause:sha256:fcd37badc089679fef2d246ffef679affd348a324ff4d6a5466173978f8a7452
-- 42 U.S.C. § 3056a (kernel_status=pass)
namespace c65f72713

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

def rule : CanonicalRule := { modality := "O", actor := "informational_materials_on_age_discrimination_the_secretary", action := "distribute", object := "toward_grantees_under_this_subchapter", conditions := ["locative_employment_act_of_1967_et_seq", "manner_equal_employment_opportunity_commission_plus_other_appropriate_federal_73fb4045", "purpose_distribution", "recipient_grantees_alt_participants_informational_materials_developed_plus_supplied", "recipient_help_participants_identify_age_discrimination_plus", "recipient_program_participants_plus_at_none_cost", "recipient_understand_their_rights_under_the_age_discrimination", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27846 :
    readRule rule = ("O", "informational_materials_on_age_discrimination_the_secretary",
      "distribute", "toward_grantees_under_this_subchapter",
      ["locative_employment_act_of_1967_et_seq", "manner_equal_employment_opportunity_commission_plus_other_appropriate_federal_73fb4045", "purpose_distribution", "recipient_grantees_alt_participants_informational_materials_developed_plus_supplied", "recipient_help_participants_identify_age_discrimination_plus", "recipient_program_participants_plus_at_none_cost", "recipient_understand_their_rights_under_the_age_discrimination", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27846
end c65f72713

-- Registration of usc:us:42:3056a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3056a
