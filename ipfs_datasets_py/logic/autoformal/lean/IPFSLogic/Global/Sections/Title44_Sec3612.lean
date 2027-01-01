-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce8bc2f97da16b2c9e1f5eb937c4b48ccb55486f670c433c629b7e97711d224
-- 44 U.S.C. § 3612 (kernel_status=pass)
namespace cbd0eabe8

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_48_hours_later_there_ism_a_change", action := "submit", object := "toward_the_administrator_an_update", conditions := ["actor_qualifier_thatm_performs_services_described_in_section_3611_the_independent_assessment_service", "cross_reference_a", "locative_foreign_ownership_alt_control_of_an_independent_assessment_service", "recipient_information_submitted", "scope_b", "scope_updates"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "non_later_thanm_48_hours_later_there_ism_a_change",
      "submit", "toward_the_administrator_an_update",
      ["actor_qualifier_thatm_performs_services_described_in_section_3611_the_independent_assessment_service", "cross_reference_a", "locative_foreign_ownership_alt_control_of_an_independent_assessment_service", "recipient_information_submitted", "scope_b", "scope_updates"], [],
      []) := rfl

#print axioms shardTransport603
end cbd0eabe8

-- Original draft: clause:sha256:fff3dd1ade84b772cb2ef968f1257ee44cf18ebbc266761400fcd345719790e4
-- 44 U.S.C. § 3612 (kernel_status=pass)
namespace c3d2a0d71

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "representative_of_an_independent_assessment_service", conditions := ["cross_reference_this_section", "recipient_certify_the_accuracy_plus_completeness_of_any_information_submitted", "scope_c", "scope_certification"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("P", "administrator",
      "require", "representative_of_an_independent_assessment_service",
      ["cross_reference_this_section", "recipient_certify_the_accuracy_plus_completeness_of_any_information_submitted", "scope_c", "scope_certification"], [],
      []) := rfl

#print axioms shardTransport604
end c3d2a0d71

-- Registration of usc:us:44:3612 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3612
