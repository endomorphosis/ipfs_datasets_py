-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:397b6e4b76d34021b86a6e4587bde119ec05b4d1a2924d3b9e2cbf8cda082060
-- 6 U.S.C. § 1144 (kernel_status=pass)
namespace c50bb011a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_secretary_the_secretary", action := "initiate", object := "civil_enforcement_actions", conditions := ["purpose_plus_expenditure_of_funds_awarded_under_transportation_security_4c9c6ffb", "purpose_violations_of_administrative_plus_procedural_requirements_pertaining", "recipient_application", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport204 :
    readRule rule = ("F", "limitation_on_secretary_the_secretary",
      "initiate", "civil_enforcement_actions",
      ["purpose_plus_expenditure_of_funds_awarded_under_transportation_security_4c9c6ffb", "purpose_violations_of_administrative_plus_procedural_requirements_pertaining", "recipient_application", "scope_c"], [],
      []) := rfl

#print axioms shardTransport204
end c50bb011a

-- Original draft: clause:sha256:c4bf15ec8d40b02c770aa5cb53b47cd2d790a8aa46f3b059d4798322a58efb28
-- 6 U.S.C. § 1144 (kernel_status=pass)
namespace c8b48217d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "any_action_authorized", conditions := ["condition_cond_the_public_transportation_agency_does_non_correct_ffdcc3fd", "locative_in", "locative_written_notice", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["within_a_reasonable_time_period_thatm_ism_specified"] }

theorem shardTransport203 :
    readRule rule = ("P", "secretary",
      "take", "any_action_authorized",
      ["condition_cond_the_public_transportation_agency_does_non_correct_ffdcc3fd", "locative_in", "locative_written_notice", "recipient_secretary", "scope_2"], [],
      ["within_a_reasonable_time_period_thatm_ism_specified"]) := rfl

#print axioms shardTransport203
end c8b48217d

-- Registration of usc:us:6:1144 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1144
