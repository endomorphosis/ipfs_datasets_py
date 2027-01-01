-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec108757
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1550e6087bcd4121291e5947efacd8f6db4c84b10adf8b511d6b3a8fe0141b8e
-- 20 U.S.C. § 1087-57 (kernel_status=pass)
namespace c0ff1c9dc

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_early_childhood_education_activities_plus_activities", "cross_reference_this_subsection", "locative_awarding_grants", "locative_preparation", "purpose_emergencies_plus_natural_disasters", "recipient_applications_thatm_support_postsecondary_students_assisting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_early_childhood_education_activities_plus_activities", "cross_reference_this_subsection", "locative_awarding_grants", "locative_preparation", "purpose_emergencies_plus_natural_disasters", "recipient_applications_thatm_support_postsecondary_students_assisting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1534
end c0ff1c9dc

-- Original draft: clause:sha256:6b4ac175c56f9de46bcc2010bc3a33fa5ebcb25d70319333f37aef43378ab9f4
-- 20 U.S.C. § 1087-57 (kernel_status=pass)
namespace c41544192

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "ensure", object := "funds", conditions := ["actor_qualifier_of_funds_an_institution", "cross_reference_this_subsection", "locative_training_plus", "manner_in_accordance_with", "object_qualifier_granted", "purpose_time_spent", "purpose_travel_directly_related", "recipient_recruit_plus_compensate_students_including_compensation", "recipient_such_community_service", "recipient_such_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("O", "use",
      "ensure", "funds",
      ["actor_qualifier_of_funds_an_institution", "cross_reference_this_subsection", "locative_training_plus", "manner_in_accordance_with", "object_qualifier_granted", "purpose_time_spent", "purpose_travel_directly_related", "recipient_recruit_plus_compensate_students_including_compensation", "recipient_such_community_service", "recipient_such_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1533
end c41544192

-- Original draft: clause:sha256:e9ecde82d4370e88cceab395405882d497522b46a5e862ddc2729ec496f67be2
-- 20 U.S.C. § 1087-57 (kernel_status=pass)
namespace c2aa7146e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_c4ddcd854325", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_c4ddcd854325", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1535
end c2aa7146e

-- Registration of usc:us:20:1087-57 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec108757
