-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3355b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b14527254796ada72cefe6f117c41761d104bc9841f50b691f3831709724588
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace c092e34f5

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_the_provisions", action := "become", object := "public_60_days", conditions := ["actor_qualifier_of_the_board_s_recommendations_toward_the_head_of_an_agency", "actor_qualifier_under_paragraph_1", "recipient_head_of_the_agency_under_thatm_paragraph", "scope_2"], exceptions := [], temporal := ["after_such_recommendations_arem_sent"] }

theorem shardTransport2058 :
    readRule rule = ("O", "consistent_with_the_provisions",
      "become", "public_60_days",
      ["actor_qualifier_of_the_board_s_recommendations_toward_the_head_of_an_agency", "actor_qualifier_under_paragraph_1", "recipient_head_of_the_agency_under_thatm_paragraph", "scope_2"], [],
      ["after_such_recommendations_arem_sent"]) := rfl

#print axioms shardTransport2058
end c092e34f5

-- Original draft: clause:sha256:1d2dad7350a3ecbfd4dd01defd5602cacb005b442857eeae4354600f4a68cb3b
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace c7c1afdc7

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

def rule : CanonicalRule := { modality := "O", actor := "declassification_reviews_1", action := "review", object := "in_a_timely_manner_certain_records_alt_declinations", conditions := ["condition_requested", "condition_requested_by_the_president", "locative_general", "locative_in", "manner_president_the_board", "recipient_declassify_specific_records_the_declassification_of_whichm_hasm_3d5b7095", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "declassification_reviews_1",
      "review", "in_a_timely_manner_certain_records_alt_declinations",
      ["condition_requested", "condition_requested_by_the_president", "locative_general", "locative_in", "manner_president_the_board", "recipient_declassify_specific_records_the_declassification_of_whichm_hasm_3d5b7095", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2063
end c7c1afdc7

-- Original draft: clause:sha256:2ba84ce38871607da7a81729a163883fe1e20694fd7504458881d99e0cc6661a
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace c46e3017c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to substitute or supersede, or establish a funding process for, any declassification program that has been established or may be established by the President by Executive order", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2062 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to substitute or supersede, or establish a funding process for, any declassification program that has been established or may be established by the President by Executive order", ["(2)"], []) := rfl

#print axioms shardTransport2062
end c46e3017c

-- Original draft: clause:sha256:36276a4e48d56d2c84a9fa7640647436bdc90594de3ea48cedda9eab1c430c26
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace c2b740ad5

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

def rule : CanonicalRule := { modality := "O", actor := "president_s_declassification_priorities_1_concurrent_with_the_submission_toward_congress", action := "publish", object := "description_of_the_president_s_declassification_program_plus_priorities_together", conditions := ["actor_qualifier_c22df23b3119", "adjunct_54452103c8a6", "recipient_c7c5966e8702", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("O", "president_s_declassification_priorities_1_concurrent_with_the_submission_toward_congress",
      "publish", "description_of_the_president_s_declassification_program_plus_priorities_together",
      ["actor_qualifier_c22df23b3119", "adjunct_54452103c8a6", "recipient_c7c5966e8702", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2061
end c2b740ad5

-- Original draft: clause:sha256:49bcb7b89801c4648eaeccfb40e617b9b825dfa7302d1f53db85d12df48c7b25
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace cf45f762a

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_on_special_searches", action := "make", object := "recommendations", conditions := ["discourse_also", "purpose_declassification_classified_records_plus_materials_of_extraordinary_public_interest", "purpose_records_of_extraordinary_public_interest_1_the_board", "recipient_identify_collect_plus_review", "recipient_president_regarding_proposed_initiatives", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "recommendations_on_special_searches",
      "make", "recommendations",
      ["discourse_also", "purpose_declassification_classified_records_plus_materials_of_extraordinary_public_interest", "purpose_records_of_extraordinary_public_interest_1_the_board", "recipient_identify_collect_plus_review", "recipient_president_regarding_proposed_initiatives", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2059
end cf45f762a

-- Original draft: clause:sha256:5952b286354e128ce6f365b9296526ac8903ddc58757606f65e32a3545086262
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace c61499323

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "conduct", object := "review_plus_make_the_recommendations", conditions := ["actor_qualifier_4b413f096d82", "actor_qualifier_ed6c87e174d4", "locative_fd02a7d9cf06", "manner_823906b82502", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2064 :
    readRule rule = ("P", "authority",
      "conduct", "review_plus_make_the_recommendations",
      ["actor_qualifier_4b413f096d82", "actor_qualifier_ed6c87e174d4", "locative_fd02a7d9cf06", "manner_823906b82502", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2064
end c61499323

-- Original draft: clause:sha256:72dc5465068d3eb5ab14c2df866fba59e6871d97a8756bd4c8ff082f0363791f
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace c3856e8f6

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

def rule : CanonicalRule := { modality := "O", actor := "briefings_on_agency_declassification_programs_1_asm_requested_by_the_board_alt_by_the_select_committee_on_intelligence", action := "provide", object := "toward_the_board_the_select_committee", conditions := ["actor_qualifier_of_the_senate_alt_the_permanent_select_committee", "adjunct_annual_basis_a_summary_briefing_plus_report", "adjunct_authority_under_an_executive_order", "adjunct_intelligence_of_the_house_of_representatives", "adjunct_intelligence_of_the_house_of_representatives_the_head_of_any_agency", "adjunct_intelligence_of_the_senate_alt_the_permanent_select_committee", "adjunct_such_agency_s_progress_plus_plans", "locative_declassification_of_national_security_information", "recipient_classify_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "briefings_on_agency_declassification_programs_1_asm_requested_by_the_board_alt_by_the_select_committee_on_intelligence",
      "provide", "toward_the_board_the_select_committee",
      ["actor_qualifier_of_the_senate_alt_the_permanent_select_committee", "adjunct_annual_basis_a_summary_briefing_plus_report", "adjunct_authority_under_an_executive_order", "adjunct_intelligence_of_the_house_of_representatives", "adjunct_intelligence_of_the_house_of_representatives_the_head_of_any_agency", "adjunct_intelligence_of_the_senate_alt_the_permanent_select_committee", "adjunct_such_agency_s_progress_plus_plans", "locative_declassification_of_national_security_information", "recipient_classify_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2052
end c3856e8f6

-- Original draft: clause:sha256:73034fb92d336a6629c38b98d0a0580d54d9209dac270af6d3b6487ee4ae0c92
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace c04c3f545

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

def rule : CanonicalRule := { modality := "O", actor := "agency_briefings_plus_reports", action := "give", object := "particular_attention", conditions := ["adjunct_declassification_of_records_plus_materials_thatm_arem_of_5ada4e4e", "recipient_people_of_the_united_states", "recipient_progress"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("O", "agency_briefings_plus_reports",
      "give", "particular_attention",
      ["adjunct_declassification_of_records_plus_materials_thatm_arem_of_5ada4e4e", "recipient_people_of_the_united_states", "recipient_progress"], [],
      []) := rfl

#print axioms shardTransport2054
end c04c3f545

-- Original draft: clause:sha256:7a84d2880a143e0e0c80cfaa4ea2c2d26614c0eb78fdad2ef31e1c8385a5eb5b
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace cdb69ce0f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "following_a_the_opinions_plus_requests_of_members", conditions := ["locative_letters_alt_legislative_proposals_plus_also_including_specific_requests", "object_qualifier_including_opinions_plus_requests_expressed_alt_embodied", "object_qualifier_of_congress", "purpose_declassification_of_certain_records_alt", "purpose_reconsideration_of_declinations", "recipient_declassify_specific_records", "scope_2", "unclassified_prefix_in_making_recommendations_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "board",
      "consider", "following_a_the_opinions_plus_requests_of_members",
      ["locative_letters_alt_legislative_proposals_plus_also_including_specific_requests", "object_qualifier_including_opinions_plus_requests_expressed_alt_embodied", "object_qualifier_of_congress", "purpose_declassification_of_certain_records_alt", "purpose_reconsideration_of_declinations", "recipient_declassify_specific_records", "scope_2", "unclassified_prefix_in_making_recommendations_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2060
end cdb69ce0f

-- Original draft: clause:sha256:a5e587a0497ee5a8cea1e6e124d909a2b0b36c44b7935c51acdeda6e32add7cb
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace c1cefe673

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_any_recommendations", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_submitted_toward_the_president_by_the_board_under", "object_qualifier_of_congress", "object_qualifier_thatm_made_the_request_relating", "recipient_chairman_plus_ranking_minority_member_of_the_committee", "recipient_such_recommendations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "reporting_any_recommendations",
      "be_submitted", "submitted",
      ["actor_qualifier_submitted_toward_the_president_by_the_board_under", "object_qualifier_of_congress", "object_qualifier_thatm_made_the_request_relating", "recipient_chairman_plus_ranking_minority_member_of_the_committee", "recipient_such_recommendations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2065
end c1cefe673

-- Original draft: clause:sha256:abb40019b8873452c18770b100bae0cb254b71f1a3a5e81dc1b7a781cdcd31b9
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace c043f70e5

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

def rule : CanonicalRule := { modality := "O", actor := "annual_briefing_plus_report", action := "be_provided", object := "on_a_consolidated_basis", conditions := ["actor_qualifier_including_the_military_departments_plus_the_elements_of_the_intelligence_community", "actor_qualifier_under_paragraph_1_for_agencies_inside_the_department_of_defense", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "annual_briefing_plus_report",
      "be_provided", "on_a_consolidated_basis",
      ["actor_qualifier_including_the_military_departments_plus_the_elements_of_the_intelligence_community", "actor_qualifier_under_paragraph_1_for_agencies_inside_the_department_of_defense", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2055
end c043f70e5

-- Original draft: clause:sha256:df7e7e944166f640c84f6bad4d3396f0306eaf273c25b7c46a542bffd3e5c64b
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace cbe9f6160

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_57a648a1aff2", "discourse_bb8c8605c55d", "purpose_c19b878c9a13", "recipient_48942a14eae9", "recipient_c276947fbe33"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "copy",
      "be_submitted", "submitted",
      ["actor_qualifier_57a648a1aff2", "discourse_bb8c8605c55d", "purpose_c19b878c9a13", "recipient_48942a14eae9", "recipient_c276947fbe33"], [],
      []) := rfl

#print axioms shardTransport2057
end cbe9f6160

-- Original draft: clause:sha256:e1b674cabd9d837ffd0aaee979c7cd36761d0fd7925a2695da94efaf0727d636
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace cd3b8d4ca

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_on_agency_declassification_programs_1_upon_reviewing_plus_discussing_declassification_plans_plus_progress_with_an_agency_the_board", action := "provide", object := "toward_the_head_of_the_agency_the_written_recommendations", conditions := ["object_qualifier_asm", "object_qualifier_of_the_board", "recipient_how_the_agency_s_declassification_program_couldm_be_improved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("O", "recommendations_on_agency_declassification_programs_1_upon_reviewing_plus_discussing_declassification_plans_plus_progress_with_an_agency_the_board",
      "provide", "toward_the_head_of_the_agency_the_written_recommendations",
      ["object_qualifier_asm", "object_qualifier_of_the_board", "recipient_how_the_agency_s_declassification_program_couldm_be_improved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2056
end cd3b8d4ca

-- Original draft: clause:sha256:edac546e26342995c7f652b97b1d92a18c9b38173cf7100a94cb4b1f31f281cd
-- 50 U.S.C. § 3355b (kernel_status=pass)
namespace cbd5100d2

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

def rule : CanonicalRule := { modality := "O", actor := "such_briefing", action := "cover", object := "declassification_goals_set", conditions := ["adjunct_respect", "manner_statute_regulation_alt_policy_the_agency_s_progress", "purpose_its_declassification_activities_over_the_next_2_fiscal_years", "recipient_such_goals_plus_the_agency_s_planned_goals_plus_priorities"], exceptions := [], temporal := [] }

theorem shardTransport2053 :
    readRule rule = ("O", "such_briefing",
      "cover", "declassification_goals_set",
      ["adjunct_respect", "manner_statute_regulation_alt_policy_the_agency_s_progress", "purpose_its_declassification_activities_over_the_next_2_fiscal_years", "recipient_such_goals_plus_the_agency_s_planned_goals_plus_priorities"], [],
      []) := rfl

#print axioms shardTransport2053
end cbd5100d2

-- Registration of usc:us:50:3355b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3355b
