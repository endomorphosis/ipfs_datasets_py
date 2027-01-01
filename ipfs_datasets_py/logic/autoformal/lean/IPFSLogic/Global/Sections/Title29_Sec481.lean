-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26c5057474ae21fb318e37ed9f30584d91f48fbbba711ce49af15c5d1e996824
-- 29 U.S.C. § 481 (kernel_status=pass)
namespace c44ffaaba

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

def rule : CanonicalRule := { modality := "F", actor := "member_whose_dues_havem_beenm_withheld_by_his_employer", action := "be_declared", object := "ineligible", conditions := ["locative_collective_bargaining_agreement", "locative_payment_of_dues", "locative_such_organization", "manner_reason_of_alleged_delay_alt_default", "purpose_for", "purpose_office", "purpose_payment", "recipient_his_voluntary_authorization_provided", "recipient_such_organization_pursuant", "recipient_vote_alt_be_a_candidate"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("F", "member_whose_dues_havem_beenm_withheld_by_his_employer",
      "be_declared", "ineligible",
      ["locative_collective_bargaining_agreement", "locative_payment_of_dues", "locative_such_organization", "manner_reason_of_alleged_delay_alt_default", "purpose_for", "purpose_office", "purpose_payment", "recipient_his_voluntary_authorization_provided", "recipient_such_organization_pursuant", "recipient_vote_alt_be_a_candidate"], [],
      []) := rfl

#print axioms shardTransport3180
end c44ffaaba

-- Original draft: clause:sha256:4e7d245d73a6a185670dbc734112588e144a0b4b9ef96de66adc7c5674773d7a
-- 29 U.S.C. § 481 (kernel_status=pass)
namespace c74ce3921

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_entitled", object := "entitled", conditions := ["actor_quantifier_a9531f640279", "locative_99a51b602899", "recipient_eaba6a5efc1b"], exceptions := [], temporal := [] }

theorem shardTransport3179 :
    readRule rule = ("O", "member",
      "be_entitled", "entitled",
      ["actor_quantifier_a9531f640279", "locative_99a51b602899", "recipient_eaba6a5efc1b"], [],
      []) := rfl

#print axioms shardTransport3179
end c74ce3921

-- Original draft: clause:sha256:5506df439a8d738f3b1a18c5f0f0a93f59ab341ba11b8e191ac782e0333391f1
-- 29 U.S.C. § 481 (kernel_status=pass)
namespace cc444f8e8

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_conducted", object := "in_accordance_with_the_constitution_plus_bylaws", conditions := ["actor_qualifier_29b2dd4e6139", "adjunct_0b876feeca60", "condition_bcfb20c6588e", "condition_f04b746b8788", "manner_1678510c092a", "manner_37cd98a614a1", "object_qualifier_79e61b6fb994", "object_qualifier_bf137c182456", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport3183 :
    readRule rule = ("O", "election",
      "be_conducted", "in_accordance_with_the_constitution_plus_bylaws",
      ["actor_qualifier_29b2dd4e6139", "adjunct_0b876feeca60", "condition_bcfb20c6588e", "condition_f04b746b8788", "manner_1678510c092a", "manner_37cd98a614a1", "object_qualifier_79e61b6fb994", "object_qualifier_bf137c182456", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport3183
end cc444f8e8

-- Original draft: clause:sha256:87ebf64c64b8a9cd486edb916b5e42bd70ea369c2edbfdfb971f8924658d3f79
-- 29 U.S.C. § 481 (kernel_status=pass)
namespace c8dcd0f5b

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

def rule : CanonicalRule := { modality := "P", actor := "such_moneys", action := "be_utilized", object := "utilized", conditions := ["actor_qualifier_of_a_labor_organization", "object_qualifier_factual_statements_of_issues_non_involving_candidates_plus_other_expenses_necessary", "purpose_holding_of_an_election", "purpose_notices"], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("P", "such_moneys",
      "be_utilized", "utilized",
      ["actor_qualifier_of_a_labor_organization", "object_qualifier_factual_statements_of_issues_non_involving_candidates_plus_other_expenses_necessary", "purpose_holding_of_an_election", "purpose_notices"], [],
      []) := rfl

#print axioms shardTransport3184
end c8dcd0f5b

-- Original draft: clause:sha256:94a446e55dc396462cc9a122d8f568fd82f44aec19e98c8ceca2c8a3c89bce41
-- 29 U.S.C. § 481 (kernel_status=pass)
namespace c3b113525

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

def rule : CanonicalRule := { modality := "O", actor := "votes_cast_by_members", action := "be_counted", object := "plus_the_results_published_separately", conditions := ["actor_qualifier_55721f1a4dda"], exceptions := [], temporal := [] }

theorem shardTransport3181 :
    readRule rule = ("O", "votes_cast_by_members",
      "be_counted", "plus_the_results_published_separately",
      ["actor_qualifier_55721f1a4dda"], [],
      []) := rfl

#print axioms shardTransport3181
end c3b113525

-- Original draft: clause:sha256:9f6536e0444d0b18f159777373b48c8ff228823567919f7b9ac7e735bd36cb03
-- 29 U.S.C. § 481 (kernel_status=pass)
namespace c8938c8a1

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "be_removed", object := "removed", conditions := ["actor_qualifier_e80e0e260395", "actor_qualifier_f9bc68a96f27", "adjunct_0b876feeca60", "condition_67afe9d5c431", "condition_75620c3e9e01", "locative_430e84d82a5e", "locative_51587dc6da09", "manner_772908c394c6", "manner_8981c3a83006", "manner_c2d1434d4992", "manner_f0d5b9f16335", "purpose_1b9a16402c87", "purpose_c420dceea6b2", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["after_hearing", "after_notice_plus_hearing"] }

theorem shardTransport3185 :
    readRule rule = ("P", "removal",
      "be_removed", "removed",
      ["actor_qualifier_e80e0e260395", "actor_qualifier_f9bc68a96f27", "adjunct_0b876feeca60", "condition_67afe9d5c431", "condition_75620c3e9e01", "locative_430e84d82a5e", "locative_51587dc6da09", "manner_772908c394c6", "manner_8981c3a83006", "manner_c2d1434d4992", "manner_f0d5b9f16335", "purpose_1b9a16402c87", "purpose_c420dceea6b2", "scope_5cc4dd3e0012"], [],
      ["after_hearing", "after_notice_plus_hearing"]) := rfl

#print axioms shardTransport3185
end c8938c8a1

-- Original draft: clause:sha256:d5c5c8b6a04169d669e0babd383451319a9f4426400a11f561085420f1b63990
-- 29 U.S.C. § 481 (kernel_status=pass)
namespace cad5c1538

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_conducted", object := "in_accordance_with_the_constitution_plus_bylaws", conditions := ["adjunct_0b876feeca60", "object_qualifier_bf137c182456", "object_qualifier_ce86ee41704d"], exceptions := [], temporal := [] }

theorem shardTransport3182 :
    readRule rule = ("O", "election",
      "be_conducted", "in_accordance_with_the_constitution_plus_bylaws",
      ["adjunct_0b876feeca60", "object_qualifier_bf137c182456", "object_qualifier_ce86ee41704d"], [],
      []) := rfl

#print axioms shardTransport3182
end cad5c1538

-- Original draft: clause:sha256:dea5ffa0e85b937a7ab9972e465f51b13b7b7261f07cb6c53d7ba2af1bd9f190
-- 29 U.S.C. § 481 (kernel_status=pass)
namespace c1b19ca8a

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_fifteen_days_prior_toward_the_election_notice_thereof", action := "be_mailed", object := "mailed", conditions := ["recipient_57a5b37ec0ee"], exceptions := [], temporal := [] }

theorem shardTransport3178 :
    readRule rule = ("O", "non_less_thanm_fifteen_days_prior_toward_the_election_notice_thereof",
      "be_mailed", "mailed",
      ["recipient_57a5b37ec0ee"], [],
      []) := rfl

#print axioms shardTransport3178
end c1b19ca8a

-- Original draft: clause:sha256:e4078821fa9864459a3c9418b91db3baf0d3e6a6e45c42df2af879bbaf87ef4f
-- 29 U.S.C. § 481 (kernel_status=pass)
namespace c8ea74d14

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_safeguards_toward_insure_a_fair_election", action := "be_provided", object := "including_the_right_of_any_candidate", conditions := ["recipient_havem_an_observer_at_the_polls_plus_at_00f3bce6"], exceptions := [], temporal := [] }

theorem shardTransport3177 :
    readRule rule = ("O", "adequate_safeguards_toward_insure_a_fair_election",
      "be_provided", "including_the_right_of_any_candidate",
      ["recipient_havem_an_observer_at_the_polls_plus_at_00f3bce6"], [],
      []) := rfl

#print axioms shardTransport3177
end c8ea74d14

-- Original draft: clause:sha256:fbc53b8a06d02e02738c0092ee30b69c471a61c45a7bf06ca23c442d1c480bf0
-- 29 U.S.C. § 481 (kernel_status=pass)
namespace cbe715989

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations", action := "promulgate", object := "rules_plus_regulations_prescribing_minimum_standards_plus_procedures", conditions := ["locative_b1e9f4a356a8", "purpose_1c609a413839", "purpose_1e2e9fa49ef5", "recipient_506bd960feb6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3186 :
    readRule rule = ("O", "rules_plus_regulations",
      "promulgate", "rules_plus_regulations_prescribing_minimum_standards_plus_procedures",
      ["locative_b1e9f4a356a8", "purpose_1c609a413839", "purpose_1e2e9fa49ef5", "recipient_506bd960feb6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3186
end cbe715989

-- Registration of usc:us:29:481 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec481
