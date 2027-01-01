-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2774f9530b8d07116ae42e35d780e4aa9c01adb6dd02c4cd030ff56202d04b01
-- 42 U.S.C. § 663 (kernel_status=pass)
namespace cc21afbfe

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

def rule : CanonicalRule := { modality := "O", actor := "federal_parent_locator_service", action := "charge", object := "none_fees", conditions := ["purpose_services_requested_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport33163 :
    readRule rule = ("O", "federal_parent_locator_service",
      "charge", "none_fees",
      ["purpose_services_requested_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport33163
end cc21afbfe

-- Original draft: clause:sha256:400de0ebbac42fe4321b94386b944b761e8dc28901089a5db389e56e02a5980a
-- 42 U.S.C. § 663 (kernel_status=pass)
namespace c8ba940d3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_parent_locator_service", action := "charge", object := "none_fees", conditions := ["purpose_services_requested_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport33164 :
    readRule rule = ("O", "federal_parent_locator_service",
      "charge", "none_fees",
      ["purpose_services_requested_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport33164
end c8ba940d3

-- Original draft: clause:sha256:4801614a5fad675ce5d4468639325d489c132ecd7b923202cc9bea6d1e488399
-- 42 U.S.C. § 663 (kernel_status=pass)
namespace c4402c25c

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

def rule : CanonicalRule := { modality := "O", actor := "only_information_asm_toward_the_most_recent_address_plus_place", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_employment_of_any_parent_alt_child", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport33162 :
    readRule rule = ("O", "only_information_asm_toward_the_most_recent_address_plus_place",
      "be_provided", "provided",
      ["actor_qualifier_of_employment_of_any_parent_alt_child", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport33162
end c4402c25c

-- Original draft: clause:sha256:543342dbbd131108170eae31762b2d7fbb23cd4e23f2b7380dff3aa3d5a84011
-- 42 U.S.C. § 663 (kernel_status=pass)
namespace c5d6b30fd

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "provide", object := "state_agency", conditions := ["adjunct_authorized_persons", "adjunct_respect", "condition_such_information_ism", "condition_such_information_ism_toward_be_used", "cross_reference_a", "locative_determining_the_whereabouts_of_any_parent_alt_child", "locative_into", "locative_regulations_receive_plus_transmit", "locative_will_under_procedures_prescribed", "manner_secretary", "object_qualifier_described", "purpose_information_an_agreement_entered", "purpose_information_asm", "purpose_purpose_of_1_enforcing_any_state_alt_federal_law", "recipient_alt_useful", "recipient_be_used", "recipient_locate_such_parent_alt_child", "recipient_secretary_requests", "recipient_unlawful_taking_alt_restraint_of_a_child", "recipient_unlawful_taking_alt_restraint_of_a_child_alt_1f3dda23", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33161 :
    readRule rule = ("O", "requests",
      "provide", "state_agency",
      ["adjunct_authorized_persons", "adjunct_respect", "condition_such_information_ism", "condition_such_information_ism_toward_be_used", "cross_reference_a", "locative_determining_the_whereabouts_of_any_parent_alt_child", "locative_into", "locative_regulations_receive_plus_transmit", "locative_will_under_procedures_prescribed", "manner_secretary", "object_qualifier_described", "purpose_information_an_agreement_entered", "purpose_information_asm", "purpose_purpose_of_1_enforcing_any_state_alt_federal_law", "recipient_alt_useful", "recipient_be_used", "recipient_locate_such_parent_alt_child", "recipient_secretary_requests", "recipient_unlawful_taking_alt_restraint_of_a_child", "recipient_unlawful_taking_alt_restraint_of_a_child_alt_1f3dda23", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33161
end c5d6b30fd

-- Registration of usc:us:42:663 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec663
