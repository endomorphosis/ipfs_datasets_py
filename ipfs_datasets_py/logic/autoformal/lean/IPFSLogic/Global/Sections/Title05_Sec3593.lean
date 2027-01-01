-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a549e35b87086957367e04a48d63af5de42e225ac2e64ffcb4f29f1209e6f2d
-- 5 U.S.C. § 3593 (kernel_status=pass)
namespace c276ac04b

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

def rule : CanonicalRule := { modality := "O", actor := "career_appointee", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_appointed_by_the_president", "adjunct_presidential_appointment", "condition_appointee_applies", "condition_appointee_applies_toward_the_office_of_personnel_management_285836f4", "locative_senior_executive_service", "purpose_reasons", "recipient_any_civil_service_position_outside_the_senior_executive_34287ad9", "recipient_be_placed", "recipient_office_of_personnel_management", "scope_b", "temporal_lexeme_inside_90_days"], exceptions := ["exception_misconduct_neglect_of_duty_alt_malfeasance"], temporal := ["after_separation", "within_90_days"] }

theorem shardTransport911 :
    readRule rule = ("O", "career_appointee",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_appointed_by_the_president", "adjunct_presidential_appointment", "condition_appointee_applies", "condition_appointee_applies_toward_the_office_of_personnel_management_285836f4", "locative_senior_executive_service", "purpose_reasons", "recipient_any_civil_service_position_outside_the_senior_executive_34287ad9", "recipient_be_placed", "recipient_office_of_personnel_management", "scope_b", "temporal_lexeme_inside_90_days"], ["exception_misconduct_neglect_of_duty_alt_malfeasance"],
      ["after_separation", "within_90_days"]) := rfl

#print axioms shardTransport911
end c276ac04b

-- Registration of usc:us:5:3593 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3593
