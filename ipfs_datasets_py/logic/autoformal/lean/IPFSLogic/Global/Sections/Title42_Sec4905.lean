-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f0e7f318f6de0eca5b52a5a718994461daad2666571ea3751018c06a8839bb
-- 42 U.S.C. § 4905 (kernel_status=pass)
namespace cc255a98f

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

def rule : CanonicalRule := { modality := "P", actor := "non_earlier_thanm_six_months_later_the_date", action := "prescribe", object := "regulations_meeting_the_requirements_of_subsection_c", conditions := ["actor_qualifier_fd138215e8ea", "purpose_ffcbcbcfc78b"], exceptions := [], temporal := [] }

theorem shardTransport29949 :
    readRule rule = ("P", "non_earlier_thanm_six_months_later_the_date",
      "prescribe", "regulations_meeting_the_requirements_of_subsection_c",
      ["actor_qualifier_fd138215e8ea", "purpose_ffcbcbcfc78b"], [],
      []) := rfl

#print axioms shardTransport29949
end cc255a98f

-- Original draft: clause:sha256:1fa9b5e69ed5e439d43fbb3a1d83563387f41d3ce7c66e9f7d157628638d60f3
-- 42 U.S.C. § 4905 (kernel_status=pass)
namespace cc4046512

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_publish_regulations_non_otherwisem_required_the_administrator", action := "publish", object := "proposed_regulations_meeting_the_requirements_of_subsection_c", conditions := ["locative_16550e0bc256", "manner_1aa690414eda", "purpose_244da0778c9f", "purpose_4abf6b1cb8a5", "purpose_a2b88a5d7130", "recipient_34efda474cd5", "recipient_834ac84f85f0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport29948 :
    readRule rule = ("P", "authority_toward_publish_regulations_non_otherwisem_required_the_administrator",
      "publish", "proposed_regulations_meeting_the_requirements_of_subsection_c",
      ["locative_16550e0bc256", "manner_1aa690414eda", "purpose_244da0778c9f", "purpose_4abf6b1cb8a5", "purpose_a2b88a5d7130", "recipient_34efda474cd5", "recipient_834ac84f85f0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport29948
end cc4046512

-- Original draft: clause:sha256:3929aeb151f35bca01e96c28b61afbbc8fd960822368770a28467897d707451c
-- 42 U.S.C. § 4905 (kernel_status=pass)
namespace c93b0d1e2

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

def rule : CanonicalRule := { modality := "O", actor := "any_cost_obligation", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_any_dealer_incurred_asm_a_result_of_505b6146", "manner_manufacturer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29954 :
    readRule rule = ("O", "any_cost_obligation",
      "be_borne", "borne",
      ["actor_qualifier_of_any_dealer_incurred_asm_a_result_of_505b6146", "manner_manufacturer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29954
end c93b0d1e2

-- Original draft: clause:sha256:468392d2794c33c2a2e3d34ea52be155657f0a8c640033f946468328d7eaf60a
-- 42 U.S.C. § 4905 (kernel_status=pass)
namespace c9739a947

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_proposed", object := "plus_published", conditions := ["actor_qualifier_under_paragraph_1_for_such_product", "condition_in_the_case_of_any_product_described", "locative_paragraph_1_whichm_ism_identified_alt_ism_part_22ac1fed", "locative_report_published_under", "manner_administrator", "scope_b"], exceptions := [], temporal := ["after_publication_of_the_initial_proposed_regulations_under_subparagraph_a_of_this_paragraph", "after_such_report_ism_published", "within_eighteen_months"] }

theorem shardTransport29947 :
    readRule rule = ("O", "regulations",
      "be_proposed", "plus_published",
      ["actor_qualifier_under_paragraph_1_for_such_product", "condition_in_the_case_of_any_product_described", "locative_paragraph_1_whichm_ism_identified_alt_ism_part_22ac1fed", "locative_report_published_under", "manner_administrator", "scope_b"], [],
      ["after_publication_of_the_initial_proposed_regulations_under_subparagraph_a_of_this_paragraph", "after_such_report_ism_published", "within_eighteen_months"]) := rfl

#print axioms shardTransport29947
end c9739a947

-- Original draft: clause:sha256:46e487e2745782aebdb228930fac5f10006a60cdeb9961f3ef176ae059be53aa
-- 42 U.S.C. § 4905 (kernel_status=pass)
namespace c20657d14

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

def rule : CanonicalRule := { modality := "O", actor := "such_manufacturer", action := "set", object := "forth", conditions := ["adjunct_bureau_of_labor_statistics", "condition_cond_a_manufacturer_includes_in_any_advertisement_a_00dfcc02", "locative_such_statement_the_cost_alt_value_attributed", "manner_secretary_of_labor", "recipient_such_devices_alt_systems", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29955 :
    readRule rule = ("O", "such_manufacturer",
      "set", "forth",
      ["adjunct_bureau_of_labor_statistics", "condition_cond_a_manufacturer_includes_in_any_advertisement_a_00dfcc02", "locative_such_statement_the_cost_alt_value_attributed", "manner_secretary_of_labor", "recipient_such_devices_alt_systems", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29955
end c20657d14

-- Original draft: clause:sha256:4c3f0e0fcc7b4b79a2c11b94472d891de5ba41d698193d8a91ffbad9f7e18e1d
-- 42 U.S.C. § 4905 (kernel_status=pass)
namespace cf373c342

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_noise_emission_standards", action := "be_a", object := "performance_standard", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport29950 :
    readRule rule = ("O", "any_such_noise_emission_standards",
      "be_a", "performance_standard",
      [], [],
      []) := rfl

#print axioms shardTransport29950
end cf373c342

-- Original draft: clause:sha256:7000f250f0ce3dd37bcb7786a29c04485a243c0c0321bd317a3dfba843b72f37
-- 42 U.S.C. § 4905 (kernel_status=pass)
namespace cfa144540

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "inside", object := "ninety_days_of_receipt_of_such_petition_respond", conditions := ["adjunct_detailed_explanation", "locative_federal_register_of_a_decision_non", "manner_1_publication_of_proposed_revised_regulations", "manner_subsection_c_3_of_this_section_alt_2_publication", "purpose_such_decision", "recipient_publish_such_proposed_revised_regulations_at_thatm_time_together"], exceptions := [], temporal := [] }

theorem shardTransport29958 :
    readRule rule = ("O", "administration",
      "inside", "ninety_days_of_receipt_of_such_petition_respond",
      ["adjunct_detailed_explanation", "locative_federal_register_of_a_decision_non", "manner_1_publication_of_proposed_revised_regulations", "manner_subsection_c_3_of_this_section_alt_2_publication", "purpose_such_decision", "recipient_publish_such_proposed_revised_regulations_at_thatm_time_together"], [],
      []) := rfl

#print axioms shardTransport29958
end cfa144540

-- Original draft: clause:sha256:7ca5be858298947c54013ae5eb109ac0b7fc7f17826ac2cd14dcadc9118f708c
-- 42 U.S.C. § 4905 (kernel_status=pass)
namespace c65e13b31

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allow", object := "interested_persons_an_opportunity", conditions := ["condition_later_publication_of_any_proposed_regulations_under_this_section", "locative_rulemaking", "manner_first_sentence_of", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29953 :
    readRule rule = ("O", "administrator",
      "allow", "interested_persons_an_opportunity",
      ["condition_later_publication_of_any_proposed_regulations_under_this_section", "locative_rulemaking", "manner_first_sentence_of", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29953
end c65e13b31

-- Original draft: clause:sha256:9929663f7b1c544002b768bbd9757d45e107dc1b293ca53a7cb9b64270c782dd
-- 42 U.S.C. § 4905 (kernel_status=pass)
namespace caae3d5ac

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

def rule : CanonicalRule := { modality := "P", actor := "any_regulation", action := "contain", object := "provisions_respecting_instructions_of_the_manufacturer", conditions := ["cross_reference_a_alt_b_plus_any_revision_thereof", "purpose_maintenance_use_alt_repair_of_the_product", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport29952 :
    readRule rule = ("P", "any_regulation",
      "contain", "provisions_respecting_instructions_of_the_manufacturer",
      ["cross_reference_a_alt_b_plus_any_revision_thereof", "purpose_maintenance_use_alt_repair_of_the_product", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport29952
end caae3d5ac

-- Original draft: clause:sha256:b4f463fee85165848042faccaa8663d5f65f5a9861dcf6aba52bd2c3390a5377
-- 42 U.S.C. § 4905 (kernel_status=pass)
namespace c954a12db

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_regulations_1_the_administrator", action := "publish", object := "proposed_regulations_meeting_the_requirements_of_subsection_c", conditions := ["locative_5ffb9e734d63", "locative_73c65ca986ea", "locative_825fbc0d842a", "purpose_4abf6b1cb8a5", "purpose_996d20118c61", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport29946 :
    readRule rule = ("O", "proposed_regulations_1_the_administrator",
      "publish", "proposed_regulations_meeting_the_requirements_of_subsection_c",
      ["locative_5ffb9e734d63", "locative_73c65ca986ea", "locative_825fbc0d842a", "purpose_4abf6b1cb8a5", "purpose_996d20118c61", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport29946
end c954a12db

-- Original draft: clause:sha256:d4bb663ac448ef28d33a6d8a51a4f58dc72a3432d58a4b4b253ae732d044f26b
-- 42 U.S.C. § 4905 (kernel_status=pass)
namespace ce6f9a22b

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

def rule : CanonicalRule := { modality := "P", actor := "publication", action := "petition", object := "administrator", conditions := ["actor_qualifier_of_notice_of_receipt_of_revision_petitions_plus_179b44d0", "adjunct_grounds_thatm_a_more_stringent_standard", "cross_reference_this_section", "recipient_protect_the_public_health_plus_welfare", "recipient_revise_such_standard", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport29956 :
    readRule rule = ("P", "publication",
      "petition", "administrator",
      ["actor_qualifier_of_notice_of_receipt_of_revision_petitions_plus_179b44d0", "adjunct_grounds_thatm_a_more_stringent_standard", "cross_reference_this_section", "recipient_protect_the_public_health_plus_welfare", "recipient_revise_such_standard", "scope_f"], [],
      []) := rfl

#print axioms shardTransport29956
end ce6f9a22b

-- Registration of usc:us:42:4905 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4905
