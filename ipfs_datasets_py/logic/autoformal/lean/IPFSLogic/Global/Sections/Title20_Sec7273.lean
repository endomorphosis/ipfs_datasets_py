-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27d5033fc393f1b7fe42fa2c7407fa146e3806dbd5dea4a5f5267b73506d352c
-- 20 U.S.C. § 7273 (kernel_status=pass)
namespace c9b60b1cf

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

def rule : CanonicalRule := { modality := "F", actor := "consideration_despite_this_subsection_the_secretary", action := "consider", object := "ability_of_an_eligible_entity", conditions := ["condition_determining_whichm_applicants_will_receive_grants_under_this_subpart", "recipient_match_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5186 :
    readRule rule = ("F", "consideration_despite_this_subsection_the_secretary",
      "consider", "ability_of_an_eligible_entity",
      ["condition_determining_whichm_applicants_will_receive_grants_under_this_subpart", "recipient_match_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5186
end c9b60b1cf

-- Original draft: clause:sha256:481e545d23e03b48b121e263ece269da791c2b1a8aaf11b4669a9efb52b8791d
-- 20 U.S.C. § 7273 (kernel_status=pass)
namespace c7a35a725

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

def rule : CanonicalRule := { modality := "O", actor := "such_matching_funds", action := "come", object := "from_federal_state_local_plus_private_sources", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5180 :
    readRule rule = ("O", "such_matching_funds",
      "come", "from_federal_state_local_plus_private_sources",
      [], [],
      []) := rfl

#print axioms shardTransport5180
end c7a35a725

-- Original draft: clause:sha256:4d7f52df7ea82efc5a15559994547ae03755d363ab17d7282fa095c2bba1e91c
-- 20 U.S.C. § 7273 (kernel_status=pass)
namespace cf359eec2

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "use", object := "non_less_thanm_15_percent_of_such_amounts", conditions := ["adjunct_amounts_allocated", "cross_reference_a", "locative_general", "locative_rural_areas", "locative_such_subsection", "purpose_grants", "purpose_rural_areas_1", "recipient_award_grants", "recipient_carry_out_the_activities_described", "recipient_eligible_entities_thatm_propose", "recipient_eligible_entities_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5187 :
    readRule rule = ("O", "reservation",
      "use", "non_less_thanm_15_percent_of_such_amounts",
      ["adjunct_amounts_allocated", "cross_reference_a", "locative_general", "locative_rural_areas", "locative_such_subsection", "purpose_grants", "purpose_rural_areas_1", "recipient_award_grants", "recipient_carry_out_the_activities_described", "recipient_eligible_entities_thatm_propose", "recipient_eligible_entities_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5187
end cf359eec2

-- Original draft: clause:sha256:5247889bd7f7a2d088dab54c03eb2c1ef729c535026a91c5011f14c14fa22309
-- 20 U.S.C. § 7273 (kernel_status=pass)
namespace c12b4273c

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule_the_bureau", action := "meet", object := "requirement_of_subparagraph_a_using_funds", conditions := ["actor_qualifier_of_indian_education", "adjunct_other_federal_sources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5184 :
    readRule rule = ("P", "special_rule_the_bureau",
      "meet", "requirement_of_subparagraph_a_using_funds",
      ["actor_qualifier_of_indian_education", "adjunct_other_federal_sources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5184
end c12b4273c

-- Original draft: clause:sha256:5398aaa8b0ce4a8ba2c173a5be24ae1d803624bfc97111e0b50b271a92be13cc
-- 20 U.S.C. § 7273 (kernel_status=pass)
namespace c9302027c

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

def rule : EnumeratedObligationRule := { preamble := "Continued funding Continued funding of a grant under this subpart, including a grant extended under subsection (b), after the third year of the initial grant period", verb := "shall be contingent on the eligible entity’s progress toward meeting", items := ["(1) with respect to a grant for activities described in , the performance metrics described in", "(2) with respect to a grant for activities described in , annual performance objectives and outcomes under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5179 :
    readEnumerated rule = ("Continued funding Continued funding of a grant under this subpart, including a grant extended under subsection (b), after the third year of the initial grant period", "shall be contingent on the eligible entity’s progress toward meeting", ["(1) with respect to a grant for activities described in , the performance metrics described in", "(2) with respect to a grant for activities described in , annual performance objectives and outcomes under"], ["(c)"], []) := rfl

#print axioms shardTransport5179
end c9302027c

-- Original draft: clause:sha256:63ecea9304d1177db92986cbd761550e72ed753bf9416305358c5d5aa4f128d1
-- 20 U.S.C. § 7273 (kernel_status=pass)
namespace c0e5dcca6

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

def rule : CanonicalRule := { modality := "F", actor := "special_rules_a", action := "require", object := "any_eligible_entity_receiving_a_grant_under_this_subpart", conditions := ["locative_amount_thatm_exceeds_the_amount_of_the_grant_award", "locative_general_the_secretary", "recipient_provide_matching_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5185 :
    readRule rule = ("F", "special_rules_a",
      "require", "any_eligible_entity_receiving_a_grant_under_this_subpart",
      ["locative_amount_thatm_exceeds_the_amount_of_the_grant_award", "locative_general_the_secretary", "recipient_provide_matching_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5185
end c0e5dcca6

-- Original draft: clause:sha256:6bf6a28279bef8fad7f2021946edb89794f151efd39dc9fcce9edccef68bc2e8
-- 20 U.S.C. § 7273 (kernel_status=pass)
namespace cdcf3cf77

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

def rule : CanonicalRule := { modality := "P", actor := "financial_hardship_waiver_the_secretary", action := "waive", object := "alt_reduce", conditions := ["adjunct_case", "adjunct_private_sources", "condition_eligible_entity_demonstrates_significant_financial_hardship", "manner_case_basis_the_matching_requirement_under_this_paragraph_including_the_requirement", "purpose_funds", "purpose_period_of_1_year_at_a_time", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5182 :
    readRule rule = ("P", "financial_hardship_waiver_the_secretary",
      "waive", "alt_reduce",
      ["adjunct_case", "adjunct_private_sources", "condition_eligible_entity_demonstrates_significant_financial_hardship", "manner_case_basis_the_matching_requirement_under_this_paragraph_including_the_requirement", "purpose_funds", "purpose_period_of_1_year_at_a_time", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5182
end cdcf3cf77

-- Original draft: clause:sha256:9e8cd5481a5e2578de515ea34c08cf786a1150f198d6287cece73ac6a283a2a7
-- 20 U.S.C. § 7273 (kernel_status=pass)
namespace c936dd160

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_number", action := "award", object := "under_this_subpart_non_fewer_thanm_3_grants", conditions := ["actor_qualifier_6f02e99298d8", "condition_03ff4bd98ace", "locative_47e6e6480e97", "locative_582967534d0f", "purpose_0896d4b9c453", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5189 :
    readRule rule = ("O", "minimum_number",
      "award", "under_this_subpart_non_fewer_thanm_3_grants",
      ["actor_qualifier_6f02e99298d8", "condition_03ff4bd98ace", "locative_47e6e6480e97", "locative_582967534d0f", "purpose_0896d4b9c453", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5189
end c936dd160

-- Original draft: clause:sha256:b16434b36aaf05d09b748698eb696f3311d586f99c46488ac1d69e0caaed04c8
-- 20 U.S.C. § 7273 (kernel_status=pass)
namespace ca5b7b322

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_the_secretary", action := "adjust", object := "matching_funds_requirement_under_this_paragraph", conditions := ["adjunct_rural_areas_plus_applicants_thatm_wish", "adjunct_tribal_lands", "purpose_applicants_thatm_demonstrate_high_need_including_applicants", "recipient_provide_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5181 :
    readRule rule = ("P", "adjustment_the_secretary",
      "adjust", "matching_funds_requirement_under_this_paragraph",
      ["adjunct_rural_areas_plus_applicants_thatm_wish", "adjunct_tribal_lands", "purpose_applicants_thatm_demonstrate_high_need_including_applicants", "recipient_provide_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5181
end ca5b7b322

-- Original draft: clause:sha256:b62ee96085b800723742e06fd56c966fff04d238558a2fcceef655f8f4ade764
-- 20 U.S.C. § 7273 (kernel_status=pass)
namespace ceeffc5c8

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

def rule : CanonicalRule := { modality := "O", actor := "full_service_community_schools_activities_a", action := "provide", object := "matching_funds", conditions := ["actor_qualifier_32c51b9d63ca", "adjunct_0695b563acde", "adjunct_b7407a95732f", "locative_77f69785aa18", "locative_98b917b40403", "locative_d1278a72be0a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5183 :
    readRule rule = ("O", "full_service_community_schools_activities_a",
      "provide", "matching_funds",
      ["actor_qualifier_32c51b9d63ca", "adjunct_0695b563acde", "adjunct_b7407a95732f", "locative_77f69785aa18", "locative_98b917b40403", "locative_d1278a72be0a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5183
end ceeffc5c8

-- Original draft: clause:sha256:fe41828e140639cb54ef968bfe61472939f85aeae1d107e533336aa1772d2c0e
-- 20 U.S.C. § 7273 (kernel_status=pass)
namespace c2541cf20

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_secretary", action := "reduce", object := "amount", conditions := ["condition_secretary_does_non_receive_a_sufficient_number_of_applications_of_sufficient_quality", "locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5188 :
    readRule rule = ("O", "exception_the_secretary",
      "reduce", "amount",
      ["condition_secretary_does_non_receive_a_sufficient_number_of_applications_of_sufficient_quality", "locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5188
end c2541cf20

-- Registration of usc:us:20:7273 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7273
