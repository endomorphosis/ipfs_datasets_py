-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a13fd5875c165a502d94b2725c9e97324c3526bbd73557de95415ebb874574d
-- 38 U.S.C. § 3511 (kernel_status=pass)
namespace c94b9d14b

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_person_whether", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_68721bd44b38", "actor_quantifier_a9531f640279", "adjunct_8d3b237602c5", "condition_a56ff604e270", "cross_reference_48749e865638", "locative_0590ae2a4875", "locative_173c74ded712", "locative_405e4d09742a", "locative_831430b2af14", "locative_d693b9429fb9", "purpose_baaf88709fe2", "recipient_96a3a2d6b7e3", "recipient_db84fd32c9de", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_august_1_2018", "before_august_1_2018"] }

theorem shardTransport2337 :
    readRule rule = ("O", "eligible_person_whether",
      "be_entitled", "entitled",
      ["actor_qualifier_68721bd44b38", "actor_quantifier_a9531f640279", "adjunct_8d3b237602c5", "condition_a56ff604e270", "cross_reference_48749e865638", "locative_0590ae2a4875", "locative_173c74ded712", "locative_405e4d09742a", "locative_831430b2af14", "locative_d693b9429fb9", "purpose_baaf88709fe2", "recipient_96a3a2d6b7e3", "recipient_db84fd32c9de", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["after_august_1_2018", "before_august_1_2018"]) := rfl

#print axioms shardTransport2337
end c94b9d14b

-- Original draft: clause:sha256:fce84221552ffee26947ed0c4335f28f831082eb8db8bf061a376b9942aebd47
-- 38 U.S.C. § 3511 (kernel_status=pass)
namespace cafdacc12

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "portion_of_the_period_of_enrollment", conditions := ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "locative_course_alt_courses", "manner_reason_of_this_subsection_an_educational_assistance_allowance_ism_non", "purpose_whichm", "purpose_whichm_the_individual_failed", "recipient_receive_credit_alt", "recipient_whichm_the_individual_lost_training_time_asm_determined_2c2fd506", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("F", "period",
      "exceed", "portion_of_the_period_of_enrollment",
      ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "locative_course_alt_courses", "manner_reason_of_this_subsection_an_educational_assistance_allowance_ism_non", "purpose_whichm", "purpose_whichm_the_individual_failed", "recipient_receive_credit_alt", "recipient_whichm_the_individual_lost_training_time_asm_determined_2c2fd506", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2338
end cafdacc12

-- Registration of usc:us:38:3511 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3511
