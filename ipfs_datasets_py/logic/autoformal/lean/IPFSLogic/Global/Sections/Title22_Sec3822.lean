-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bb65be3b4c6b78b7b622e14f654777eb233db3d5dbb8ee0b7676c96121e5a8f
-- 22 U.S.C. § 3822 (kernel_status=pass)
namespace cd3d3c326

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

def rule : CanonicalRule := { modality := "F", actor := "certificate_of_inspection", action := "be_accepted", object := "asm_evidence_of_lawful_inspection", conditions := ["cross_reference_this_section"], exceptions := ["exception_similar_privileges_arem_granted_toward_vessels_of_the_992e6343"], temporal := [] }

theorem shardTransport4123 :
    readRule rule = ("F", "certificate_of_inspection",
      "be_accepted", "asm_evidence_of_lawful_inspection",
      ["cross_reference_this_section"], ["exception_similar_privileges_arem_granted_toward_vessels_of_the_992e6343"],
      []) := rfl

#print axioms shardTransport4123
end cd3d3c326

-- Original draft: clause:sha256:659b90551303f390f52303186d79760599bfcaf3c6037c9094da3b63775b0946
-- 22 U.S.C. § 3822 (kernel_status=pass)
namespace cbcac54f8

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_vessel", action := "be_subject", object := "subject", conditions := ["actor_qualifier_having_an_unexpired_certificate_of_inspection_duly_issued_c22566bb", "locative_certificate_of_inspection", "recipient_determine_whether_the_vessel_its_boilers_plus_its_a6a0ff0d", "recipient_inspection", "scope_with_respect_toward_a_foreign_vessel_of_a_5c7c7b1e"], exceptions := ["exception_thatm_necessary"], temporal := [] }

theorem shardTransport4122 :
    readRule rule = ("F", "any_such_vessel",
      "be_subject", "subject",
      ["actor_qualifier_having_an_unexpired_certificate_of_inspection_duly_issued_c22566bb", "locative_certificate_of_inspection", "recipient_determine_whether_the_vessel_its_boilers_plus_its_a6a0ff0d", "recipient_inspection", "scope_with_respect_toward_a_foreign_vessel_of_a_5c7c7b1e"], ["exception_thatm_necessary"],
      []) := rfl

#print axioms shardTransport4122
end cbcac54f8

-- Registration of usc:us:22:3822 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3822
