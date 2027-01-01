-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28991939b132d6cbe6623a917103e75ed0e9a70b8bf9fe1d94d7e09f0f3d7e80
-- 50 U.S.C. § 3931 (kernel_status=pass)
namespace cec02a99a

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

def rule : CanonicalRule := { modality := "O", actor := "bond", action := "remain", object := "in_effect", conditions := ["purpose_alt_under_any_applicable_ordinance_of_a_political_subdivision_of_a_state", "purpose_appeal_plus_setting_aside_of_a_judgment_under_47c7845b"], exceptions := [], temporal := ["until_expiration_of_the_time"] }

theorem shardTransport2684 :
    readRule rule = ("O", "bond",
      "remain", "in_effect",
      ["purpose_alt_under_any_applicable_ordinance_of_a_political_subdivision_of_a_state", "purpose_appeal_plus_setting_aside_of_a_judgment_under_47c7845b"], [],
      ["until_expiration_of_the_time"]) := rfl

#print axioms shardTransport2684
end cec02a99a

-- Original draft: clause:sha256:654b16ff1cbc25ef1653f9738370ee5dc356ce5b57c8e7eef9d851836a5b93d9
-- 50 U.S.C. § 3931 (kernel_status=pass)
namespace c1d0bfbeb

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

def rule : CanonicalRule := { modality := "P", actor := "defendant_s_military_status_non_ascertained_by_affidavit_cond_based_upon_the_affidavits", action := "require", object := "plaintiff", conditions := ["actor_qualifier_filed_in_such_an_action_the_court_ism_7b6ee6a6", "condition_based_upon_the_affidavits_filed_in_such_an_action", "locative_amount_approved", "manner_court", "recipient_file_a_bond", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2683 :
    readRule rule = ("P", "defendant_s_military_status_non_ascertained_by_affidavit_cond_based_upon_the_affidavits",
      "require", "plaintiff",
      ["actor_qualifier_filed_in_such_an_action_the_court_ism_7b6ee6a6", "condition_based_upon_the_affidavits_filed_in_such_an_action", "locative_amount_approved", "manner_court", "recipient_file_a_bond", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2683
end c1d0bfbeb

-- Original draft: clause:sha256:6ada66ea80364041dfc6ca7a258763259222ef3fcc5129124dc5fc10b3980413
-- 50 U.S.C. § 3931 (kernel_status=pass)
namespace cca46dd55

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

def rule : CanonicalRule := { modality := "F", actor := "actions_by_the_attorney", action := "waive", object := "any_defense_of_the_servicemember_alt_otherwisem_bind_the_servicemember", conditions := ["condition_cond_an_attorney_appointed_under_this_section_toward_66875eb5", "locative_case"], exceptions := [], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("F", "actions_by_the_attorney",
      "waive", "any_defense_of_the_servicemember_alt_otherwisem_bind_the_servicemember",
      ["condition_cond_an_attorney_appointed_under_this_section_toward_66875eb5", "locative_case"], [],
      []) := rfl

#print axioms shardTransport2682
end cca46dd55

-- Original draft: clause:sha256:6e11c998bd52d0065a19081d06efb441bfcd1c73dc22090c983bf6491878e358
-- 50 U.S.C. § 3931 (kernel_status=pass)
namespace ce53ff6d9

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

def rule : CanonicalRule := { modality := "P", actor := "satisfaction", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_of_requirement_for_affidavit_the_requirement_for_an_affidavit", "actor_qualifier_under_paragraph_1", "locative_writing_subscribed_plus_certified_alt_declared", "manner_statement_declaration_verification_alt_certificate", "recipient_be_true_under_penalty_of_perjury", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2686 :
    readRule rule = ("P", "satisfaction",
      "be_satisfied", "satisfied",
      ["actor_qualifier_of_requirement_for_affidavit_the_requirement_for_an_affidavit", "actor_qualifier_under_paragraph_1", "locative_writing_subscribed_plus_certified_alt_declared", "manner_statement_declaration_verification_alt_certificate", "recipient_be_true_under_penalty_of_perjury", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2686
end ce53ff6d9

-- Original draft: clause:sha256:781aa40ef4dcd853c5f4df3948578ab48b2382c741ba64ec1c5964b4f931d5df
-- 50 U.S.C. § 3931 (kernel_status=pass)
namespace c05397e26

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

def rule : CanonicalRule := { modality := "P", actor := "section_3932_protection_cond_a_servicemember", action := "request", object := "stay_of_proceeding_under", conditions := ["actor_qualifier_whomarker_ism_a_defendant_in_an_action_covered_f1928e80", "condition_servicemember_whomarker_ism_a_defendant_in_an_action_87932bc5", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2690 :
    readRule rule = ("P", "section_3932_protection_cond_a_servicemember",
      "request", "stay_of_proceeding_under",
      ["actor_qualifier_whomarker_ism_a_defendant_in_an_action_covered_f1928e80", "condition_servicemember_whomarker_ism_a_defendant_in_an_action_87932bc5", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2690
end c05397e26

-- Original draft: clause:sha256:7f021bad1c0a4a5bab671aceab6c56bc52986e9e74f7670e08d4543abfc6cf54
-- 50 U.S.C. § 3931 (kernel_status=pass)
namespace cc3019540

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_filed", object := "non_later_thanm_90_days", conditions := ["adjunct_military_service", "cross_reference_this_subsection", "purpose_filing_application_an_application", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_termination_of_alt_release"] }

theorem shardTransport2691 :
    readRule rule = ("O", "time",
      "be_filed", "non_later_thanm_90_days",
      ["adjunct_military_service", "cross_reference_this_subsection", "purpose_filing_application_an_application", "scope_2"], [],
      ["after_the_date_of_the_termination_of_alt_release"]) := rfl

#print axioms shardTransport2691
end cc3019540

-- Original draft: clause:sha256:9e547435cdfeec331ebb60b8cec7cc6da023ce8fd345d73cc7e63bc4700aa461
-- 50 U.S.C. § 3931 (kernel_status=pass)
namespace c63428d1b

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "impair", object := "right_alt_title_acquired", conditions := ["actor_qualifier_alt_reversing_ism_because_of_a_provision_of_this_chapter", "actor_qualifier_of_bona_fide_purchaser_cond_a_court_vacates_e2727a9f", "actor_qualifier_thatm_action", "condition_court_vacates", "manner_bona_fide_purchaser", "purpose_value_under_the_default_judgment", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2692 :
    readRule rule = ("F", "protection",
      "impair", "right_alt_title_acquired",
      ["actor_qualifier_alt_reversing_ism_because_of_a_provision_of_this_chapter", "actor_qualifier_of_bona_fide_purchaser_cond_a_court_vacates_e2727a9f", "actor_qualifier_thatm_action", "condition_court_vacates", "manner_bona_fide_purchaser", "purpose_value_under_the_default_judgment", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2692
end c63428d1b

-- Original draft: clause:sha256:9f34517cc2108964f5ac5f9737607e973207678b3aa3b673061566927a0c411e
-- 50 U.S.C. § 3931 (kernel_status=pass)
namespace cf559d148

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

def rule : CanonicalRule := { modality := "F", actor := "inapplicability", action := "be_controlled", object := "controlled", conditions := ["actor_qualifier_of_section_3932_procedures_a_stay_of_proceedings", "cross_reference_d", "manner_procedures_alt_requirements_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2689 :
    readRule rule = ("F", "inapplicability",
      "be_controlled", "controlled",
      ["actor_qualifier_of_section_3932_procedures_a_stay_of_proceedings", "cross_reference_d", "manner_procedures_alt_requirements_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2689
end cf559d148

-- Original draft: clause:sha256:a0d5448cf7ad78f5342e71229d1739cce6892e35f6c3cf7794a776dff1292b4d
-- 50 U.S.C. § 3931 (kernel_status=pass)
namespace c6ff68247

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_for", action := "be_fined", object := "asm_provided", conditions := ["actor_qualifier_f76af1befa89", "cross_reference_1310658c7b60", "cross_reference_ad064ade700c", "locative_a526b427914c", "purpose_4b21f4e805de", "recipient_f1fa5691e792", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2687 :
    readRule rule = ("O", "penalty_for",
      "be_fined", "asm_provided",
      ["actor_qualifier_f76af1befa89", "cross_reference_1310658c7b60", "cross_reference_ad064ade700c", "locative_a526b427914c", "purpose_4b21f4e805de", "recipient_f1fa5691e792", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2687
end c6ff68247

-- Original draft: clause:sha256:ace45ef0b8f8706f90dc3f7fc6d73561f3f5223ec1fbc935787c1086c1e9ec85
-- 50 U.S.C. § 3931 (kernel_status=pass)
namespace c43bc85ad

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "such_orders_alt_enter_such_judgments", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_the_court_determines_necessary", "recipient_protect_the_rights_of_the_defendant"], exceptions := [], temporal := [] }

theorem shardTransport2685 :
    readRule rule = ("P", "court",
      "issue", "such_orders_alt_enter_such_judgments",
      ["cross_reference_this_chapter", "object_qualifier_asm_the_court_determines_necessary", "recipient_protect_the_rights_of_the_defendant"], [],
      []) := rfl

#print axioms shardTransport2685
end c43bc85ad

-- Original draft: clause:sha256:b37067b29aafb12fdb74dde46fcba111c6b48b30f4acfb88a2c3be394e917aa0
-- 50 U.S.C. § 3931 (kernel_status=pass)
namespace c00c9e766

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

def rule : CanonicalRule := { modality := "F", actor := "appointment", action := "enter", object := "judgment", conditions := ["actor_qualifier_0a91791c9c35", "actor_qualifier_bf39f0f856b2", "condition_318ae0ad2b41", "recipient_a6fc4b98fc16", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_court_appoints_an_attorney", "until"] }

theorem shardTransport2681 :
    readRule rule = ("F", "appointment",
      "enter", "judgment",
      ["actor_qualifier_0a91791c9c35", "actor_qualifier_bf39f0f856b2", "condition_318ae0ad2b41", "recipient_a6fc4b98fc16", "scope_0e77e68ba547"], [],
      ["after_the_court_appoints_an_attorney", "until"]) := rfl

#print axioms shardTransport2681
end c00c9e766

-- Original draft: clause:sha256:c9d4641fdb862beba9193583486b38e34c72d02d105a3fc5849e0c65b6906531
-- 50 U.S.C. § 3931 (kernel_status=pass)
namespace c09522484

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "grant", object := "stay_of_proceedings", conditions := ["actor_qualifier_of_proceedings_in_an_action_covered_by_this_section_in", "actor_qualifier_whichm_the_defendant_ism_in_military_service_the_court", "adjunct_court_s_own_motion", "adjunct_presence_of_the_defendant_alt_2", "condition_court_determines_thatm_1_there_maym_be_a_defense", "condition_meritorious_defense_exists", "cross_reference_this_subsection", "purpose_minimum_period_of_90_days", "recipient_action_plus_a_defense_cannot_be_presented", "recipient_contact_the_defendant_alt_otherwisem_determine", "scope_d"], exceptions := [], temporal := ["after_due_diligence_counsel_hasm_beenm_unable"] }

theorem shardTransport2688 :
    readRule rule = ("O", "stay",
      "grant", "stay_of_proceedings",
      ["actor_qualifier_of_proceedings_in_an_action_covered_by_this_section_in", "actor_qualifier_whichm_the_defendant_ism_in_military_service_the_court", "adjunct_court_s_own_motion", "adjunct_presence_of_the_defendant_alt_2", "condition_court_determines_thatm_1_there_maym_be_a_defense", "condition_meritorious_defense_exists", "cross_reference_this_subsection", "purpose_minimum_period_of_90_days", "recipient_action_plus_a_defense_cannot_be_presented", "recipient_contact_the_defendant_alt_otherwisem_determine", "scope_d"], [],
      ["after_due_diligence_counsel_hasm_beenm_unable"]) := rfl

#print axioms shardTransport2688
end c09522484

-- Original draft: clause:sha256:f1e9ed72beeb86a88f442d5dc404afbd130ba583f3ec31076a3becce57f0292d
-- 50 U.S.C. § 3931 (kernel_status=pass)
namespace c4628afa4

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

def rule : CanonicalRule := { modality := "O", actor := "affidavit_requirement_1_plaintiff_toward_file_affidavit", action := "require", object := "plaintiff", conditions := ["adjunct_court_an_affidavit_a_stating_whether_alt_non_the_defendant_ism", "condition_plaintiff_ism_unable", "locative_any_action_alt_proceeding_covered", "locative_military_service", "locative_military_service_plus_showing_necessary_facts", "locative_military_service_stating_thatm_the_plaintiff_ism_unable", "manner_this_section_the_court", "purpose_plaintiff", "recipient_determine_whether_alt_non_the_defendant_ism", "recipient_file", "recipient_support_the_affidavit_alt_b", "scope_b"], exceptions := [], temporal := ["before_entering_judgment"] }

theorem shardTransport2680 :
    readRule rule = ("O", "affidavit_requirement_1_plaintiff_toward_file_affidavit",
      "require", "plaintiff",
      ["adjunct_court_an_affidavit_a_stating_whether_alt_non_the_defendant_ism", "condition_plaintiff_ism_unable", "locative_any_action_alt_proceeding_covered", "locative_military_service", "locative_military_service_plus_showing_necessary_facts", "locative_military_service_stating_thatm_the_plaintiff_ism_unable", "manner_this_section_the_court", "purpose_plaintiff", "recipient_determine_whether_alt_non_the_defendant_ism", "recipient_file", "recipient_support_the_affidavit_alt_b", "scope_b"], [],
      ["before_entering_judgment"]) := rfl

#print axioms shardTransport2680
end c4628afa4

-- Registration of usc:us:50:3931 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3931
