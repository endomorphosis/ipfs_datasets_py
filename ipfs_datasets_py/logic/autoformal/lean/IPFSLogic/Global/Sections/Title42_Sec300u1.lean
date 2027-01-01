-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:512b48cbb0803a5370827333b3762804fca174dbf42dbd7c740243dc44780963
-- 42 U.S.C. § 300u-1 (kernel_status=pass)
namespace c683228ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_findings", conditions := ["locative_appropriate_use_of_health_care", "manner_national_plus_community_health_education_organizations_plus_other_organizations_plus_agencies", "object_qualifier_of_such_surveys_plus_the_findings_of_similar_surveys_conducted", "purpose_formulating_policy_respecting_health_information_plus_health_promotion_797a82dc"], exceptions := [], temporal := [] }

theorem shardTransport27106 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_findings",
      ["locative_appropriate_use_of_health_care", "manner_national_plus_community_health_education_organizations_plus_other_organizations_plus_agencies", "object_qualifier_of_such_surveys_plus_the_findings_of_similar_surveys_conducted", "purpose_formulating_policy_respecting_health_information_plus_health_promotion_797a82dc"], [],
      []) := rfl

#print axioms shardTransport27106
end c683228ea

-- Original draft: clause:sha256:5dbea26b49b0b0074127678682b272b5ec948de0409804098f5159ec9196e090
-- 42 U.S.C. § 300u-1 (kernel_status=pass)
namespace cccac0b23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "periodic_survey", conditions := ["object_qualifier_of_the_needs_interest_attitudes_knowledge_plus_behavior_b28bb3c6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27105 :
    readRule rule = ("O", "secretary",
      "make", "periodic_survey",
      ["object_qualifier_of_the_needs_interest_attitudes_knowledge_plus_behavior_b28bb3c6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27105
end cccac0b23

-- Original draft: clause:sha256:ebc2d119e51f289e96b1e97465b9a4944585433a61e4d5ae06256deac00a3df8
-- 42 U.S.C. § 300u-1 (kernel_status=pass)
namespace c37fe7702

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "purpose_grants_plus_contracts", "recipient_appropriate_peer_review"], exceptions := [], temporal := [] }

theorem shardTransport27104 :
    readRule rule = ("O", "applications",
      "be_subject", "subject",
      ["cross_reference_this_section", "purpose_grants_plus_contracts", "recipient_appropriate_peer_review"], [],
      []) := rfl

#print axioms shardTransport27104
end c37fe7702

-- Registration of usc:us:42:300u-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u1
