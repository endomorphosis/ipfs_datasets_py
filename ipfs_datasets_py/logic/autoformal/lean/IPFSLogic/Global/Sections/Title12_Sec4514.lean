-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1673e2f6b29f177d0061c8d7db6a939a384f3f7040a1484032509e85e6d81a02
-- 12 U.S.C. § 4514 (kernel_status=pass)
namespace c5425b9ce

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "declaration", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "manner_28c3d3f5bdce", "manner_fbfcc32cd858", "recipient_0b8f15356bad", "recipient_c09d3c51fbd5"], exceptions := [], temporal := [] }

theorem shardTransport6059 :
    readRule rule = ("O", "report",
      "contain", "declaration",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "manner_28c3d3f5bdce", "manner_fbfcc32cd858", "recipient_0b8f15356bad", "recipient_c09d3c51fbd5"], [],
      []) := rfl

#print axioms shardTransport6059
end c5425b9ce

-- Original draft: clause:sha256:43cc524a2c08a07756dcbd0329b14d92e0725b941ba7d83dd0ea2b6d854205aa
-- 12 U.S.C. § 4514 (kernel_status=pass)
namespace cf9d08477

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

def rule : CanonicalRule := { modality := "O", actor := "second_tier_a_violation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_a5533d10df69", "locative_f058be034428", "locative_fffe0d9a59ff", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_whichm_such_violation_continues_alt_such_false_alt_misleading_information_ism_non_corrected"] }

theorem shardTransport6063 :
    readRule rule = ("O", "second_tier_a_violation",
      "be_subject", "subject",
      ["actor_qualifier_a5533d10df69", "locative_f058be034428", "locative_fffe0d9a59ff", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d", "scope_79398e2d8cad"], [],
      ["during_whichm_such_violation_continues_alt_such_false_alt_misleading_information_ism_non_corrected"]) := rfl

#print axioms shardTransport6063
end cf9d08477

-- Original draft: clause:sha256:4a4c57f59d05839dd48f11d8c1ae2620bd01e108beca9a871bd076c58ac3cee0
-- 12 U.S.C. § 4514 (kernel_status=pass)
namespace cde8d4cc6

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_director", action := "require", object := "inclusion", conditions := ["locative_any_report_pursuant", "manner_regulated_entity", "recipient_paragraph_1_alt_2_of_any_information_thatm_ism_non_reasonably_obtainable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6057 :
    readRule rule = ("F", "limitation_the_director",
      "require", "inclusion",
      ["locative_any_report_pursuant", "manner_regulated_entity", "recipient_paragraph_1_alt_2_of_any_information_thatm_ism_non_reasonably_obtainable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6057
end cde8d4cc6

-- Original draft: clause:sha256:57ad9594eb2e1b82a9da7eaecb4dbeba538539909632fcd8759f967cb227d0c5
-- 12 U.S.C. § 4514 (kernel_status=pass)
namespace c2ad576bc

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "havem", object := "burden_of_proving", conditions := ["actor_qualifier_of_proof_for_purposes_of_this_subparagraph_the_regulated_entity", "object_qualifier_thatm_the_error_wasm_inadvertent_alt_thatm_a_c1dfbfbe", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6062 :
    readRule rule = ("O", "burden",
      "havem", "burden_of_proving",
      ["actor_qualifier_of_proof_for_purposes_of_this_subparagraph_the_regulated_entity", "object_qualifier_thatm_the_error_wasm_inadvertent_alt_thatm_a_c1dfbfbe", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6062
end c2ad576bc

-- Original draft: clause:sha256:654d48a6e605b095137ca122e94f9f9bfc05904ac793850e07b49c6a5447f6f0
-- 12 U.S.C. § 4514 (kernel_status=pass)
namespace c6d66e9c6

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

def rule : CanonicalRule := { modality := "P", actor := "special_reports_the_director", action := "require", object := "by_general_alt_specific_orders_a_regulated_entity", conditions := ["adjunct_any_of_the_topics_specified", "condition_cond", "discourse_also", "locative_judgment_of_the_director_such_reports_arem_necessary", "locative_paragraph_1_alt_any_other_relevant_topics", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_submit_special_reports", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6056 :
    readRule rule = ("P", "special_reports_the_director",
      "require", "by_general_alt_specific_orders_a_regulated_entity",
      ["adjunct_any_of_the_topics_specified", "condition_cond", "discourse_also", "locative_judgment_of_the_director_such_reports_arem_necessary", "locative_paragraph_1_alt_any_other_relevant_topics", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_submit_special_reports", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6056
end c6d66e9c6

-- Original draft: clause:sha256:6e4e9d479a44487c40c9e24dc7e4bfe27b553a3352ce98a7e7a710399bdca8f5
-- 12 U.S.C. § 4514 (kernel_status=pass)
namespace ce64e0249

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

def rule : CanonicalRule := { modality := "O", actor := "third_tier_a_violation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_a5533d10df69", "adjunct_01a03330595f", "locative_11f5334b6950", "locative_837a905e7c6c", "purpose_3d4426eabea2", "purpose_571a6f678959", "recipient_0eebdf60eaa0", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_whichm_such_violation_continues_alt_such_false_alt_misleading_information_ism_non_corrected"] }

theorem shardTransport6064 :
    readRule rule = ("O", "third_tier_a_violation",
      "be_subject", "subject",
      ["actor_qualifier_a5533d10df69", "adjunct_01a03330595f", "locative_11f5334b6950", "locative_837a905e7c6c", "purpose_3d4426eabea2", "purpose_571a6f678959", "recipient_0eebdf60eaa0", "scope_ab0531c9d894"], [],
      ["during_whichm_such_violation_continues_alt_such_false_alt_misleading_information_ism_non_corrected"]) := rfl

#print axioms shardTransport6064
end ce64e0249

-- Original draft: clause:sha256:e73372aa126190286781b698b225bade5949912c3b6905e346f1ed6aafc90928
-- 12 U.S.C. § 4514 (kernel_status=pass)
namespace c49b48b3e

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_a", object := "violation", conditions := ["cross_reference_03870c04d399", "cross_reference_5ec9f6002e00", "locative_72968ea4f683", "manner_1ec98013d815", "manner_573066a998ac", "object_qualifier_638ecc269cbc", "purpose_616d79d60180", "purpose_aa04baef78b8", "recipient_228d19782ce5", "recipient_458305897286", "recipient_9effd94f0575", "recipient_a52f33ee5fc0", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_period_of_time_specified"] }

theorem shardTransport6061 :
    readRule rule = ("O", "penalties",
      "be_a", "violation",
      ["cross_reference_03870c04d399", "cross_reference_5ec9f6002e00", "locative_72968ea4f683", "manner_1ec98013d815", "manner_573066a998ac", "object_qualifier_638ecc269cbc", "purpose_616d79d60180", "purpose_aa04baef78b8", "recipient_228d19782ce5", "recipient_458305897286", "recipient_9effd94f0575", "recipient_a52f33ee5fc0", "scope_be0b40ece2d0"], [],
      ["within_the_period_of_time_specified"]) := rfl

#print axioms shardTransport6061
end c49b48b3e

-- Original draft: clause:sha256:ea36acdd33ae4f37f0806d31ecf14f4c57bbdfee0ed5007ec690de500d61b922
-- 12 U.S.C. § 4514 (kernel_status=pass)
namespace cc797dbe2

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

def rule : CanonicalRule := { modality := "P", actor := "capital_distributions_the_director", action := "require", object := "regulated_entity", conditions := ["manner_regulated_entity_plus", "recipient_director", "recipient_submit_a_report", "scope_b"], exceptions := [], temporal := ["after_the_declaration_of_any_capital_distribution", "before_making_the_capital_distribution"] }

theorem shardTransport6060 :
    readRule rule = ("P", "capital_distributions_the_director",
      "require", "regulated_entity",
      ["manner_regulated_entity_plus", "recipient_director", "recipient_submit_a_report", "scope_b"], [],
      ["after_the_declaration_of_any_capital_distribution", "before_making_the_capital_distribution"]) := rfl

#print axioms shardTransport6060
end cc797dbe2

-- Original draft: clause:sha256:f3caafb2994d6d6f73c6259790f13ba9454d89a7583afc55bc5aa1ae7f16e251
-- 12 U.S.C. § 4514 (kernel_status=pass)
namespace c77766e71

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

def rule : CanonicalRule := { modality := "P", actor := "regular_plus_special_reports_1_regular_reports_the_director", action := "require", object := "by_general_alt_specific_orders_a_regulated_entity", conditions := ["adjunct_condition_including_financial_condition_management_activities_alt_operations_41980702", "adjunct_fair_value_basis", "locative_addition", "recipient_annual_plus_quarterly_reports_required_under_plus", "recipient_submit_regular_reports_including_financial_statements_determined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6055 :
    readRule rule = ("P", "regular_plus_special_reports_1_regular_reports_the_director",
      "require", "by_general_alt_specific_orders_a_regulated_entity",
      ["adjunct_condition_including_financial_condition_management_activities_alt_operations_41980702", "adjunct_fair_value_basis", "locative_addition", "recipient_annual_plus_quarterly_reports_required_under_plus", "recipient_submit_regular_reports_including_financial_statements_determined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6055
end c77766e71

-- Original draft: clause:sha256:fa77ebb612b88b91ccdbeb4df293906f3f0fcba2eb4b3a68887e4050fde7d3c4
-- 12 U.S.C. § 4514 (kernel_status=pass)
namespace c3cedb971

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_declaration_the_director", action := "notify", object := "regulated_entity_a_reasonable_period", conditions := ["cross_reference_this_subsection", "locative_advance_of_the_date", "locative_report_plus_the_date", "purpose_submission_of_any_report", "purpose_submission_of_the_report", "recipient_be_contained", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6058 :
    readRule rule = ("O", "notice_plus_declaration_the_director",
      "notify", "regulated_entity_a_reasonable_period",
      ["cross_reference_this_subsection", "locative_advance_of_the_date", "locative_report_plus_the_date", "purpose_submission_of_any_report", "purpose_submission_of_the_report", "recipient_be_contained", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6058
end c3cedb971

-- Registration of usc:us:12:4514 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4514
