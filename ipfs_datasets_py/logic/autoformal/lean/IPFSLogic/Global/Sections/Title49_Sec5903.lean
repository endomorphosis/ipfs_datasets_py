-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b91747cb939a42f4fb9ab19fdea7d2a7a27957fe7587e9bdaf498a1a0339ba
-- 49 U.S.C. § 5903 (kernel_status=pass)
namespace c815a976e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "coerce", object := "alt_attempt", conditions := ["locative_intermodal_transportation", "manner_ism_provided", "recipient_coerce_a_person_participating", "recipient_transport_a_loaded_container_alt_trailer_having_an_e3437717", "scope_1", "scope_c", "scope_unlawful_coercion"], exceptions := [], temporal := ["before_the_certification_required"] }

theorem shardTransport8386 :
    readRule rule = ("F", "person",
      "coerce", "alt_attempt",
      ["locative_intermodal_transportation", "manner_ism_provided", "recipient_coerce_a_person_participating", "recipient_transport_a_loaded_container_alt_trailer_having_an_e3437717", "scope_1", "scope_c", "scope_unlawful_coercion"], [],
      ["before_the_certification_required"]) := rfl

#print axioms shardTransport8386
end c815a976e

-- Original draft: clause:sha256:02920851d30b224d1ea9f9f3787cb54e4c08ba75b099c16797522e13da9d3880
-- 49 U.S.C. § 5903 (kernel_status=pass)
namespace cc06b1441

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

def rule : ConstitutiveRule := { preamble := "If the operator of a leased vehicle transporting a container or trailer subject to this chapter is fined because of a violation of a State’s gross vehicle weight laws or regulations and the lessee motor carrier cannot establish that it tendered to the operator the notice required by paragraph (1) of this subsection, then the operator", verb := "shall be entitled", complement := "to reimbursement from the motor carrier in the amount of any fine and court costs resulting from the failure of the motor carrier to tender the notice to the operator", scope := ["(2)", "Reimbursement .—"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport8388 :
    readConstitutive rule = ("If the operator of a leased vehicle transporting a container or trailer subject to this chapter is fined because of a violation of a State’s gross vehicle weight laws or regulations and the lessee motor carrier cannot establish that it tendered to the operator the notice required by paragraph (1) of this subsection, then the operator", "shall be entitled", "to reimbursement from the motor carrier in the amount of any fine and court costs resulting from the failure of the motor carrier to tender the notice to the operator", ["(2)", "Reimbursement .—"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport8388
end cc06b1441

-- Original draft: clause:sha256:30139a167fb480846e3f10eeb136a035cef53af7b3743e4e43b3c869fbf5c71e
-- 49 U.S.C. § 5903 (kernel_status=pass)
namespace c04d82999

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

def rule : CanonicalRule := { modality := "F", actor := "person_knowing", action := "coerce", object := "alt_attempt", conditions := ["actor_qualifier_alt_trailer_ism_more_thanm_the_weight_allowed", "actor_qualifier_thatm_the_weight_of_a_loaded_container_alt_b50b17b5", "locative_violation_of_thatm_state_law", "manner_applicable_state_law", "recipient_coerce_a_carrier", "recipient_operate_the_tractor_trailer_combination", "recipient_transport_the_container_alt_trailer_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8387 :
    readRule rule = ("F", "person_knowing",
      "coerce", "alt_attempt",
      ["actor_qualifier_alt_trailer_ism_more_thanm_the_weight_allowed", "actor_qualifier_thatm_the_weight_of_a_loaded_container_alt_b50b17b5", "locative_violation_of_thatm_state_law", "manner_applicable_state_law", "recipient_coerce_a_carrier", "recipient_operate_the_tractor_trailer_combination", "recipient_transport_the_container_alt_trailer_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8387
end c04d82999

-- Original draft: clause:sha256:4dfdbf5fcf4fc9ebf8614ef3c30ef704ca6988f8e45a2801f1e5addad6713b78
-- 49 U.S.C. § 5903 (kernel_status=pass)
namespace caa2feb3e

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

def rule : CanonicalRule := { modality := "P", actor := "motor_carrier", action := "presume", object := "gross_cargo_weight_of_the_container_alt_trailer", conditions := ["condition_0b149d0d4f53", "condition_3a43fa396215", "condition_4bb57e78b17f", "object_qualifier_f9e2bdefee5d", "scope_8cca9bdc8360", "scope_ddbb5eb96932", "scope_e4431a976e6e", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8385 :
    readRule rule = ("P", "motor_carrier",
      "presume", "gross_cargo_weight_of_the_container_alt_trailer",
      ["condition_0b149d0d4f53", "condition_3a43fa396215", "condition_4bb57e78b17f", "object_qualifier_f9e2bdefee5d", "scope_8cca9bdc8360", "scope_ddbb5eb96932", "scope_e4431a976e6e", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8385
end caa2feb3e

-- Original draft: clause:sha256:fbe1933821c3f83c2d7d93d7df7e75e703faf8801a530cfdbc7e6218054d2a7e
-- 49 U.S.C. § 5903 (kernel_status=pass)
namespace ca66fefd0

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "provide", object := "erroneous_information", conditions := ["locative_certification_required", "manner_by", "recipient_whommarker_section_5902_b_applies_tendering_a_loaded_container_alt_trailer", "scope_a", "scope_providing_erroneous_information"], exceptions := [], temporal := [] }

theorem shardTransport8384 :
    readRule rule = ("F", "person",
      "provide", "erroneous_information",
      ["locative_certification_required", "manner_by", "recipient_whommarker_section_5902_b_applies_tendering_a_loaded_container_alt_trailer", "scope_a", "scope_providing_erroneous_information"], [],
      []) := rfl

#print axioms shardTransport8384
end ca66fefd0

-- Registration of usc:us:49:5903 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5903
