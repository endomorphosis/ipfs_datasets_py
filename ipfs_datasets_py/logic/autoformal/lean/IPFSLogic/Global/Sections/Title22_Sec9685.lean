-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9685
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8504107a24f41ff01af0f28702a35d179d3f17001f1155c4c69b844af436510d
-- 22 U.S.C. § 9685 (kernel_status=pass)
namespace cbc9c23ad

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

def rule : CanonicalRule := { modality := "P", actor := "acting_officials_1", action := "designate", object := "any_officer_whose_appointment", conditions := ["adjunct_such_advice_plus_consent_plus_whomarker_wasm_such_an_officer", "adjunct_such_advice_plus_consent_the_president", "locative_general", "locative_office_alt_immediately", "locative_such_office", "locative_this_chapter", "manner_plus", "manner_this_chapter", "object_qualifier_wasm_required", "recipient_act", "recipient_appointment_of_an_officer_required", "recipient_be_appointed", "recipient_be_made", "scope_c"], exceptions := [], temporal := ["before_such_designation", "before_the_end_of_the_transition_period_plus_whomarker_continues", "during_the_transition_period_pending_the_advice_plus_consent_of_the_senate", "until_the_same_ism_filled_asm_provided"] }

theorem shardTransport7466 :
    readRule rule = ("P", "acting_officials_1",
      "designate", "any_officer_whose_appointment",
      ["adjunct_such_advice_plus_consent_plus_whomarker_wasm_such_an_officer", "adjunct_such_advice_plus_consent_the_president", "locative_general", "locative_office_alt_immediately", "locative_such_office", "locative_this_chapter", "manner_plus", "manner_this_chapter", "object_qualifier_wasm_required", "recipient_act", "recipient_appointment_of_an_officer_required", "recipient_be_appointed", "recipient_be_made", "scope_c"], [],
      ["before_such_designation", "before_the_end_of_the_transition_period_plus_whomarker_continues", "during_the_transition_period_pending_the_advice_plus_consent_of_the_senate", "until_the_same_ism_filled_asm_provided"]) := rfl

#print axioms shardTransport7466
end cbc9c23ad

-- Original draft: clause:sha256:d146a575075f1c129191a5a86d26cb50c97227825d84469b8b819d40c9039ea2
-- 22 U.S.C. § 9685 (kernel_status=pass)
namespace c9b7a645a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this chapter", verb := "shall be construed", complement := "to require the advice and consent of the Senate to the appointment by the President to a position in the Corporation of any officer whose agency is transferred to the Corporation pursuant to this subchapter and whose duties following such transfer are germane to those performed before such transfer", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport7467 :
    readConstitutive rule = ("Rule of construction Nothing in this chapter", "shall be construed", "to require the advice and consent of the Senate to the appointment by the President to a position in the Corporation of any officer whose agency is transferred to the Corporation pursuant to this subchapter and whose duties following such transfer are germane to those performed before such transfer", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport7467
end c9b7a645a

-- Registration of usc:us:22:9685 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9685
