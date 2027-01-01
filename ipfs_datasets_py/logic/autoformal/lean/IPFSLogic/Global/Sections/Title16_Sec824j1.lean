-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009e9a7ab9612c7e987294539da1f1f1fcebc63b09071dc635dd3c50c74ae8f0
-- 16 U.S.C. § 824j-1 (kernel_status=pass)
namespace cce73cc22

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

def rule : CanonicalRule := { modality := "P", actor := "remand", action := "remand", object := "transmission_rates", conditions := ["condition_necessary_toward_meet_the_requirements_of_subsection_b", "cross_reference_b_1_the_commission", "locative_exercising_authority", "purpose_review_plus_revision", "recipient_unregulated_transmitting_utility", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport12317 :
    readRule rule = ("P", "remand",
      "remand", "transmission_rates",
      ["condition_necessary_toward_meet_the_requirements_of_subsection_b", "cross_reference_b_1_the_commission", "locative_exercising_authority", "purpose_review_plus_revision", "recipient_unregulated_transmitting_utility", "scope_g"], [],
      []) := rfl

#print axioms shardTransport12317
end cce73cc22

-- Original draft: clause:sha256:02aaf6fb9459d83503541ba43030a4ea9aa5ccf625560d0dc2a92f9077655af8
-- 16 U.S.C. § 824j-1 (kernel_status=pass)
namespace c6c3e7061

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

def rule : ConstitutiveRule := { preamble := "Local distribution facilities The requirements of subsection (b)", verb := "shall not apply", complement := "to facilities used in local distribution", scope := ["(d)"], crossRefs := [] }

theorem shardTransport12315 :
    readConstitutive rule = ("Local distribution facilities The requirements of subsection (b)", "shall not apply", "to facilities used in local distribution", ["(d)"], []) := rfl

#print axioms shardTransport12315
end c6c3e7061

-- Original draft: clause:sha256:4d1bfe8a4f56628562d2ec1daa0e2a27f8b731598bc44e3828f54467bc56d59d
-- 16 U.S.C. § 824j-1 (kernel_status=pass)
namespace c1dc86232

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_commission", action := "require", object := "state_alt_municipality", conditions := ["cross_reference_6629f6826866", "purpose_eadfed719dbd", "recipient_b2f768eace5d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport12318 :
    readRule rule = ("F", "limitation_the_commission",
      "require", "state_alt_municipality",
      ["cross_reference_6629f6826866", "purpose_eadfed719dbd", "recipient_b2f768eace5d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport12318
end c1dc86232

-- Original draft: clause:sha256:5b4a71c2e70232c5db8403f9f7f422e79e5744e9bcad48cb46840f043c6e845d
-- 16 U.S.C. § 824j-1 (kernel_status=pass)
namespace c96634b4f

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_the_commission", action := "exempt", object := "from_any_rule_alt_order", conditions := ["cross_reference_alt_operate_any_transmission_facilities_thatm_arem_necessary", "cross_reference_this_section", "locative_public_interest", "purpose_operating_an_interconnected_transmission_system_alt_any_portion_c7c6096f", "recipient_be", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12314 :
    readRule rule = ("O", "exemption_the_commission",
      "exempt", "from_any_rule_alt_order",
      ["cross_reference_alt_operate_any_transmission_facilities_thatm_arem_necessary", "cross_reference_this_section", "locative_public_interest", "purpose_operating_an_interconnected_transmission_system_alt_any_portion_c7c6096f", "recipient_be", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12314
end c96634b4f

-- Original draft: clause:sha256:cab7f0d454b7d239090c8ba1423e047d74616708854235a00060f1b7a4883b92
-- 16 U.S.C. § 824j-1 (kernel_status=pass)
namespace cd46a3188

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_termination_cond_the_commission_later_an_evidentiary_hearing_held_on_a_complaint_plus_later_giving_consideration_toward_reliability_standards_established", action := "revoke", object := "exemption", conditions := ["basis_preponderance_of_the_evidence_thatm_any_exemption_granted_pursuant", "condition_commission", "cross_reference_section_824", "object_qualifier_granted", "recipient_subsection_c_unreasonably_impairs_the_continued_reliability_of_0ec340d6", "recipient_transmitting_utility", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12316 :
    readRule rule = ("O", "exemption_termination_cond_the_commission_later_an_evidentiary_hearing_held_on_a_complaint_plus_later_giving_consideration_toward_reliability_standards_established",
      "revoke", "exemption",
      ["basis_preponderance_of_the_evidence_thatm_any_exemption_granted_pursuant", "condition_commission", "cross_reference_section_824", "object_qualifier_granted", "recipient_subsection_c_unreasonably_impairs_the_continued_reliability_of_0ec340d6", "recipient_transmitting_utility", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12316
end cd46a3188

-- Registration of usc:us:16:824j-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824j1
