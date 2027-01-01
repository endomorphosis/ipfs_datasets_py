-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3946
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d62318148b1ccf94a8af77978a41a53271d393ed39c2df8c4d07d20c3e62e3d
-- 22 U.S.C. § 3946 (kernel_status=pass)
namespace c96d93e16

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Foreign Service Grievance Board decisions Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Secretary or the Foreign Service Grievance Board under", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4223 :
    readConstitutive rule = ("Foreign Service Grievance Board decisions Nothing in this section", "shall be construed", "to limit the authority of the Secretary or the Foreign Service Grievance Board under", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4223
end c96d93e16

-- Original draft: clause:sha256:692282af2c628b4cf54fcba718433fc787e3031e076928cfca6e8d84226742fc
-- 22 U.S.C. § 3946 (kernel_status=pass)
namespace c7709fd72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "decide", object := "whether_1", conditions := ["recipient_candidate_under_alt_2", "recipient_offer_a_career_appointment", "recipient_president_thatm_the_candidate_be_given_a_career_appointment_under", "recipient_recommend", "temporal_throughout_such_trial_period_of_service"], exceptions := [], temporal := [] }

theorem shardTransport4222 :
    readRule rule = ("O", "secretary",
      "decide", "whether_1",
      ["recipient_candidate_under_alt_2", "recipient_offer_a_career_appointment", "recipient_president_thatm_the_candidate_be_given_a_career_appointment_under", "recipient_recommend", "temporal_throughout_such_trial_period_of_service"], [],
      []) := rfl

#print axioms shardTransport4222
end c7709fd72

-- Original draft: clause:sha256:77bf4bb44d86c2a33064d1cd3098f204b9c3994844a36d4ccd474478447480fb
-- 22 U.S.C. § 3946 (kernel_status=pass)
namespace cd8578a01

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

def rule : CanonicalRule := { modality := "O", actor := "trial_period_under_limited_appointment_prior_receiving_a_career_appointment", action := "first", object := "serve_under_a_limited_appointment", conditions := ["locative_service_an_individual", "manner_secretary", "object_qualifier_asm_a_career_candidate", "purpose_trial_period_of_service_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4221 :
    readRule rule = ("O", "trial_period_under_limited_appointment_prior_receiving_a_career_appointment",
      "first", "serve_under_a_limited_appointment",
      ["locative_service_an_individual", "manner_secretary", "object_qualifier_asm_a_career_candidate", "purpose_trial_period_of_service_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4221
end cd8578a01

-- Registration of usc:us:22:3946 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3946
