-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ae30fd00f2d990105a6596732d22dd28508c10efeaaf08df6213126d29dd6a
-- 20 U.S.C. § 6452 (kernel_status=pass)
namespace c6fc8bae5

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_plus_academic_services_transitional_plus_supportive_programs_operated", action := "be_designed", object := "primarily", conditions := ["actor_qualifier_under_this_subpart", "adjunct_correctional_facilities", "locative_local_educational_agencies", "recipient_local_educational_agencies_alt_alternative_education_programs", "recipient_meet_the_transitional_plus_academic_needs_of_students_returning", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4851 :
    readRule rule = ("O", "transitional_plus_academic_services_transitional_plus_supportive_programs_operated",
      "be_designed", "primarily",
      ["actor_qualifier_under_this_subpart", "adjunct_correctional_facilities", "locative_local_educational_agencies", "recipient_local_educational_agencies_alt_alternative_education_programs", "recipient_meet_the_transitional_plus_academic_needs_of_students_returning", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4851
end c6fc8bae5

-- Original draft: clause:sha256:471f1295b28b9ade14357b07c2eb9a4758c7fc2d16be115c488e320cfae60291
-- 20 U.S.C. § 6452 (kernel_status=pass)
namespace ce640934d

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

def rule : CanonicalRule := { modality := "O", actor := "local_subgrants_with_funds", action := "award", object := "subgrants", conditions := ["actor_qualifier_made_available_under_the_state_educational_agency", "adjunct_high_numbers_alt_percentages_of_children_plus_youth_residing", "locative_community_day_programs", "locative_locally_operated_including_county_operated_correctional_facilities", "purpose_children_plus_youth_including_facilities_involved", "recipient_local_educational_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4849 :
    readRule rule = ("O", "local_subgrants_with_funds",
      "award", "subgrants",
      ["actor_qualifier_made_available_under_the_state_educational_agency", "adjunct_high_numbers_alt_percentages_of_children_plus_youth_residing", "locative_community_day_programs", "locative_locally_operated_including_county_operated_correctional_facilities", "purpose_children_plus_youth_including_facilities_involved", "recipient_local_educational_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4849
end ce640934d

-- Original draft: clause:sha256:5fb818b582f8cd245b9374bcdabe10a026669131e3a2c126fa1e670acad6cb76
-- 20 U.S.C. § 6452 (kernel_status=pass)
namespace c356ba6c2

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

def rule : CanonicalRule := { modality := "O", actor := "notification_a_state_educational_agency", action := "notify", object := "local_educational_agencies", conditions := ["recipient_receive_a_subgrant_under_this_subpart", "scope_c"], exceptions := [], temporal := ["within_the_state_of_the_eligibility_of_such_agencies"] }

theorem shardTransport4850 :
    readRule rule = ("O", "notification_a_state_educational_agency",
      "notify", "local_educational_agencies",
      ["recipient_receive_a_subgrant_under_this_subpart", "scope_c"], [],
      ["within_the_state_of_the_eligibility_of_such_agencies"]) := rfl

#print axioms shardTransport4850
end c356ba6c2

-- Original draft: clause:sha256:9afb23a5e08771bdf6ecb929d755e99cb39e060a8d2e1d2065edc11f08318c73
-- 20 U.S.C. § 6452 (kernel_status=pass)
namespace c314cc90b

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

def rule : CanonicalRule := { modality := "F", actor := "services_toward_students_at_risk", action := "havem", object := "negative_impact", conditions := ["actor_qualifier_of_dropping_out_of_school", "adjunct_correctional_facilities", "adjunct_meeting_such_transitional_plus_academic_needs_of_the_students_returning"], exceptions := [], temporal := [] }

theorem shardTransport4852 :
    readRule rule = ("F", "services_toward_students_at_risk",
      "havem", "negative_impact",
      ["actor_qualifier_of_dropping_out_of_school", "adjunct_correctional_facilities", "adjunct_meeting_such_transitional_plus_academic_needs_of_the_students_returning"], [],
      []) := rfl

#print axioms shardTransport4852
end c314cc90b

-- Registration of usc:us:20:6452 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6452
