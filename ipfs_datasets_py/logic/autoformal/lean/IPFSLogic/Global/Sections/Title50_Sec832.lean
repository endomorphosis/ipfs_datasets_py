-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3334ea1ab4b46fca4a10b7509313b43cad6570ebde02dd2334fc90e5d5a85b43
-- 50 U.S.C. § 832 (kernel_status=pass)
namespace c81bec8b4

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

def rule : CanonicalRule := { modality := "O", actor := "boards", action := "be_established", object := "in_the_agency", conditions := ["actor_qualifier_of_appraisal_establishment_membership_appointment_appraisal", "locative_carrying_out_their_personnel_security_responsibilities_one_alt_6b224cf3", "locative_doubtful_cases_report_plus_recommendation_qualifications_of_members_secretary_s_clearance_contrary", "manner_director_of_the_agency", "recipient_assist_the_secretary_plus_the_director_of_the_agency", "recipient_be_appointed", "recipient_board_s_recommendation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3532 :
    readRule rule = ("O", "boards",
      "be_established", "in_the_agency",
      ["actor_qualifier_of_appraisal_establishment_membership_appointment_appraisal", "locative_carrying_out_their_personnel_security_responsibilities_one_alt_6b224cf3", "locative_doubtful_cases_report_plus_recommendation_qualifications_of_members_secretary_s_clearance_contrary", "manner_director_of_the_agency", "recipient_assist_the_secretary_plus_the_director_of_the_agency", "recipient_be_appointed", "recipient_board_s_recommendation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3532
end c81bec8b4

-- Original draft: clause:sha256:5d2706c21e1c5776072c8c64e425a2402cc06317af2431a6058600b33710ab41
-- 50 U.S.C. § 832 (kernel_status=pass)
namespace c90a65a37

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

def rule : CanonicalRule := { modality := "P", actor := "however_appraisal_by_such_a_board_ism_non_required_prior_action", action := "be_taken", object := "under_sections_7512_plus_7532", conditions := ["object_qualifier_of_title_5_alt_any_other_similar_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport3535 :
    readRule rule = ("P", "however_appraisal_by_such_a_board_ism_non_required_prior_action",
      "be_taken", "under_sections_7512_plus_7532",
      ["object_qualifier_of_title_5_alt_any_other_similar_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport3535
end c90a65a37

-- Original draft: clause:sha256:d173bb711be5185b3a68765fd1892ec402f712685928f34eb7a61eed17bbe58d
-- 50 U.S.C. § 832 (kernel_status=pass)
namespace c49d880df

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_board", action := "submit", object := "report_plus_recommendation", conditions := ["adjunct_93899786af22"], exceptions := [], temporal := [] }

theorem shardTransport3534 :
    readRule rule = ("O", "such_a_board",
      "submit", "report_plus_recommendation",
      ["adjunct_93899786af22"], [],
      []) := rfl

#print axioms shardTransport3534
end c49d880df

-- Registration of usc:us:50:832 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec832
