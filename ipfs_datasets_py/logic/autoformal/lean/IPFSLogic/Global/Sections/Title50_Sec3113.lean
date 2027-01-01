-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75fa8fccef95d7174917b5a5e3e934a1b0ba893cc0ff35c059f6abcade1d6454
-- 50 U.S.C. § 3113 (kernel_status=pass)
namespace ca2a4c815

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

def rule : CanonicalRule := { modality := "O", actor := "whether_such_priority", action := "satisfy", object := "covert_action_alt_support_collection_against_requirements_identified", conditions := ["locative_national_intelligence_priorities_framework_of_the_office_of_a45f85c6", "purpose_prioritization_of_programs_plus_activities_including_a_description_ff8fc95b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("O", "whether_such_priority",
      "satisfy", "covert_action_alt_support_collection_against_requirements_identified",
      ["locative_national_intelligence_priorities_framework_of_the_office_of_a45f85c6", "purpose_prioritization_of_programs_plus_activities_including_a_description_ff8fc95b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1582
end ca2a4c815

-- Original draft: clause:sha256:b151258a01d4c9d732bdafc24715d60f9bfe3212e87aa1335fcae4b304c6b086
-- 50 U.S.C. § 3113 (kernel_status=pass)
namespace c2cc67161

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "present", object := "unfunded_priorities_covered", conditions := ["actor_qualifier_89bf74211b95", "locative_b7101435d671", "manner_b8a337fc79ac", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "prioritization",
      "present", "unfunded_priorities_covered",
      ["actor_qualifier_89bf74211b95", "locative_b7101435d671", "manner_b8a337fc79ac", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1583
end c2cc67161

-- Registration of usc:us:50:3113 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3113
