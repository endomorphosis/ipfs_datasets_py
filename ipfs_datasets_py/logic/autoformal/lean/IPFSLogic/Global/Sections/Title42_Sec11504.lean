-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce4b636aeb13265c19b3d9973050ba0c3ccf35be41510cbe5132c7fbdfb655e
-- 42 U.S.C. § 11504 (kernel_status=pass)
namespace c0d4569e9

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

def rule : ConstitutiveRule := { preamble := "Applicable procedures A waiver or modification of a rule under subsection (a)", verb := "shall not be considered", complement := "to be a rule, rulemaking, or regulation under chapter 5 of title 5", scope := ["(g)"], crossRefs := ["chapter 5", "title 5"] }

theorem shardTransport1504 :
    readConstitutive rule = ("Applicable procedures A waiver or modification of a rule under subsection (a)", "shall not be considered", "to be a rule, rulemaking, or regulation under chapter 5 of title 5", ["(g)"], ["chapter 5", "title 5"]) := rfl

#print axioms shardTransport1504
end c0d4569e9

-- Original draft: clause:sha256:2a904e523227de2e5e5f1228d274595858db69735373070d539b1cefa5ac2c0e
-- 42 U.S.C. § 11504 (kernel_status=pass)
namespace c040576f3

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

def rule : CanonicalRule := { modality := "O", actor := "requesting_governments", action := "send", object := "copy_of_the_request", conditions := ["condition_cond_a_request_ism_made_toward_the_secretary_of_agriculture", "recipient_secretary_of_housing_plus_urban_development_at_the_6b37964a"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "requesting_governments",
      "send", "copy_of_the_request",
      ["condition_cond_a_request_ism_made_toward_the_secretary_of_agriculture", "recipient_secretary_of_housing_plus_urban_development_at_the_6b37964a"], [],
      []) := rfl

#print axioms shardTransport1499
end c040576f3

-- Original draft: clause:sha256:410fe1394df9f85aca4f7d7d0c8ed011a28441c1a91695c3936a54b38781784f
-- 42 U.S.C. § 11504 (kernel_status=pass)
namespace cac637fdd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "any_request", conditions := ["condition_thatm_waiver_alt_modification_wouldm_1_directly_violate_0e81dc11", "condition_thatm_waiver_alt_modification_wouldm_1_directly_violate_a_statutory_requirement", "recipient_present_a_significant_risk", "recipient_public_health_including_environmental_health_alt_safety", "recipient_waive_alt_modify_a_rule"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("F", "secretary",
      "approve", "any_request",
      ["condition_thatm_waiver_alt_modification_wouldm_1_directly_violate_0e81dc11", "condition_thatm_waiver_alt_modification_wouldm_1_directly_violate_a_statutory_requirement", "recipient_present_a_significant_risk", "recipient_public_health_including_environmental_health_alt_safety", "recipient_waive_alt_modify_a_rule"], [],
      []) := rfl

#print axioms shardTransport1501
end cac637fdd

-- Original draft: clause:sha256:4402b78baaaf86611390b349b5764028b0d0170c863d07d86eab29feb7121651
-- 42 U.S.C. § 11504 (kernel_status=pass)
namespace c9219be5f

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "briefly", object := "describe_why_the_change_wouldm_promote_the_achievement", conditions := ["actor_qualifier_of_requests_a_request", "cross_reference_a", "object_qualifier_of_the_job_creation_community_development_alt_economic_a2a9ab32", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("O", "submission",
      "briefly", "describe_why_the_change_wouldm_promote_the_achievement",
      ["actor_qualifier_of_requests_a_request", "cross_reference_a", "object_qualifier_of_the_job_creation_community_development_alt_economic_a2a9ab32", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1498
end c9219be5f

-- Original draft: clause:sha256:5e94d32eeede47ab32b9f3a574ccafcbc0ff160e26dd6469591f377b53a6a950
-- 42 U.S.C. § 11504 (kernel_status=pass)
namespace c13644ff3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice", conditions := ["cross_reference_this_section", "locative_federal_register_stating_any_waiver_alt_modification_of_a_rule"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "secretary",
      "publish", "notice",
      ["cross_reference_this_section", "locative_federal_register_stating_any_waiver_alt_modification_of_a_rule"], [],
      []) := rfl

#print axioms shardTransport1506
end c13644ff3

-- Original draft: clause:sha256:82edcbec265f4e678fd29cce4f563c1f6b963510d65e0cfb2e7d37b0bd8dcaef
-- 42 U.S.C. § 11504 (kernel_status=pass)
namespace c464032ac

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "make", object := "determination", conditions := ["adjunct_requests", "purpose_determination_the_secretary", "scope_f"], exceptions := [], temporal := ["after_their_receipt", "within_90_days"] }

theorem shardTransport1503 :
    readRule rule = ("O", "period",
      "make", "determination",
      ["adjunct_requests", "purpose_determination_the_secretary", "scope_f"], [],
      ["after_their_receipt", "within_90_days"]) := rfl

#print axioms shardTransport1503
end c464032ac

-- Original draft: clause:sha256:88bf8549a98713ccae6fe94fdcabf691991261df0ad466637b9dc239fabb1431
-- 42 U.S.C. § 11504 (kernel_status=pass)
namespace ca597bb03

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "seek", object := "views_of_interested_parties_plus", conditions := ["condition_1505d6eb9ee5", "condition_270433bd6977", "condition_7b6ef0977499", "condition_d6a7cd2a7371", "locative_136ac63daad1", "locative_c5b32ebb4f7f", "purpose_0fe3b6ca7f7a", "recipient_2a70692c4923", "recipient_3b682aad5615"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("P", "secretary",
      "seek", "views_of_interested_parties_plus",
      ["condition_1505d6eb9ee5", "condition_270433bd6977", "condition_7b6ef0977499", "condition_d6a7cd2a7371", "locative_136ac63daad1", "locative_c5b32ebb4f7f", "purpose_0fe3b6ca7f7a", "recipient_2a70692c4923", "recipient_3b682aad5615"], [],
      []) := rfl

#print axioms shardTransport1505
end ca597bb03

-- Original draft: clause:sha256:b4b96e99467b1a1e63423f7231c283bc2f47548ff6a59fd61b90a9c6f1abd176
-- 42 U.S.C. § 11504 (kernel_status=pass)
namespace ca2afbf1b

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "change", object := "waiver_alt_modification", conditions := ["actor_qualifier_of_subsequent_amendment_of_rules_in_the_event", "actor_qualifier_thatm_the_secretary_proposes_toward_amend_a_rule_8449de52", "adjunct_standards_contained", "locative_subsection_d_thatm_such_action_ism_necessary", "recipient_impose_additional_requirements", "scope_h"], exceptions := ["exception_secretary_determines", "exception_secretary_determines_consistent"], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("F", "effect",
      "change", "waiver_alt_modification",
      ["actor_qualifier_of_subsequent_amendment_of_rules_in_the_event", "actor_qualifier_thatm_the_secretary_proposes_toward_amend_a_rule_8449de52", "adjunct_standards_contained", "locative_subsection_d_thatm_such_action_ism_necessary", "recipient_impose_additional_requirements", "scope_h"], ["exception_secretary_determines", "exception_secretary_determines_consistent"],
      []) := rfl

#print axioms shardTransport1507
end ca2afbf1b

-- Original draft: clause:sha256:eaf598357383c3cff36509ed9594064113f2347b021710d9672f85ff69e7fd93
-- 42 U.S.C. § 11504 (kernel_status=pass)
namespace c68decf87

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "weigh", object := "extent", conditions := ["actor_qualifier_of_requests_in_considering_a_request_the_secretary", "adjunct_underlying_purposes_of_applicable_statutes", "locative_geographic_area_thatm_wouldm_be_affected", "manner_change", "recipient_further_job_creation_community_development_alt_economic_revitalization", "recipient_havem", "recipient_whichm_the_proposed_change_ism_likely", "scope_d"], exceptions := [], temporal := ["within_the_enterprise_zone_against_the_effect_the_change_ism_likely"] }

theorem shardTransport1500 :
    readRule rule = ("O", "consideration",
      "weigh", "extent",
      ["actor_qualifier_of_requests_in_considering_a_request_the_secretary", "adjunct_underlying_purposes_of_applicable_statutes", "locative_geographic_area_thatm_wouldm_be_affected", "manner_change", "recipient_further_job_creation_community_development_alt_economic_revitalization", "recipient_havem", "recipient_whichm_the_proposed_change_ism_likely", "scope_d"], [],
      ["within_the_enterprise_zone_against_the_effect_the_change_ism_likely"]) := rfl

#print axioms shardTransport1500
end c68decf87

-- Registration of usc:us:42:11504 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11504
