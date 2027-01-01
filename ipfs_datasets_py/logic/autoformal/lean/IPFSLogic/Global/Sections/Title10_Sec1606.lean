-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:498e2dbf753e4c316c50adc19e9c2da4f33b6566bc19ff900cb033df5aebf963
-- 10 U.S.C. § 1606 (kernel_status=pass)
namespace cb04808f6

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

def rule : CanonicalRule := { modality := "O", actor := "alt_applicants_for_the_defense_intelligence_senior_executive_service_other_provisions", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_2a0881a2b125", "actor_qualifier_3840c956b070", "adjunct_0b84f473fa9c", "discourse_bb8c8605c55d", "purpose_6b938d21d305", "recipient_04ee3f1d1ef8", "recipient_37e70a9bb067"], exceptions := [], temporal := [] }

theorem shardTransport3428 :
    readRule rule = ("O", "alt_applicants_for_the_defense_intelligence_senior_executive_service_other_provisions",
      "prescribe", "regulations",
      ["actor_qualifier_2a0881a2b125", "actor_qualifier_3840c956b070", "adjunct_0b84f473fa9c", "discourse_bb8c8605c55d", "purpose_6b938d21d305", "recipient_04ee3f1d1ef8", "recipient_37e70a9bb067"], [],
      []) := rfl

#print axioms shardTransport3428
end cb04808f6

-- Original draft: clause:sha256:8562d6772d5e754825ef929f93ce7fc9968e362599b6ea5f34c74a176aeb4b7f
-- 10 U.S.C. § 1606 (kernel_status=pass)
namespace c633d5dbe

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

def rule : CanonicalRule := { modality := "P", actor := "president_based_on_the_recommendations", action := "award", object := "rank_referred", conditions := ["actor_qualifier_of_the_secretary_of_defense", "locative_in", "recipient_members_of_the_defense_intelligence_senior_executive_service", "recipient_toward", "scope_award_of_rank_toward_members_of_the_defense_intelligence_senior_executive_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3429 :
    readRule rule = ("P", "president_based_on_the_recommendations",
      "award", "rank_referred",
      ["actor_qualifier_of_the_secretary_of_defense", "locative_in", "recipient_members_of_the_defense_intelligence_senior_executive_service", "recipient_toward", "scope_award_of_rank_toward_members_of_the_defense_intelligence_senior_executive_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3429
end c633d5dbe

-- Original draft: clause:sha256:980e09135a3a53a5ad990263df8657ae4d2005a0705efd1ee7835cc737fd52ff
-- 10 U.S.C. § 1606 (kernel_status=pass)
namespace cbcf690e0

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "be_made", object := "in_a_manner_consistent", conditions := ["actor_qualifier_of_such_rank", "adjunct_provisions_of_thatm_section"], exceptions := [], temporal := [] }

theorem shardTransport3430 :
    readRule rule = ("O", "award",
      "be_made", "in_a_manner_consistent",
      ["actor_qualifier_of_such_rank", "adjunct_provisions_of_thatm_section"], [],
      []) := rfl

#print axioms shardTransport3430
end cbcf690e0

-- Original draft: clause:sha256:bc5d13d0a1bc4bf91c373e66b7c463606dadf372caf6158667321b846c15cc2e
-- 10 U.S.C. § 1606 (kernel_status=pass)
namespace c94c513ab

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

def rule : CanonicalRule := { modality := "P", actor := "performance_appraisal_system_applicable_toward_the_defense_intelligence_senior_executive_service", action := "be_the", object := "same_performance_appraisal_system", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_thatm_ism_established_plus_implemented", "purpose_members_of_the_senior_executive_service", "scope_2"], exceptions := [], temporal := ["within_the_department_of_defense"] }

theorem shardTransport3432 :
    readRule rule = ("P", "performance_appraisal_system_applicable_toward_the_defense_intelligence_senior_executive_service",
      "be_the", "same_performance_appraisal_system",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_thatm_ism_established_plus_implemented", "purpose_members_of_the_senior_executive_service", "scope_2"], [],
      ["within_the_department_of_defense"]) := rfl

#print axioms shardTransport3432
end c94c513ab

-- Original draft: clause:sha256:c128a994fe1f67eea592c29ddd5bacb32d3cae3a7a55de6b9fff589fb69c5c49
-- 10 U.S.C. § 1606 (kernel_status=pass)
namespace c2c1b695b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "defense_intelligence_senior_executive_service", conditions := ["purpose_defense_intelligence_positions_established_pursuant", "recipient_senior_executive_service_positions", "recipient_thatm_arem_equivalent", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "defense_intelligence_senior_executive_service",
      ["purpose_defense_intelligence_positions_established_pursuant", "recipient_senior_executive_service_positions", "recipient_thatm_arem_equivalent", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport3427
end c2c1b695b

-- Original draft: clause:sha256:c456153ea6ac5af20580fa9067d6cfd4b196a6f6cb3233c5a94eb8b86bfebb68
-- 10 U.S.C. § 1606 (kernel_status=pass)
namespace cdbe0c5fb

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

def rule : CanonicalRule := { modality := "O", actor := "defense_intelligence_senior_executive_service", action := "be_subject", object := "subject", conditions := ["adjunct_relative_performance", "manner_secretary_of_defense_under_asm_making_meaningful_distinctions_based", "object_qualifier_whichm_asm_designed_plus_applied_ism_certified", "recipient_performance_appraisal_system", "scope_1", "scope_d", "scope_performance_appraisals"], exceptions := [], temporal := [] }

theorem shardTransport3431 :
    readRule rule = ("O", "defense_intelligence_senior_executive_service",
      "be_subject", "subject",
      ["adjunct_relative_performance", "manner_secretary_of_defense_under_asm_making_meaningful_distinctions_based", "object_qualifier_whichm_asm_designed_plus_applied_ism_certified", "recipient_performance_appraisal_system", "scope_1", "scope_d", "scope_performance_appraisals"], [],
      []) := rfl

#print axioms shardTransport3431
end cdbe0c5fb

-- Registration of usc:us:10:1606 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1606
