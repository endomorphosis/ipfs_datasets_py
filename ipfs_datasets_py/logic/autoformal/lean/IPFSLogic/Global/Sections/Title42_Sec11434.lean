-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:338978e62f954733fa30888382dd85654a3c0fbb90bff203996f933bd1d7287b
-- 42 U.S.C. § 11434 (kernel_status=pass)
namespace ce2c2a4a1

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_secretary_the_secretary_based_on_the_information_received", action := "determine", object := "extent", conditions := ["adjunct_c6febe1318c0", "cross_reference_768368d57f33", "locative_582967534d0f", "manner_ed53ddd6bfaa", "recipient_1c0064e90699", "recipient_70b004688bad", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "determination_by_secretary_the_secretary_based_on_the_information_received",
      "determine", "extent",
      ["adjunct_c6febe1318c0", "cross_reference_768368d57f33", "locative_582967534d0f", "manner_ed53ddd6bfaa", "recipient_1c0064e90699", "recipient_70b004688bad", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1477
end ce2c2a4a1

-- Original draft: clause:sha256:5b72cfee12f13c01e71686b425c0625c000509136e94382f422d95ab77c34863
-- 42 U.S.C. § 11434 (kernel_status=pass)
namespace c34daf8f4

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_the_secretary", action := "disseminate", object := "notice_nationwide", conditions := ["recipient_all_federal_agencies_plus_grant_recipients_serving_homeless_df2062fa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("O", "dissemination_the_secretary",
      "disseminate", "notice_nationwide",
      ["recipient_all_federal_agencies_plus_grant_recipients_serving_homeless_df2062fa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1474
end c34daf8f4

-- Original draft: clause:sha256:6e852db72aaf504eabd36f66d99954ed72271396964ba7f4ccfd3fb9f4534cc5
-- 42 U.S.C. § 11434 (kernel_status=pass)
namespace c34390101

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "support_plus_technical_assistance", conditions := ["condition_requested_by_the_state_educational_agency", "locative_carrying_out_its_responsibilities_under_this_part", "recipient_assist_such_agency", "recipient_state_educational_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "support_plus_technical_assistance",
      ["condition_requested_by_the_state_educational_agency", "locative_carrying_out_its_responsibilities_under_this_part", "recipient_assist_such_agency", "recipient_state_educational_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1473
end c34390101

-- Original draft: clause:sha256:995299e8d090cec36eedc2ebec6e11bab21d71aa46389eef712fbbaee87130e8
-- 42 U.S.C. § 11434 (kernel_status=pass)
namespace c79823eb2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "support_plus_technical_assistance", conditions := ["locative_whichm_documented_barriers", "recipient_free_appropriate_public_education_persist", "recipient_state_educational_agencies_concerning_areas"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "secretary",
      "provide", "support_plus_technical_assistance",
      ["locative_whichm_documented_barriers", "recipient_free_appropriate_public_education_persist", "recipient_state_educational_agencies_concerning_areas"], [],
      []) := rfl

#print axioms shardTransport1478
end c79823eb2

-- Original draft: clause:sha256:bec47580aac636e3b2ae563a4365c7ff2f117babe9d45f44c8587ea2df152033
-- 42 U.S.C. § 11434 (kernel_status=pass)
namespace c9c2396ef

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "such_collection_plus_dissemination", conditions := ["adjunct_other_agencies_plus_entities_thatm_receive_assistance_plus_1e95fb82", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "such_collection_plus_dissemination",
      ["adjunct_other_agencies_plus_entities_thatm_receive_assistance_plus_1e95fb82", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1479
end c9c2396ef

-- Original draft: clause:sha256:d378d4d3f31e5bbcb821343f484fa4bb226e9dc0b36a3c8791578aaf28f9d451
-- 42 U.S.C. § 11434 (kernel_status=pass)
namespace c7e1235b8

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

def rule : CanonicalRule := { modality := "O", actor := "submission_plus_distribution_the_secretary", action := "make", object := "such_grants", conditions := ["adjunct_such_date", "scope_e"], exceptions := [], temporal := ["within_expiration_of_the_180_day_period_beginning"] }

theorem shardTransport1476 :
    readRule rule = ("O", "submission_plus_distribution_the_secretary",
      "make", "such_grants",
      ["adjunct_such_date", "scope_e"], [],
      ["within_expiration_of_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport1476
end c7e1235b8

-- Original draft: clause:sha256:e8dddef5de8a56ef3ad07e22079ab4395917a366ebd82a108a7fbd7a3c76e7bb
-- 42 U.S.C. § 11434 (kernel_status=pass)
namespace c358c4291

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "evaluate", object := "whether_state_laws_policies_plus_practices", conditions := ["actor_qualifier_of_state_plans_in_reviewing_the_state_plan", "actor_qualifier_submitted_by_a_state_educational_agency_under_the_secretary", "locative_such_plan", "locative_such_plan_adequately_address_the_problems_of_homeless_children_plus_youths_relating", "object_qualifier_described", "recipient_access", "recipient_education_plus_placement_asm_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("O", "review",
      "evaluate", "whether_state_laws_policies_plus_practices",
      ["actor_qualifier_of_state_plans_in_reviewing_the_state_plan", "actor_qualifier_submitted_by_a_state_educational_agency_under_the_secretary", "locative_such_plan", "locative_such_plan_adequately_address_the_problems_of_homeless_children_plus_youths_relating", "object_qualifier_described", "recipient_access", "recipient_education_plus_placement_asm_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1472
end c358c4291

-- Registration of usc:us:42:11434 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11434
