-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698m3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45f4bc6a8f7c4e7439c299fa3622f94ad5af04bb53f84102378d670406a3bb1e
-- 16 U.S.C. § 698m-3 (kernel_status=pass)
namespace ca0ed6cab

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_two_years_later_april_29_1988_the_secretary", action := "submit", object := "toward_the_congress_a_detailed_report", conditions := ["adjunct_425bb3b1c9a1", "adjunct_7c7043222925", "adjunct_f58d247fb97c", "locative_890367307975", "locative_ea3ac8615ddc", "purpose_0d5ef05f6fa6", "purpose_260aaf011c95", "purpose_30f02639dad1", "purpose_439f549864c8", "purpose_dd9ce4fdcdd0", "recipient_97997817d0f5", "recipient_a83f09c0c48a"], exceptions := [], temporal := [] }

theorem shardTransport11193 :
    readRule rule = ("O", "non_later_thanm_two_years_later_april_29_1988_the_secretary",
      "submit", "toward_the_congress_a_detailed_report",
      ["adjunct_425bb3b1c9a1", "adjunct_7c7043222925", "adjunct_f58d247fb97c", "locative_890367307975", "locative_ea3ac8615ddc", "purpose_0d5ef05f6fa6", "purpose_260aaf011c95", "purpose_30f02639dad1", "purpose_439f549864c8", "purpose_dd9ce4fdcdd0", "recipient_97997817d0f5", "recipient_a83f09c0c48a"], [],
      []) := rfl

#print axioms shardTransport11193
end ca0ed6cab

-- Original draft: clause:sha256:a094e3dfdde64e4b7113decaf01237fc6ec8e5a2abf5d7db380ca502e26a26e1
-- 16 U.S.C. § 698m-3 (kernel_status=pass)
namespace c2c61a3db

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

def rule : CanonicalRule := { modality := "O", actor := "any_recommendation", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_including_any_proposed_additions", "locative_approved_recreational_access_points", "manner_assessment_of_the_environmental_impact_of_such_changes", "purpose_significant_changes"], exceptions := [], temporal := [] }

theorem shardTransport11195 :
    readRule rule = ("O", "any_recommendation",
      "be_accompanied", "accompanied",
      ["actor_qualifier_including_any_proposed_additions", "locative_approved_recreational_access_points", "manner_assessment_of_the_environmental_impact_of_such_changes", "purpose_significant_changes"], [],
      []) := rfl

#print axioms shardTransport11195
end c2c61a3db

-- Original draft: clause:sha256:b5ac3cbfedda17728662d59f869659b36b13140efeaaf02d61d06bd599355d84
-- 16 U.S.C. § 698m-3 (kernel_status=pass)
namespace c94ebf5fa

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

def rule : CanonicalRule := { modality := "O", actor := "determination_required_by_paragraph_5", action := "incorporate", object := "results", conditions := ["object_qualifier_of_any_related_studies_of_the_state_of_54ef64e8"], exceptions := [], temporal := [] }

theorem shardTransport11194 :
    readRule rule = ("O", "determination_required_by_paragraph_5",
      "incorporate", "results",
      ["object_qualifier_of_any_related_studies_of_the_state_of_54ef64e8"], [],
      []) := rfl

#print axioms shardTransport11194
end c94ebf5fa

-- Registration of usc:us:16:698m-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698m3
