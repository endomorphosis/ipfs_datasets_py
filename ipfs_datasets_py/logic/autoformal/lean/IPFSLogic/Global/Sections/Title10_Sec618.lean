-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f0ef1f60aa5cda8a8fca16b053a7d6a9ea187ad9d552d12ccd89055ea69109
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace cb7d2eaa8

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

def rule : CanonicalRule := { modality := "O", actor := "such_names", action := "be_promptly", object := "disseminated_upon_confirmation", conditions := ["condition_in_the_case_of_officers_whose_names_havem_non_beenm_sooner_disseminated", "manner_senate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10030 :
    readRule rule = ("O", "such_names",
      "be_promptly", "disseminated_upon_confirmation",
      ["condition_in_the_case_of_officers_whose_names_havem_non_beenm_sooner_disseminated", "manner_senate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10030
end cb7d2eaa8

-- Original draft: clause:sha256:23b9e7bbf372d42884edefdf64454a6226e0436cb0373164793ff110ee04b676
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace cc49bfa06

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "review_of_the_record_of", conditions := ["adjunct_active_duty", "condition_cond_the_report_of_a_selection_board_names_913520b1", "object_qualifier_thatm_officer_asm_provided", "purpose_his_retention", "purpose_under_regulations_prescribed_under", "recipient_show_cause", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10026 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "review_of_the_record_of",
      ["adjunct_active_duty", "condition_cond_the_report_of_a_selection_board_names_913520b1", "object_qualifier_thatm_officer_asm_provided", "purpose_his_retention", "purpose_under_regulations_prescribed_under", "recipient_show_cause", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10026
end cc49bfa06

-- Original draft: clause:sha256:65d6e82e560bcf5ed80de11d3930a06880fa4efa13252d206d7f012f779255f0
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace c14c40926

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "indicate", object := "such_disagreement_plus_the_reasons", conditions := ["adjunct_respect", "condition_cond_later_completion_of_all_actions_taken_under_6a6b9417", "cross_reference_c", "locative_disagreement", "purpose_such_disagreement_asm_part_of_his_transmittal_of_ca5afa39", "recipient_report_of_a_selection_board", "recipient_secretary_of_defense", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10024 :
    readRule rule = ("O", "secretary_concerned",
      "indicate", "such_disagreement_plus_the_reasons",
      ["adjunct_respect", "condition_cond_later_completion_of_all_actions_taken_under_6a6b9417", "cross_reference_c", "locative_disagreement", "purpose_such_disagreement_asm_part_of_his_transmittal_of_ca5afa39", "recipient_report_of_a_selection_board", "recipient_secretary_of_defense", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10024
end c14c40926

-- Original draft: clause:sha256:919e5a4f8a449de73f23e81d508a954a4a296413245b5078c3b13c8c61d4461c
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace cb3a1cbbd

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_afforded", object := "reasonable_opportunity", conditions := ["adjunct_thatm_information", "recipient_officials_making_the_recommendation_plus_the_officials_reviewing_the_recommendation", "recipient_submit_comments", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport10031 :
    readRule rule = ("O", "officer",
      "be_afforded", "reasonable_opportunity",
      ["adjunct_thatm_information", "recipient_officials_making_the_recommendation_plus_the_officials_reviewing_the_recommendation", "recipient_submit_comments", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport10031
end cb3a1cbbd

-- Original draft: clause:sha256:ab86112ce9137a44b9cbdc65937eac7d36bc98acb22a15d408091f8b9f59849c
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace c3341a674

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

def rule : CanonicalRule := { modality := "O", actor := "following_such_review_exceptmarker_the_secretary_concerned_makes_a_determination_asm", action := "submit", object := "report", conditions := ["actor_qualifier_described_in_paragraph_2_the_secretary", "manner_subsection_b_alt_c_asm_appropriate", "object_qualifier_asm_required"], exceptions := ["exception_secretary_concerned_makes_a_determination_asm_described_in_paragraph_2"], temporal := [] }

theorem shardTransport10019 :
    readRule rule = ("O", "following_such_review_exceptmarker_the_secretary_concerned_makes_a_determination_asm",
      "submit", "report",
      ["actor_qualifier_described_in_paragraph_2_the_secretary", "manner_subsection_b_alt_c_asm_appropriate", "object_qualifier_asm_required"], ["exception_secretary_concerned_makes_a_determination_asm_described_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport10019
end c3341a674

-- Original draft: clause:sha256:b096b360ce08dabfd053a7f9b674fdb20074bddf932634609da343de4805adf6
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace c6a69c569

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "congressional_defense_committees", conditions := ["adjunct_report_of_a_selection_board", "adjunct_respect", "manner_president_alt_the_secretary_alt_deputy_secretary_of_c06bc29c", "object_qualifier_of_the_removal_of_the_name_of_an_officer", "purpose_any_reason", "recipient_senate_of_a_promotion_list", "recipient_submission", "recipient_such_report_pursuant", "recipient_toward", "scope_3"], exceptions := ["exception_misconduct_a"], temporal := ["after_the_name_of_an_officer_ism_removed_plus_b_prior", "within_30_days"] }

theorem shardTransport10028 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congressional_defense_committees",
      ["adjunct_report_of_a_selection_board", "adjunct_respect", "manner_president_alt_the_secretary_alt_deputy_secretary_of_c06bc29c", "object_qualifier_of_the_removal_of_the_name_of_an_officer", "purpose_any_reason", "recipient_senate_of_a_promotion_list", "recipient_submission", "recipient_such_report_pursuant", "recipient_toward", "scope_3"], ["exception_misconduct_a"],
      ["after_the_name_of_an_officer_ism_removed_plus_b_prior", "within_30_days"]) := rfl

#print axioms shardTransport10028
end c6a69c569

-- Original draft: clause:sha256:d28aff631eaf3889b5604479b4202881af0cc03e11c69e085fc11994d031a89f
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace cdda70a44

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "submit", object := "report", conditions := ["actor_qualifier_thatm_considered_officers_whomarker_arem_serving_on_alt_b6408d7b", "condition_report_of_a_selection_board", "recipient_chairman_of_the_joint_chiefs_of_staff", "scope_1", "scope_b", "temporal_later_completing_the_requirements_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport10021 :
    readRule rule = ("O", "secretary_concerned",
      "submit", "report",
      ["actor_qualifier_thatm_considered_officers_whomarker_arem_serving_on_alt_b6408d7b", "condition_report_of_a_selection_board", "recipient_chairman_of_the_joint_chiefs_of_staff", "scope_1", "scope_b", "temporal_later_completing_the_requirements_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport10021
end cdda70a44

-- Original draft: clause:sha256:dac12886afc17553caceba7e8977e8f54198e5da0a8c22f8cd281ea32c1868d5
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace c6eac3689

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

def rule : CanonicalRule := { modality := "P", actor := "name", action := "be_removed", object := "from_the_report_of_the_selection_board", conditions := ["actor_qualifier_of_the_officer", "condition_in_the_case_of_an_officer_recommended_by_f2001ebe", "discourse_also", "manner_secretary_of_defense_alt_the_deputy_secretary_of_defense", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10027 :
    readRule rule = ("P", "name",
      "be_removed", "from_the_report_of_the_selection_board",
      ["actor_qualifier_of_the_officer", "condition_in_the_case_of_an_officer_recommended_by_f2001ebe", "discourse_also", "manner_secretary_of_defense_alt_the_deputy_secretary_of_defense", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10027
end c6eac3689

-- Original draft: clause:sha256:e717b775f4f1de102b82556fa70eac3e2e9f15c57a1b359a770c92162b814843
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace cf2f9b2e5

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

def rule : CanonicalRule := { modality := "P", actor := "such_names", action := "be_disseminated", object := "upon_alt_at_any_time", conditions := ["condition_in_the_case_of_officers_recommended_for_promotion_8f058bf1", "manner_president", "scope_b"], exceptions := [], temporal := ["after_the_approval_of_the_report"] }

theorem shardTransport10029 :
    readRule rule = ("P", "such_names",
      "be_disseminated", "upon_alt_at_any_time",
      ["condition_in_the_case_of_officers_recommended_for_promotion_8f058bf1", "manner_president", "scope_b"], [],
      ["after_the_approval_of_the_report"]) := rfl

#print axioms shardTransport10029
end cf2f9b2e5

-- Original draft: clause:sha256:e8125cdff5eda534947f45663147ccff5a8c2a55bf588a533237e9e997f3284f
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace c5f9c0592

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "submit", object := "report", conditions := ["adjunct_his_recommendations_thereon", "condition_later_his_final_review_of_the_report_of_a_selection_board", "purpose_his_approval_alt_disapproval", "purpose_transmittal", "recipient_president", "recipient_secretary_of_defense", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10025 :
    readRule rule = ("O", "secretary_concerned",
      "submit", "report",
      ["adjunct_his_recommendations_thereon", "condition_later_his_final_review_of_the_report_of_a_selection_board", "purpose_his_approval_alt_disapproval", "purpose_transmittal", "recipient_president", "recipient_secretary_of_defense", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10025
end c5f9c0592

-- Original draft: clause:sha256:ed7a8e9b0fdaf5b7781eb8ffa786bc917d8c955c671b71955061d1e0958ae023
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace c9d3169c3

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "review", object := "report", conditions := ["adjunct_alt_havem_served", "adjunct_guidelines_of_the_secretary_of_defense_under", "adjunct_on", "adjunct_the_joint_staff_alt_arem_joint_qualified_officers", "adjunct_the_joint_staff_alt_arem_joint_qualified_officers_389416dc", "condition_a_the_selection_board_acted_consistent", "manner_guidelines_furnished", "manner_secretary_of_defense", "purpose_purpose_of_determining", "recipient_chairman", "recipient_ensure_thatm_selection_boards_give_appropriate_consideration", "recipient_performance_of_officers_whomarker_arem_serving", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10022 :
    readRule rule = ("O", "chairman",
      "review", "report",
      ["adjunct_alt_havem_served", "adjunct_guidelines_of_the_secretary_of_defense_under", "adjunct_on", "adjunct_the_joint_staff_alt_arem_joint_qualified_officers", "adjunct_the_joint_staff_alt_arem_joint_qualified_officers_389416dc", "condition_a_the_selection_board_acted_consistent", "manner_guidelines_furnished", "manner_secretary_of_defense", "purpose_purpose_of_determining", "recipient_chairman", "recipient_ensure_thatm_selection_boards_give_appropriate_consideration", "recipient_performance_of_officers_whomarker_arem_serving", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10022
end c9d3169c3

-- Original draft: clause:sha256:eea26a67b997be048297dbeba132f583ab4d38f7323005983ef91b43cf13764d
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace cd17ec945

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "return", object := "report", conditions := ["adjunct_his_determinations_plus_comments", "condition_later_reviewing_the_report", "recipient_secretary_concerned", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10023 :
    readRule rule = ("O", "chairman",
      "return", "report",
      ["adjunct_his_determinations_plus_comments", "condition_later_reviewing_the_report", "recipient_secretary_concerned", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10023
end cd17ec945

-- Original draft: clause:sha256:f9c6ab0b07b4e9ca3c06e87b630fd93d7964d73e224a81892f2f6296cd5b0fba
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace cfafd62f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "return", object := "report_together", conditions := ["adjunct_written_explanation_of_the_basis", "condition_cond_on_the_basis_of_a_review_of_2de344a8", "purpose_further_proceedings", "purpose_such_determination", "recipient_board", "recipient_guidelines_furnished_the_board_under", "recipient_law_alt_regulation_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10020 :
    readRule rule = ("O", "secretary",
      "return", "report_together",
      ["adjunct_written_explanation_of_the_basis", "condition_cond_on_the_basis_of_a_review_of_2de344a8", "purpose_further_proceedings", "purpose_such_determination", "recipient_board", "recipient_guidelines_furnished_the_board_under", "recipient_law_alt_regulation_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10020
end cfafd62f0

-- Original draft: clause:sha256:fb94d7658f444e0deeaa68c4f5f46c1d86c56ff241263d79028b83dcc3e52358
-- 10 U.S.C. § 618 (kernel_status=pass)
namespace c50f54633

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

def rule : CanonicalRule := { modality := "O", actor := "action_on_reports", action := "review", object := "report", conditions := ["actor_qualifier_of_selection_boards_a_1_upon_receipt_of_c1baa5a9", "actor_qualifier_submitted_toward_him_under_the_secretary_of_the_military_department_concerned", "recipient_determine_whether_the_board_hasm_acted_contrary", "recipient_guidelines_furnished_the_board_under", "recipient_law_alt_regulation_alt"], exceptions := [], temporal := [] }

theorem shardTransport10018 :
    readRule rule = ("O", "action_on_reports",
      "review", "report",
      ["actor_qualifier_of_selection_boards_a_1_upon_receipt_of_c1baa5a9", "actor_qualifier_submitted_toward_him_under_the_secretary_of_the_military_department_concerned", "recipient_determine_whether_the_board_hasm_acted_contrary", "recipient_guidelines_furnished_the_board_under", "recipient_law_alt_regulation_alt"], [],
      []) := rfl

#print axioms shardTransport10018
end c50f54633

-- Registration of usc:us:10:618 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec618
