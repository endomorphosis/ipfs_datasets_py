-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2296335a6acd2b804351d63131daaf5547344c5e3dacd4f520ad5d07f208215c
-- 38 U.S.C. § 5724 (kernel_status=pass)
namespace cc73e2ef7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "thatm", conditions := ["adjunct_24743642ef2b", "condition_072ba92fd2ea", "locative_16f09820aef6", "object_qualifier_13808c429d7a", "purpose_322e19afa9ae", "recipient_1fdef7c0b6de", "scope_dddf2c69ebce", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_352b432fd8b1", "temporal_54b24ac3eb1b"], exceptions := [], temporal := [] }

theorem shardTransport3640 :
    readRule rule = ("O", "secretary",
      "ensure", "thatm",
      ["adjunct_24743642ef2b", "condition_072ba92fd2ea", "locative_16f09820aef6", "object_qualifier_13808c429d7a", "purpose_322e19afa9ae", "recipient_1fdef7c0b6de", "scope_dddf2c69ebce", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_352b432fd8b1", "temporal_54b24ac3eb1b"], [],
      []) := rfl

#print axioms shardTransport3640
end cc73e2ef7

-- Original draft: clause:sha256:404407ae89b2440ebf18b2cd62fbec9db8a531791342b59cb27900478699f3f5
-- 38 U.S.C. § 5724 (kernel_status=pass)
namespace c8a59a91a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "prescribe", object := "interim_regulations", conditions := ["actor_coordination_health_care_plus_information_technology_act_of_2006_the_secretary", "actor_qualifier_of_the_enactment_of_the_veterans_benefits", "manner_subsection_a_2_1_notification", "purpose_provision_of_the_following", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3642 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "prescribe", "interim_regulations",
      ["actor_coordination_health_care_plus_information_technology_act_of_2006_the_secretary", "actor_qualifier_of_the_enactment_of_the_veterans_benefits", "manner_subsection_a_2_1_notification", "purpose_provision_of_the_following", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3642
end c8a59a91a

-- Original draft: clause:sha256:93fd0c384a2faad55695a0a0cc35189b725903b3bca916d0b43ccdcc82ae2298
-- 38 U.S.C. § 5724 (kernel_status=pass)
namespace cdd1cc249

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "credit_protection_services", conditions := ["adjunct_findings_of_a_risk_analysis_conducted_under_paragraph_e02b8747", "condition_cond_the_secretary_determines_based", "condition_secretary_determines", "cross_reference_this_section", "locative_data_breach", "manner_regulations_prescribed", "manner_secretary", "purpose_potential_misuse_of_sensitive_personal_information_involved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3641 :
    readRule rule = ("O", "secretary",
      "provide", "credit_protection_services",
      ["adjunct_findings_of_a_risk_analysis_conducted_under_paragraph_e02b8747", "condition_cond_the_secretary_determines_based", "condition_secretary_determines", "cross_reference_this_section", "locative_data_breach", "manner_regulations_prescribed", "manner_secretary", "purpose_potential_misuse_of_sensitive_personal_information_involved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3641
end cdd1cc249

-- Registration of usc:us:38:5724 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5724
