-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:202dd5f3adb89854bfa1e809f94bd516bbd7dee8f23234a918b831e988c84eb8
-- 29 U.S.C. § 796e (kernel_status=pass)
namespace ced0c53b0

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

def rule : ConstitutiveRule := { preamble := "Certain territories (A) In general For the purposes of paragraph (1)(C), Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", verb := "shall not be considered", complement := "to be States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4125 :
    readConstitutive rule = ("Certain territories (A) In general For the purposes of paragraph (1)(C), Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", "shall not be considered", "to be States", ["(2)"], []) := rfl

#print axioms shardTransport4125
end ced0c53b0

-- Original draft: clause:sha256:46ab2763ba17b2dafa475684aedbbe03ffd04c962c5843f9bb9b4d741e2b14f3
-- 29 U.S.C. § 796e (kernel_status=pass)
namespace c6fa6abda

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance_of_1992_amounts", action := "be_less", object := "thanm_the_amount_of_an_allotment", conditions := ["adjunct_day", "condition_availability_of_appropriations", "locative_effect", "object_qualifier_made", "purpose_fiscal_year", "purpose_fiscal_year_1992_under_part_a_of_this_subchapter_asm", "recipient_carry_out_this_subpart_the_amount_of_any_f6e2e6ab", "recipient_state", "scope_b"], exceptions := [], temporal := ["before_october_29_1992"] }

theorem shardTransport4124 :
    readRule rule = ("F", "maintenance_of_1992_amounts",
      "be_less", "thanm_the_amount_of_an_allotment",
      ["adjunct_day", "condition_availability_of_appropriations", "locative_effect", "object_qualifier_made", "purpose_fiscal_year", "purpose_fiscal_year_1992_under_part_a_of_this_subchapter_asm", "recipient_carry_out_this_subpart_the_amount_of_any_f6e2e6ab", "recipient_state", "scope_b"], [],
      ["before_october_29_1992"]) := rfl

#print axioms shardTransport4124
end c6fa6abda

-- Original draft: clause:sha256:74ab2f2fd7aa79e6bc84cf11075da3cb076961bc058ae93820ddd20f47d8160e
-- 29 U.S.C. § 796e (kernel_status=pass)
namespace c00caa481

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

def rule : CanonicalRule := { modality := "O", actor := "administration_funds_allotted_alt", action := "be_administered", object := "administered", conditions := ["actor_qualifier_made_available_toward_a_state_under_this_section", "manner_approved_state_plan", "manner_designated_state_entity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4127 :
    readRule rule = ("O", "administration_funds_allotted_alt",
      "be_administered", "administered",
      ["actor_qualifier_made_available_toward_a_state_under_this_section", "manner_approved_state_plan", "manner_designated_state_entity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4127
end c00caa481

-- Original draft: clause:sha256:d0cb5abd8607f66ca1486e694da00535da9f0e2df9552e245d8a20534cc5ab47
-- 29 U.S.C. § 796e (kernel_status=pass)
namespace cdd024e1f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "allotment", conditions := ["adjunct_0f1937f61eb4", "locative_54e0742b859b", "manner_6c3493a561fd", "purpose_df4943405dd7", "recipient_5658fc647028", "recipient_852f05e5d96e", "recipient_995d55677385", "recipient_fabbaac4fe21", "scope_f89bf797c3b1", "unclassified_prefix_1ff6ebfa7248"], exceptions := ["exception_4d415861e1f5"], temporal := ["after_the_reservation_required"] }

theorem shardTransport4123 :
    readRule rule = ("O", "administrator",
      "make", "allotment",
      ["adjunct_0f1937f61eb4", "locative_54e0742b859b", "manner_6c3493a561fd", "purpose_df4943405dd7", "recipient_5658fc647028", "recipient_852f05e5d96e", "recipient_995d55677385", "recipient_fabbaac4fe21", "scope_f89bf797c3b1", "unclassified_prefix_1ff6ebfa7248"], ["exception_4d415861e1f5"],
      ["after_the_reservation_required"]) := rfl

#print axioms shardTransport4123
end cdd024e1f

-- Original draft: clause:sha256:e3c1fb0951a6c26775195707980a84c2939800250d6c2314ade579026b7a2f6e
-- 29 U.S.C. § 796e (kernel_status=pass)
namespace cd683dded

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

def rule : CanonicalRule := { modality := "O", actor := "proportional_reduction", action := "proportionately", object := "reduce_the_allotments_of_the_remaining_states", conditions := ["adjunct_being_reduced", "adjunct_such_adjustments_asm_maym_be_necessary", "cross_reference_a_1_a", "cross_reference_a_1_c_alt", "cross_reference_a_2_b_the_administrator", "cross_reference_a_3", "manner_subsection_a_1_b", "recipient_less_thanm_the_amount_required", "recipient_prevent_the_allotment_of_any_such_remaining_state", "recipient_provide_allotments", "recipient_provide_minimum_allotments", "recipient_states", "recipient_states_asm_increased", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4126 :
    readRule rule = ("O", "proportional_reduction",
      "proportionately", "reduce_the_allotments_of_the_remaining_states",
      ["adjunct_being_reduced", "adjunct_such_adjustments_asm_maym_be_necessary", "cross_reference_a_1_a", "cross_reference_a_1_c_alt", "cross_reference_a_2_b_the_administrator", "cross_reference_a_3", "manner_subsection_a_1_b", "recipient_less_thanm_the_amount_required", "recipient_prevent_the_allotment_of_any_such_remaining_state", "recipient_provide_allotments", "recipient_provide_minimum_allotments", "recipient_states", "recipient_states_asm_increased", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4126
end cd683dded

-- Registration of usc:us:29:796e is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796e
