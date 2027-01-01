-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cc1ef1a4d734b560425cc06e334111e64eca6777ba4698eab0b0caab5394069
-- 22 U.S.C. § 9113 (kernel_status=pass)
namespace c195fe662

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

def rule : CanonicalRule := { modality := "O", actor := "elements_the_bilateral_procedures", action := "adjudicate", object := "abduction_plus_access_cases_c_the_law_enforcement_agencies_plus_d_the_implementation", conditions := ["actor_qualifier_30d7219c6b6b", "adjunct_0b84f473fa9c", "locative_63be856a06e4", "locative_9381e3fcd364", "locative_b493580a8332", "manner_35e7429e05d9", "manner_63c55a152cfa", "manner_abfaf122ceb0", "object_qualifier_3ca5a40f2064", "purpose_07ffc28c62f0", "purpose_5fe486d9a261", "recipient_0986884a9bab", "recipient_3e18cb5e1a7a", "recipient_5d6d9b67822f", "recipient_64a3cc6a3f70", "recipient_68a8812c8c24", "recipient_6d3354622488", "recipient_83c963b7d995", "recipient_84e8f0bbae3e", "recipient_8cf3bc8f310d", "recipient_c8c018037c40", "recipient_d417dea12fb5", "recipient_e90cb0b03475", "recipient_ee04ecd2b3a6", "recipient_f95e0aca8847", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_such_child_ism_located_plus_iii_retrieving_the_abducted_child_plus_making_the_appropriate_arrangements", "after_the_application", "during_pendency_of_abduction_cases_plus_4_the_implementation_of_a_protocol", "within_6_weeks"] }

theorem shardTransport7116 :
    readRule rule = ("O", "elements_the_bilateral_procedures",
      "adjudicate", "abduction_plus_access_cases_c_the_law_enforcement_agencies_plus_d_the_implementation",
      ["actor_qualifier_30d7219c6b6b", "adjunct_0b84f473fa9c", "locative_63be856a06e4", "locative_9381e3fcd364", "locative_b493580a8332", "manner_35e7429e05d9", "manner_63c55a152cfa", "manner_abfaf122ceb0", "object_qualifier_3ca5a40f2064", "purpose_07ffc28c62f0", "purpose_5fe486d9a261", "recipient_0986884a9bab", "recipient_3e18cb5e1a7a", "recipient_5d6d9b67822f", "recipient_64a3cc6a3f70", "recipient_68a8812c8c24", "recipient_6d3354622488", "recipient_83c963b7d995", "recipient_84e8f0bbae3e", "recipient_8cf3bc8f310d", "recipient_c8c018037c40", "recipient_d417dea12fb5", "recipient_e90cb0b03475", "recipient_ee04ecd2b3a6", "recipient_f95e0aca8847", "scope_8cca9bdc8360"], [],
      ["after_such_child_ism_located_plus_iii_retrieving_the_abducted_child_plus_making_the_appropriate_arrangements", "after_the_application", "during_pendency_of_abduction_cases_plus_4_the_implementation_of_a_protocol", "within_6_weeks"]) := rfl

#print axioms shardTransport7116
end c195fe662

-- Original draft: clause:sha256:a999aa12c29f89dfb99d2f2cf1dde06b900ef4b50ad90b0521fef6a0463d3450
-- 22 U.S.C. § 9113 (kernel_status=pass)
namespace cc9ab0e49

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "give", object := "priority", conditions := ["adjunct_significant_abduction_cases_plus_related_issues", "locative_carrying_out_paragraph_1_the_secretary_of_state", "recipient_countries", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7115 :
    readRule rule = ("O", "prioritization",
      "give", "priority",
      ["adjunct_significant_abduction_cases_plus_related_issues", "locative_carrying_out_paragraph_1_the_secretary_of_state", "recipient_countries", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7115
end cc9ab0e49

-- Registration of usc:us:22:9113 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9113
