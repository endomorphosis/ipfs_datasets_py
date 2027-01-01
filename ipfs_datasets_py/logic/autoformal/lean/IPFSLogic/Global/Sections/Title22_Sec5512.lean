-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e0cdd4be41444dde7333b8ebefcf4c9a736fe6c52e455276e20982961ec0ffe
-- 22 U.S.C. § 5512 (kernel_status=pass)
namespace ca06a8569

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "availability_of_united_states_government_rewards", conditions := ["actor_qualifier_of_rewards_for_terrorism_related_information_for_the_56ff1657", "adjunct_international_terrorist_related_activities_including_rewards_available", "cross_reference_chapter_204", "purpose_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5454 :
    readRule rule = ("O", "publication",
      "publish", "availability_of_united_states_government_rewards",
      ["actor_qualifier_of_rewards_for_terrorism_related_information_for_the_56ff1657", "adjunct_international_terrorist_related_activities_including_rewards_available", "cross_reference_chapter_204", "purpose_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5454
end ca06a8569

-- Original draft: clause:sha256:7025df35e30d15dd7a3efa746aa867a986683ab8dacbf899c16efdffe5360f75
-- 22 U.S.C. § 5512 (kernel_status=pass)
namespace cf1e7caf6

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

def rule : CanonicalRule := { modality := "O", actor := "notices", action := "be_posted", object := "plus_prominently_displayed_domestically_plus_abroad", conditions := ["actor_qualifier_making_such_publication", "locative_international_airports", "purpose_toward_the_extent_appropriate_plus_feasible"], exceptions := [], temporal := [] }

theorem shardTransport5455 :
    readRule rule = ("O", "notices",
      "be_posted", "plus_prominently_displayed_domestically_plus_abroad",
      ["actor_qualifier_making_such_publication", "locative_international_airports", "purpose_toward_the_extent_appropriate_plus_feasible"], [],
      []) := rfl

#print axioms shardTransport5455
end cf1e7caf6

-- Original draft: clause:sha256:97589baf16d6ee13b248ddce7afdf11bd60a9c08823a76602345987bfa60c206
-- 22 U.S.C. § 5512 (kernel_status=pass)
namespace c34225d6d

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

def rule : CanonicalRule := { modality := "O", actor := "notices_concerning_such_guidelines", action := "be_posted", object := "plus_prominently_displayed_domestically_plus_abroad", conditions := ["locative_international_airports"], exceptions := [], temporal := [] }

theorem shardTransport5452 :
    readRule rule = ("O", "notices_concerning_such_guidelines",
      "be_posted", "plus_prominently_displayed_domestically_plus_abroad",
      ["locative_international_airports"], [],
      []) := rfl

#print axioms shardTransport5452
end c34225d6d

-- Original draft: clause:sha256:d66bc4be8c66516234373c8eb4a10799072fa35fccecceeeb7da42c351b39ee6
-- 22 U.S.C. § 5512 (kernel_status=pass)
namespace c64b2b777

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "develop", object := "plus_publish_guidelines", conditions := ["adjunct_secretary_of_transportation", "locative_consultation", "locative_terrorist_activities", "manner_international_terrorists", "purpose_international_aviation_travelers", "purpose_purpose_of_notifying_the_public_the_secretary_of_state", "purpose_thwarting_efforts", "recipient_enlist_the_unwitting_assistance_of_international_aviation_travelers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5451 :
    readRule rule = ("O", "guidelines",
      "develop", "plus_publish_guidelines",
      ["adjunct_secretary_of_transportation", "locative_consultation", "locative_terrorist_activities", "manner_international_terrorists", "purpose_international_aviation_travelers", "purpose_purpose_of_notifying_the_public_the_secretary_of_state", "purpose_thwarting_efforts", "recipient_enlist_the_unwitting_assistance_of_international_aviation_travelers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5451
end c64b2b777

-- Original draft: clause:sha256:f5d46775f8fdf7ced8a1906de59cdab93a67267462d03cd0e0ee1f980a449322
-- 22 U.S.C. § 5512 (kernel_status=pass)
namespace cc3264119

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "enter", object := "into_negotiations", conditions := ["actor_qualifier_of_international_standards_the_secretary_of_state_plus_the_secretary_of_transportation", "adjunct_other_nations", "locative_all_appropriate_fora_particularly_talks_plus_meetings_related", "locative_terrorist_activities", "manner_international_terrorists", "purpose_establishment_of_international_standards_regarding_guidelines", "purpose_thwarting_efforts", "recipient_enlist_the_unwitting_assistance_of_international_aviation_travelers", "recipient_international_civil_aviation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5453 :
    readRule rule = ("O", "development",
      "enter", "into_negotiations",
      ["actor_qualifier_of_international_standards_the_secretary_of_state_plus_the_secretary_of_transportation", "adjunct_other_nations", "locative_all_appropriate_fora_particularly_talks_plus_meetings_related", "locative_terrorist_activities", "manner_international_terrorists", "purpose_establishment_of_international_standards_regarding_guidelines", "purpose_thwarting_efforts", "recipient_enlist_the_unwitting_assistance_of_international_aviation_travelers", "recipient_international_civil_aviation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5453
end cc3264119

-- Registration of usc:us:22:5512 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5512
