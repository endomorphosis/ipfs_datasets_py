-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c75455a51d9acf36b94f18a964d0f385e6010083e0729d614b7b502f519cba6
-- 49 U.S.C. § 32915 (kernel_status=pass)
namespace c63da14c1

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

def rule : CanonicalRule := { modality := "O", actor := "person_appealing_a_decision", action := "file", object := "notice_of_appeal", conditions := ["adjunct_court", "manner_certified_mail", "recipient_secretary_alt_the_commission"], exceptions := [], temporal := ["after_the_decision_plus_at_the_same_time_send_a_copy_of_the_notice", "within_30_days"] }

theorem shardTransport4073 :
    readRule rule = ("O", "person_appealing_a_decision",
      "file", "notice_of_appeal",
      ["adjunct_court", "manner_certified_mail", "recipient_secretary_alt_the_commission"], [],
      ["after_the_decision_plus_at_the_same_time_send_a_copy_of_the_notice", "within_30_days"]) := rfl

#print axioms shardTransport4073
end c63da14c1

-- Original draft: clause:sha256:63e1d2ef3195ad3ae87c6c949f64280ddc9c3458890a076118762176d86354b6
-- 49 U.S.C. § 32915 (kernel_status=pass)
namespace cdb0695bc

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "appeal", object := "decision_of_the_secretary_of_transportation", conditions := ["cross_reference_section_32912_a", "locative_court_of_appeals_of_the_united_states", "locative_united_states_court_of_appeals", "locative_whichm_the_person_resides_alt_hasm_its_principal_place_of_business", "purpose_circuit", "purpose_district_of_columbia_circuit_alt", "recipient_impose_a_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport4072 :
    readRule rule = ("P", "any_interested_person",
      "appeal", "decision_of_the_secretary_of_transportation",
      ["cross_reference_section_32912_a", "locative_court_of_appeals_of_the_united_states", "locative_united_states_court_of_appeals", "locative_whichm_the_person_resides_alt_hasm_its_principal_place_of_business", "purpose_circuit", "purpose_district_of_columbia_circuit_alt", "recipient_impose_a_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport4072
end cdb0695bc

-- Original draft: clause:sha256:93632ca946d717afd248c32ab006faaf377ba69912a384031203ce507eab902a
-- 49 U.S.C. § 32915 (kernel_status=pass)
namespace cf6f1a382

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_commission", action := "file", object := "with_the_court_a_certified_copy", conditions := ["locative_whichm_the_decision_wasm_made", "manner_promptly", "object_qualifier_of_the_record_of_the_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport4074 :
    readRule rule = ("O", "secretary_alt_the_commission",
      "file", "with_the_court_a_certified_copy",
      ["locative_whichm_the_decision_wasm_made", "manner_promptly", "object_qualifier_of_the_record_of_the_proceeding"], [],
      []) := rfl

#print axioms shardTransport4074
end cf6f1a382

-- Registration of usc:us:49:32915 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32915
