-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:360510d72a47484947217836bfc1909a87dfaaea47f0b41bb0cc6b272ccd088e
-- 42 U.S.C. § 1320b-9 (kernel_status=pass)
namespace c4f33118b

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in paragraph (1)", verb := "shall be construed", complement := "as affecting arrangements entered into between States and the Indian Health Service, Indian Tribes, Tribal Organizations, or Urban Indian Organizations for such Service, Tribes, or Organizations to conduct administrative activities under such subchapters", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3630 :
    readConstitutive rule = ("Construction Nothing in paragraph (1)", "shall be construed", "as affecting arrangements entered into between States and the Indian Health Service, Indian Tribes, Tribal Organizations, or Urban Indian Organizations for such Service, Tribes, or Organizations to conduct administrative activities under such subchapters", ["(2)"], []) := rfl

#print axioms shardTransport3630
end c4f33118b

-- Original draft: clause:sha256:42b3c15e19776ebeb1d4f3f78966fcb913bd158e6008f54e16e87ec86cfe53c7
-- 42 U.S.C. § 1320b-9 (kernel_status=pass)
namespace c59e7bf94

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_with_states", action := "encourage", object := "state", conditions := ["adjunct_alt_near_a_reservation", "adjunct_alt_near_reservations", "adjunct_alt_near_the_reservation", "locative_general", "locative_order", "locative_those_programs_1", "purpose_enrollment", "purpose_medicaid_plus_chip_outreach", "recipient_improve_the_access_of_indians_residing", "recipient_increase_the_enrollment_of_indians", "recipient_obtain_benefits_under_the_medicaid_plus_state_children_b53c7078", "recipient_provide", "recipient_take_steps", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3629 :
    readRule rule = ("O", "agreements_with_states",
      "encourage", "state",
      ["adjunct_alt_near_a_reservation", "adjunct_alt_near_reservations", "adjunct_alt_near_the_reservation", "locative_general", "locative_order", "locative_those_programs_1", "purpose_enrollment", "purpose_medicaid_plus_chip_outreach", "recipient_improve_the_access_of_indians_residing", "recipient_increase_the_enrollment_of_indians", "recipient_obtain_benefits_under_the_medicaid_plus_state_children_b53c7078", "recipient_provide", "recipient_take_steps", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3629
end c59e7bf94

-- Original draft: clause:sha256:6b3183911e031857fbfd6e3696fc5601b1b2c2d6e7b74882ecfbadc5d4c02b7e
-- 42 U.S.C. § 1320b-9 (kernel_status=pass)
namespace c6acb77cf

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_facilitate_cooperation_the_secretary_acting_through_the_centers", action := "take", object := "such_steps", conditions := ["adjunct_plus_agreements_between_states_plus_the_indian_health_2770cf86", "adjunct_respect", "object_qualifier_asm_arem_necessary", "purpose_medicare_medicaid_services", "recipient_facilitate_cooperation", "recipient_indians_under_the_programs_established_under_subchapter_xix_alt_xxi", "recipient_provision_of_health_care_items_plus_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3631 :
    readRule rule = ("O", "requirement_toward_facilitate_cooperation_the_secretary_acting_through_the_centers",
      "take", "such_steps",
      ["adjunct_plus_agreements_between_states_plus_the_indian_health_2770cf86", "adjunct_respect", "object_qualifier_asm_arem_necessary", "purpose_medicare_medicaid_services", "recipient_facilitate_cooperation", "recipient_indians_under_the_programs_established_under_subchapter_xix_alt_xxi", "recipient_provision_of_health_care_items_plus_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3631
end c6acb77cf

-- Registration of usc:us:42:1320b-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b9
