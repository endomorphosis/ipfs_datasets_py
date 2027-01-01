-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290ee7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:484f1d23c91f2c525d2d46b9d70a364321eaacb32f7ffa7e16e33a909b1f0371
-- 42 U.S.C. § 290ee-7 (kernel_status=pass)
namespace c5b546521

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

def rule : CanonicalRule := { modality := "O", actor := "grant_period_1", action := "be_for", object := "period", conditions := ["cross_reference_a", "locative_general_a_grant_awarded", "object_qualifier_of_non_less_thanm_3_years_plus_non_more_thanm_5_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23353 :
    readRule rule = ("O", "grant_period_1",
      "be_for", "period",
      ["cross_reference_a", "locative_general_a_grant_awarded", "object_qualifier_of_non_less_thanm_3_years_plus_non_more_thanm_5_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23353
end c5b546521

-- Original draft: clause:sha256:621ad7d0772c5418a6722f98d29ae5d77f885d74eaac8b3052006c8798acc600
-- 42 U.S.C. § 290ee-7 (kernel_status=pass)
namespace c5618d342

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such application", verb := "shall include", complement := "— (A) evidence that such entity carries out, or has the demonstrated capability to carry out, through referral or contractual arrangements, the activities described in subsection (g); and (B) such other information as the Secretary may require", scope := [], crossRefs := [] }

theorem shardTransport23357 :
    readConstitutive rule = ("Such application", "shall include", "— (A) evidence that such entity carries out, or has the demonstrated capability to carry out, through referral or contractual arrangements, the activities described in subsection (g); and (B) such other information as the Secretary may require", [], []) := rfl

#print axioms shardTransport23357
end c5618d342

-- Original draft: clause:sha256:77e21bd17f76510fc97c0278dc488d5d9ac8e2ad87ecbd59c6f6586773761a5b
-- 42 U.S.C. § 290ee-7 (kernel_status=pass)
namespace cf40f1b54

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_one_grant", action := "be_made", object := "made", conditions := ["locative_single_state", "purpose_any_one_period", "recipient_entities"], exceptions := [], temporal := [] }

theorem shardTransport23356 :
    readRule rule = ("O", "non_more_thanm_one_grant",
      "be_made", "made",
      ["locative_single_state", "purpose_any_one_period", "recipient_entities"], [],
      []) := rfl

#print axioms shardTransport23356
end cf40f1b54

-- Original draft: clause:sha256:8b518e5c024119f372d4eea65704f610a894fb42e0e15ef029ff89ff1e0e0d6b
-- 42 U.S.C. § 290ee-7 (kernel_status=pass)
namespace c1b00beba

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

def rule : CanonicalRule := { modality := "P", actor := "center", action := "be_a", object := "single_entity_alt_an_integrated_delivery_network", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport23352 :
    readRule rule = ("P", "center",
      "be_a", "single_entity_alt_an_integrated_delivery_network",
      [], [],
      []) := rfl

#print axioms shardTransport23352
end c1b00beba

-- Original draft: clause:sha256:be5c92b816d45ae23471013d1f203365fe22bd4b3ecc31e527662f776f0a126f
-- 42 U.S.C. § 290ee-7 (kernel_status=pass)
namespace cf6b8b3f1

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

def rule : CanonicalRule := { modality := "P", actor := "preference", action := "give", object := "preference", conditions := ["cross_reference_a_the_secretary", "locative_awarding_grants", "locative_section_2_of_the_expanding_capacity", "locative_this_section", "purpose_health_outcomes_act", "recipient_conduct_the_activities_described", "recipient_eligible_entities_utilizing_technology_enabled_collaborative_learning_plus_3bab4126", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23358 :
    readRule rule = ("P", "preference",
      "give", "preference",
      ["cross_reference_a_the_secretary", "locative_awarding_grants", "locative_section_2_of_the_expanding_capacity", "locative_this_section", "purpose_health_outcomes_act", "recipient_conduct_the_activities_described", "recipient_eligible_entities_utilizing_technology_enabled_collaborative_learning_plus_3bab4126", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23358
end cf6b8b3f1

-- Original draft: clause:sha256:becc379a46a96ede5a540c0709c9cf944a6d3e6505aedbd2d4636cea6f2b3fda
-- 42 U.S.C. § 290ee-7 (kernel_status=pass)
namespace c6bd5153d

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_a_grant_awarded", action := "be_renewed", object := "on_a_competitive_basis", conditions := ["cross_reference_a", "manner_secretary", "purpose_additional_periods_of_time_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23354 :
    readRule rule = ("P", "renewal_a_grant_awarded",
      "be_renewed", "on_a_competitive_basis",
      ["cross_reference_a", "manner_secretary", "purpose_additional_periods_of_time_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23354
end c6bd5153d

-- Original draft: clause:sha256:d59bc179e5100ddc5dfd3c7602dadc84c3a73c36c622429c59f706ac33df3290
-- 42 U.S.C. § 290ee-7 (kernel_status=pass)
namespace c8a6cf949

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_the_provisions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_59325588c5b0", "actor_qualifier_638ecc269cbc", "recipient_d228e430a4d8", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport23359 :
    readRule rule = ("O", "privacy_the_provisions",
      "be_subject", "subject",
      ["actor_qualifier_59325588c5b0", "actor_qualifier_638ecc269cbc", "recipient_d228e430a4d8", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport23359
end c8a6cf949

-- Original draft: clause:sha256:e9332d628e5a1aacd0bc7ce01fcd41705f6dfdbae17900e59ceceaf516a76b3e
-- 42 U.S.C. § 290ee-7 (kernel_status=pass)
namespace c8f1e5843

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "data", conditions := ["cross_reference_h", "object_qualifier_submitted", "unclassified_prefix_in_determining_whether_toward_renew_a_grant_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport23355 :
    readRule rule = ("O", "secretary",
      "consider", "data",
      ["cross_reference_h", "object_qualifier_submitted", "unclassified_prefix_in_determining_whether_toward_renew_a_grant_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport23355
end c8f1e5843

-- Original draft: clause:sha256:f89a6735786de3587e511c839cb20f6339c2fb238a0c5ad31c3986507f31715c
-- 42 U.S.C. § 290ee-7 (kernel_status=pass)
namespace c4bc602be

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "locative_this_section_asm_a_center", "recipient_eligible_entities", "recipient_establish_alt_operate_a_comprehensive_opioid_recovery_center_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23351 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants",
      ["adjunct_competitive_basis", "locative_this_section_asm_a_center", "recipient_eligible_entities", "recipient_establish_alt_operate_a_comprehensive_opioid_recovery_center_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23351
end c4bc602be

-- Registration of usc:us:42:290ee-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290ee7
