-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2650
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:770254f5af5a9df6f40ddae9543b5e81bb83915aed806309c362898b7a24fceb
-- 15 U.S.C. § 2650 (kernel_status=pass)
namespace c2718adbe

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

def rule : CanonicalRule := { modality := "O", actor := "study_1_general_requirement_the_administrator", action := "conduct", object := "study", conditions := ["adjunct_availability_of_liability_insurance_plus_other_forms_of_be8ea74b", "adjunct_respect", "recipient_actions_required_under_this_subchapter", "recipient_local_educational_agencies_plus_asbestos_contractors", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3214 :
    readRule rule = ("O", "study_1_general_requirement_the_administrator",
      "conduct", "study",
      ["adjunct_availability_of_liability_insurance_plus_other_forms_of_be8ea74b", "adjunct_respect", "recipient_actions_required_under_this_subchapter", "recipient_local_educational_agencies_plus_asbestos_contractors", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3214
end c2718adbe

-- Original draft: clause:sha256:93cfa838adaf3f6c3327a2c2571b839af40b1e7c99f7a4f2481bfa5a3f8eb2af
-- 15 U.S.C. § 2650 (kernel_status=pass)
namespace c0538eb85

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "examine", object := "following_a_the_extent", conditions := ["recipient_local_educational_agencies_plus_asbestos_contractors", "recipient_whichm_liability_insurance_plus_other_forms_of_assurance_b533159b"], exceptions := [], temporal := [] }

theorem shardTransport3215 :
    readRule rule = ("O", "such_study",
      "examine", "following_a_the_extent",
      ["recipient_local_educational_agencies_plus_asbestos_contractors", "recipient_whichm_liability_insurance_plus_other_forms_of_assurance_b533159b"], [],
      []) := rfl

#print axioms shardTransport3215
end c0538eb85

-- Original draft: clause:sha256:f2fc8a7925f108b5ffb1c325982502cf0391ca9af46c45123e0a657109cf16f3
-- 15 U.S.C. § 2650 (kernel_status=pass)
namespace c57de57b2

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

def rule : CanonicalRule := { modality := "P", actor := "state_action_on_the_basis", action := "enact", object := "alt_amend_state_law", conditions := ["actor_qualifier_of_the_interim_report_alt_the_final_report_a54292d1", "adjunct_respect", "purpose_local_educational_agencies_alt_asbestos_contractors", "recipient_actions_required_under_this_subchapter", "recipient_establish_alt_modify_a_standard_of_liability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3216 :
    readRule rule = ("P", "state_action_on_the_basis",
      "enact", "alt_amend_state_law",
      ["actor_qualifier_of_the_interim_report_alt_the_final_report_a54292d1", "adjunct_respect", "purpose_local_educational_agencies_alt_asbestos_contractors", "recipient_actions_required_under_this_subchapter", "recipient_establish_alt_modify_a_standard_of_liability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3216
end c57de57b2

-- Registration of usc:us:15:2650 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2650
