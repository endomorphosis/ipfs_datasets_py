-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11261
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6602e43cac7b5abc3d84e7d16d9749ca341219916dbf7f119516b7f57f579ee4
-- 34 U.S.C. § 11261 (kernel_status=pass)
namespace cae0d607d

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_a_the_secretary", "locative_providing_services", "locative_selecting_applicants", "recipient_public_plus_nonprofit_private_agencies_thatm_havem_experience", "recipient_receive_grants", "recipient_runaway_plus_homeless_plus_street_youth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_a_the_secretary", "locative_providing_services", "locative_selecting_applicants", "recipient_public_plus_nonprofit_private_agencies_thatm_havem_experience", "recipient_receive_grants", "recipient_runaway_plus_homeless_plus_street_youth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport858
end cae0d607d

-- Original draft: clause:sha256:e60fdcd8e6272f4c406b9a16305c3bf0376cbe2e4a3ec3fc62d15a0f1b0b7781
-- 34 U.S.C. § 11261 (kernel_status=pass)
namespace cf61d2f1d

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["locative_persons_asm_defined", "locative_section_7102_10_of_title_22", "locative_section_7102_9_of_title_22_alt_sex_trafficking_asm_defined", "purpose_purpose_of_providing_street_based_services", "recipient_alt_arem_at_risk_of_being_subjected", "recipient_nonprofit_private_agencies", "recipient_runaway_plus_homeless_plus_street_youth_whomarker_havem_beenm_subjected", "recipient_sexual_abuse_prostitution_sexual_exploitation_severe_forms_of_trafficking", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["locative_persons_asm_defined", "locative_section_7102_10_of_title_22", "locative_section_7102_9_of_title_22_alt_sex_trafficking_asm_defined", "purpose_purpose_of_providing_street_based_services", "recipient_alt_arem_at_risk_of_being_subjected", "recipient_nonprofit_private_agencies", "recipient_runaway_plus_homeless_plus_street_youth_whomarker_havem_beenm_subjected", "recipient_sexual_abuse_prostitution_sexual_exploitation_severe_forms_of_trafficking", "scope_a"], [],
      []) := rfl

#print axioms shardTransport857
end cf61d2f1d

-- Registration of usc:us:34:11261 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11261
