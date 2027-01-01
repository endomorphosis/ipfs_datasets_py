-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55858884c9681d4fbff432b669d7e7131f269d0dbcfc47ad340abcc29acd234b
-- 5 U.S.C. § 8142 (kernel_status=pass)
namespace ce38df52b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "form_plus_content_of_the_certification", conditions := ["object_qualifier_required_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3058 :
    readRule rule = ("O", "secretary",
      "prescribe", "form_plus_content_of_the_certification",
      ["object_qualifier_required_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3058
end ce38df52b

-- Original draft: clause:sha256:e27829d8281d7922d45f156338e2a90c6abd6cffad5ea453bb50a511ec600a5c
-- 5 U.S.C. § 8142 (kernel_status=pass)
namespace c1e87b7ad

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_under_paragraph_1", "condition_volunteer_sustains_compensable_disability_in_connection_with_volunteer_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("O", "certification",
      "cease", "toward_be_effective",
      ["actor_qualifier_under_paragraph_1", "condition_volunteer_sustains_compensable_disability_in_connection_with_volunteer_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3059
end c1e87b7ad

-- Original draft: clause:sha256:fa58da438530dfae4a96960ca3f746e87c3d8f6afeec5780bd6de6bbe1fb971b
-- 5 U.S.C. § 8142 (kernel_status=pass)
namespace c24a77518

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "authorize", object := "director_of_the_peace_corps", conditions := ["condition_director_certifies_thatm_the_volunteer_s_injury_probably_b69bc1d7", "purpose_period_of_120_days_following_the_termination_of_such_service", "recipient_furnish_medical_benefits", "recipient_volunteer_whomarker_ism_injured", "scope_1", "scope_d"], exceptions := [], temporal := ["during_the_volunteer_s_period_of_service"] }

theorem shardTransport3057 :
    readRule rule = ("O", "secretary",
      "authorize", "director_of_the_peace_corps",
      ["condition_director_certifies_thatm_the_volunteer_s_injury_probably_b69bc1d7", "purpose_period_of_120_days_following_the_termination_of_such_service", "recipient_furnish_medical_benefits", "recipient_volunteer_whomarker_ism_injured", "scope_1", "scope_d"], [],
      ["during_the_volunteer_s_period_of_service"]) := rfl

#print axioms shardTransport3057
end c24a77518

-- Registration of usc:us:5:8142 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8142
