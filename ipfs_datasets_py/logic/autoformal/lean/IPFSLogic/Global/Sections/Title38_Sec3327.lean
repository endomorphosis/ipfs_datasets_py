-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a99da990ecffc2be2df6456ae9d7957868ff25e6944fa2eb6188fbe0247ebbc
-- 38 U.S.C. § 3327 (kernel_status=pass)
namespace cdf94c608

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "remain", object := "entitled", conditions := ["actor_qualifier_making_an_election_under_subsection_a_1_whomarker_8fe400f6", "adjunct_respect", "cross_reference_this_chapter", "locative_amount_equal", "locative_utilization_of_entitlement", "recipient_educational_assistance", "recipient_increased_educational_assistance_under_alt_alt_supplemental_educational_bec680be", "recipient_individual_at_the_time_of_the_election", "recipient_quarter_semester_alt_term_asm_applicable_equivalent_of_91fe07b1", "recipient_such_increased_educational_assistance_alt_supplemental_educational_assistance", "scope_continuing_entitlement_toward_additional_assistance_for_critical_skills_e07fb01d", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("O", "individual",
      "remain", "entitled",
      ["actor_qualifier_making_an_election_under_subsection_a_1_whomarker_8fe400f6", "adjunct_respect", "cross_reference_this_chapter", "locative_amount_equal", "locative_utilization_of_entitlement", "recipient_educational_assistance", "recipient_increased_educational_assistance_under_alt_alt_supplemental_educational_bec680be", "recipient_individual_at_the_time_of_the_election", "recipient_quarter_semester_alt_term_asm_applicable_equivalent_of_91fe07b1", "recipient_such_increased_educational_assistance_alt_supplemental_educational_assistance", "scope_continuing_entitlement_toward_additional_assistance_for_critical_skills_e07fb01d", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2259
end cdf94c608

-- Original draft: clause:sha256:105b3b09cbef6f1f0349cec9fa45d65924264e95a8746aeb3d3b56b2bb63af88
-- 38 U.S.C. § 3327 (kernel_status=pass)
namespace c65322262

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

def rule : CanonicalRule := { modality := "O", actor := "any_entitlement", action := "remain", object := "available", conditions := ["actor_qualifier_described_in_paragraph_1_thatm_ism_non_revoked_96daf6bb", "manner_current_transfer_of_such_entitlement_under", "recipient_dependent_alt_dependents_concerned", "scope_3", "scope_availability_of_unrevoked_entitlement"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("O", "any_entitlement",
      "remain", "available",
      ["actor_qualifier_described_in_paragraph_1_thatm_ism_non_revoked_96daf6bb", "manner_current_transfer_of_such_entitlement_under", "recipient_dependent_alt_dependents_concerned", "scope_3", "scope_availability_of_unrevoked_entitlement"], [],
      []) := rfl

#print axioms shardTransport2252
end c65322262

-- Original draft: clause:sha256:2c81ab7c949576b5cbfd1edf1c7cab6d502a49154315f038290257e51696770d
-- 38 U.S.C. § 3327 (kernel_status=pass)
namespace cbae271e0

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "elect", object := "toward_receive_educational_assistance", conditions := ["condition_such_individual_1_asm_of_august_1_2009_a_ism_entitled", "cross_reference_section_3011_b", "cross_reference_section_3011_c_1", "cross_reference_this_chapter", "manner_reason_of_an_election", "purpose_entitlement", "purpose_receipt_of_basic_educational_assistance_under_chapter_30_21d63675", "recipient_alt_1607_of_title_10_but_hasm_non_61157bb3", "recipient_alt_1607_of_title_10_plus_hasm_used_b54bc881", "recipient_basic_educational_assistance_under_chapter_30_of_this_28030118", "recipient_basic_educational_assistance_under_chapter_30_of_this_698bee8c", "recipient_basic_educational_assistance_under_chapter_30_of_this_title", "recipient_educational_assistance", "recipient_educational_assistance_under_chapter_107_1606", "scope_a", "scope_individuals_eligible_toward_elect_participation_in_post_9_11_educational_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("P", "individual",
      "elect", "toward_receive_educational_assistance",
      ["condition_such_individual_1_asm_of_august_1_2009_a_ism_entitled", "cross_reference_section_3011_b", "cross_reference_section_3011_c_1", "cross_reference_this_chapter", "manner_reason_of_an_election", "purpose_entitlement", "purpose_receipt_of_basic_educational_assistance_under_chapter_30_21d63675", "recipient_alt_1607_of_title_10_but_hasm_non_61157bb3", "recipient_alt_1607_of_title_10_plus_hasm_used_b54bc881", "recipient_basic_educational_assistance_under_chapter_30_of_this_28030118", "recipient_basic_educational_assistance_under_chapter_30_of_this_698bee8c", "recipient_basic_educational_assistance_under_chapter_30_of_this_title", "recipient_educational_assistance", "recipient_educational_assistance_under_chapter_107_1606", "scope_a", "scope_individuals_eligible_toward_elect_participation_in_post_9_11_educational_assistance"], [],
      []) := rfl

#print axioms shardTransport2248
end cbae271e0

-- Original draft: clause:sha256:3684bf9d64c4be971847c809a1fd8ca39c50ce55b86a094ff434943ae059f79b
-- 38 U.S.C. § 3327 (kernel_status=pass)
namespace c5661940b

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_amount", object := "36_months", conditions := ["actor_qualifier_of_months_of_entitlement_toward_basic_educational_assistance_bd272db0", "condition_in_the_case_of_an_individual_covered_by_0f06c17a", "scope_2", "scope_months_of_remaining_entitlement_for_certain_individuals"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "number",
      "be_amount", "36_months",
      ["actor_qualifier_of_months_of_entitlement_toward_basic_educational_assistance_bd272db0", "condition_in_the_case_of_an_individual_covered_by_0f06c17a", "scope_2", "scope_months_of_remaining_entitlement_for_certain_individuals"], [],
      []) := rfl

#print axioms shardTransport2257
end c5661940b

-- Original draft: clause:sha256:5e55988f3e0389f790a5c48dfff3198c94841aaf30f0b74876daca014364910f
-- 38 U.S.C. § 3327 (kernel_status=pass)
namespace c184d4417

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_making_an_election_under_subsection_a", "condition_subject_toward_paragraph_2_plus_exceptm_asm_provided_in_subsection_e", "cross_reference_this_chapter", "manner_alt_1607_of_title_10_asm_applicable", "manner_alt_educational_assistance_under_chapter_107_1606", "manner_provisions_of_this_chapter_instead_of_basic_educational_6c13bb3d", "recipient_educational_assistance", "scope_1", "scope_d", "scope_in_general", "scope_post_9_11_educational_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("O", "individual",
      "be_entitled", "entitled",
      ["actor_qualifier_making_an_election_under_subsection_a", "condition_subject_toward_paragraph_2_plus_exceptm_asm_provided_in_subsection_e", "cross_reference_this_chapter", "manner_alt_1607_of_title_10_asm_applicable", "manner_alt_educational_assistance_under_chapter_107_1606", "manner_provisions_of_this_chapter_instead_of_basic_educational_6c13bb3d", "recipient_educational_assistance", "scope_1", "scope_d", "scope_in_general", "scope_post_9_11_educational_assistance"], [],
      []) := rfl

#print axioms shardTransport2253
end c184d4417

-- Original draft: clause:sha256:6a72a5ec90745cffb87463a9d41f29db7bc07b0bdf4550e8c2f4b7093e464e34
-- 38 U.S.C. § 3327 (kernel_status=pass)
namespace c76ba7f61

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

def rule : CanonicalRule := { modality := "O", actor := "amount_payable", action := "be_paid", object := "paid", conditions := ["adjunct_7_1_of_thatm_section_asm_applicable", "adjunct_last_payment_of_the_monthly_stipend_payable", "adjunct_respect", "cross_reference_this_chapter", "recipient_educational_assistance", "recipient_individual_together", "recipient_individual_under_paragraph_1", "recipient_individual_under_paragraph_1_b_of_alt_under_paragraphs_2", "scope_3", "scope_timing_of_payment"], exceptions := [], temporal := ["before_the_exhaustion_of_the_individual_s_entitlement"] }

theorem shardTransport2258 :
    readRule rule = ("O", "amount_payable",
      "be_paid", "paid",
      ["adjunct_7_1_of_thatm_section_asm_applicable", "adjunct_last_payment_of_the_monthly_stipend_payable", "adjunct_respect", "cross_reference_this_chapter", "recipient_educational_assistance", "recipient_individual_together", "recipient_individual_under_paragraph_1", "recipient_individual_under_paragraph_1_b_of_alt_under_paragraphs_2", "scope_3", "scope_timing_of_payment"], [],
      ["before_the_exhaustion_of_the_individual_s_entitlement"]) := rfl

#print axioms shardTransport2258
end c76ba7f61

-- Original draft: clause:sha256:8405b72559de25524498340d6fc6586e79e5b37722c73fc4d36ed69c6f02d174
-- 38 U.S.C. § 3327 (kernel_status=pass)
namespace c0cf87533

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "elect", object := "toward_revoke_all_alt_a_portion", conditions := ["condition_cond_on_the_date_an_individual_described", "locative_effect_plus_a_number_of_months_of_the_c224eb88", "locative_paragraph_1_a_alt_1_c_of_subsection_cdde9aa3", "object_qualifier_of_the_entitlement_so_transferred", "object_qualifier_thatm_remains_unutilized", "recipient_basic_educational_assistance_under_ism", "scope_1", "scope_c", "scope_election_toward_revoke", "scope_revocation_of_remaining_transferred_entitlement"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("P", "individual",
      "elect", "toward_revoke_all_alt_a_portion",
      ["condition_cond_on_the_date_an_individual_described", "locative_effect_plus_a_number_of_months_of_the_c224eb88", "locative_paragraph_1_a_alt_1_c_of_subsection_cdde9aa3", "object_qualifier_of_the_entitlement_so_transferred", "object_qualifier_thatm_remains_unutilized", "recipient_basic_educational_assistance_under_ism", "scope_1", "scope_c", "scope_election_toward_revoke", "scope_revocation_of_remaining_transferred_entitlement"], [],
      []) := rfl

#print axioms shardTransport2249
end c0cf87533

-- Original draft: clause:sha256:bc5bbcc1a3ed3cf46b62c4d3f6c74dc804d615dced0f265cdf1ccb2ea299e314
-- 38 U.S.C. § 3327 (kernel_status=pass)
namespace c0fd88fa0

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_the", object := "number_of_months_equal", conditions := ["actor_qualifier_of_months_of_entitlement_of_the_individual_toward_educational_assistance", "condition_any", "condition_any_of_entitlement_revoked", "condition_in_the_case_of_an_individual_making_an_78f48552", "cross_reference_c_1", "cross_reference_this_chapter", "manner_individual", "recipient_a_the_number_of_months_of_unused_entitlement_9d90a139", "scope_2", "scope_limitation_on_entitlement_for_certain_individuals"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("O", "number",
      "be_the", "number_of_months_equal",
      ["actor_qualifier_of_months_of_entitlement_of_the_individual_toward_educational_assistance", "condition_any", "condition_any_of_entitlement_revoked", "condition_in_the_case_of_an_individual_making_an_78f48552", "cross_reference_c_1", "cross_reference_this_chapter", "manner_individual", "recipient_a_the_number_of_months_of_unused_entitlement_9d90a139", "scope_2", "scope_limitation_on_entitlement_for_certain_individuals"], [],
      []) := rfl

#print axioms shardTransport2254
end c0fd88fa0

-- Original draft: clause:sha256:bce558815b4ccfa5835409f496aa1b0130a2e8cb1a77cecb163b1c81e885537c
-- 38 U.S.C. § 3327 (kernel_status=pass)
namespace ce3270bb6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "alternative_election", conditions := ["adjunct_alt", "adjunct_behalf_of_the_individual_thatm_the_secretary_determines_ism", "condition_in_the_case_of_an_individual_whomarker", "cross_reference_this_section", "locative_best_interests_of_the_individual", "recipient_make_an_election", "recipient_secretary_an_election", "scope_1", "scope_alternative_election_by_secretary", "scope_h", "scope_in_general"], exceptions := [], temporal := ["after_january_1_2017_submits"] }

theorem shardTransport2260 :
    readRule rule = ("P", "secretary",
      "make", "alternative_election",
      ["adjunct_alt", "adjunct_behalf_of_the_individual_thatm_the_secretary_determines_ism", "condition_in_the_case_of_an_individual_whomarker", "cross_reference_this_section", "locative_best_interests_of_the_individual", "recipient_make_an_election", "recipient_secretary_an_election", "scope_1", "scope_alternative_election_by_secretary", "scope_h", "scope_in_general"], [],
      ["after_january_1_2017_submits"]) := rfl

#print axioms shardTransport2260
end ce3270bb6

-- Original draft: clause:sha256:c4394f6a727746e4e7f642d94877ee6171180a1223d99578af601adbd3e428bf
-- 38 U.S.C. § 3327 (kernel_status=pass)
namespace c25fee9bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice_required_under_this_paragraph", conditions := ["manner_electronic_means_whenever_possible"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("O", "secretary",
      "provide", "notice_required_under_this_paragraph",
      ["manner_electronic_means_whenever_possible"], [],
      []) := rfl

#print axioms shardTransport2261
end c25fee9bf

-- Original draft: clause:sha256:d8140c2d8ecc61b0bc30918fcb9fb637ecd21d283edc5f0a2c86abc6e40233a0
-- 38 U.S.C. § 3327 (kernel_status=pass)
namespace cbe1bfba9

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

def rule : CanonicalRule := { modality := "O", actor := "utilization_by_an_individual", action := "be_chargeable", object := "against_the_entitlement_of_the_individual", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_a0aabbbfa00b", "condition_690e3c20a7dd", "condition_6e070bfe905d", "condition_fd6b57492ca5", "cross_reference_4fdfe3ad1158", "cross_reference_55fc8adc8277", "manner_3621eff726a7", "purpose_927f68d82511", "recipient_db84fd32c9de", "scope_0e77e68ba547", "scope_a0c4c87c3e83"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("O", "utilization_by_an_individual",
      "be_chargeable", "against_the_entitlement_of_the_individual",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_a0aabbbfa00b", "condition_690e3c20a7dd", "condition_6e070bfe905d", "condition_fd6b57492ca5", "cross_reference_4fdfe3ad1158", "cross_reference_55fc8adc8277", "manner_3621eff726a7", "purpose_927f68d82511", "recipient_db84fd32c9de", "scope_0e77e68ba547", "scope_a0c4c87c3e83"], [],
      []) := rfl

#print axioms shardTransport2255
end cbe1bfba9

-- Original draft: clause:sha256:e2efed25803c95cf8fee0088fcd7e9a3ab913eeeb8b7742747fdde3ab330dc1b
-- 38 U.S.C. § 3327 (kernel_status=pass)
namespace cbd167836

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

def rule : CanonicalRule := { modality := "O", actor := "c_alt_e", action := "be_the", object := "amount_otherwisem_payable", conditions := ["actor_qualifier_6241aff31393", "actor_qualifier_eed537d64509", "adjunct_5f4456c9c9a9", "condition_36a5dc953664", "condition_ec01e81925c9", "cross_reference_1443b8cf8520", "cross_reference_2befe07b53f8", "cross_reference_8422e8f555c9", "manner_15e7d301a4ea", "manner_a0af8fe2b056", "manner_f794ef4f742d", "object_qualifier_25f5ee3de4d3", "recipient_11b1379a32c8", "recipient_2bbd0a805d93", "recipient_ac4e914b8a05", "recipient_b6211b0bdbfb", "scope_e2767b1876a7", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("O", "c_alt_e",
      "be_the", "amount_otherwisem_payable",
      ["actor_qualifier_6241aff31393", "actor_qualifier_eed537d64509", "adjunct_5f4456c9c9a9", "condition_36a5dc953664", "condition_ec01e81925c9", "cross_reference_1443b8cf8520", "cross_reference_2befe07b53f8", "cross_reference_8422e8f555c9", "manner_15e7d301a4ea", "manner_a0af8fe2b056", "manner_f794ef4f742d", "object_qualifier_25f5ee3de4d3", "recipient_11b1379a32c8", "recipient_2bbd0a805d93", "recipient_ac4e914b8a05", "recipient_b6211b0bdbfb", "scope_e2767b1876a7", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2256
end cbd167836

-- Original draft: clause:sha256:f08d695cdab6295091df20a6c3cbab00e436545f9117c6e06ebc787e0469e47c
-- 38 U.S.C. § 3327 (kernel_status=pass)
namespace c05bd79ef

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

def rule : CanonicalRule := { modality := "O", actor := "any_entitlement_revoked_by_an_individual", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "manner_provisions_of_this_section", "purpose_educational_assistance_under_chapter_33_of_this_title", "recipient_individual_instead", "scope_2", "scope_availability_of_revoked_entitlement"], exceptions := [], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("O", "any_entitlement_revoked_by_an_individual",
      "be_available", "available",
      ["cross_reference_this_subsection", "manner_provisions_of_this_section", "purpose_educational_assistance_under_chapter_33_of_this_title", "recipient_individual_instead", "scope_2", "scope_availability_of_revoked_entitlement"], [],
      []) := rfl

#print axioms shardTransport2251
end c05bd79ef

-- Registration of usc:us:38:3327 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3327
