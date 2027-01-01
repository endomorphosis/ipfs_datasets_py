-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2301e2cf6d9a811c12cc2b0d8150d7741e1fcc942e175d7632b124fc5e9a5e5c
-- 42 U.S.C. § 6807 (kernel_status=pass)
namespace cf7e22315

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

def rule : CanonicalRule := { modality := "P", actor := "unnecessary_requirements_prohibited_any_requirements_established_by_the_secretary", action := "be_only", object := "such_requirements", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_subsection_a_alt_such_asm_arem_otherwisem_required", "manner_law", "object_qualifier_asm_arem_necessary", "recipient_assure_thatm_such_grants_arem_expended_solely", "recipient_carry_out_duties_plus_responsibilities_referred", "recipient_grants", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33499 :
    readRule rule = ("P", "unnecessary_requirements_prohibited_any_requirements_established_by_the_secretary",
      "be_only", "such_requirements",
      ["adjunct_respect", "cross_reference_this_section", "locative_subsection_a_alt_such_asm_arem_otherwisem_required", "manner_law", "object_qualifier_asm_arem_necessary", "recipient_assure_thatm_such_grants_arem_expended_solely", "recipient_carry_out_duties_plus_responsibilities_referred", "recipient_grants", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33499
end cf7e22315

-- Original draft: clause:sha256:749f3654d3d15233e686efaf59ad61c2101bb58e01d8bbca2b7e6b800972333e
-- 42 U.S.C. § 6807 (kernel_status=pass)
namespace c5aa1e15b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "application", conditions := ["adjunct_other_governmental_sources", "cross_reference_this_section", "locative_addition", "locative_substitution", "object_qualifier_of_a_state_utility_regulatory_commission_alt_nonregulated_electric_utility", "purpose_funds_made_available", "recipient_plus_non", "recipient_such_commission_alt_nonregulated_electric_utility"], exceptions := ["exception_such_commission_alt_nonregulated_electric_utility_assures_the_97b5b4e3", "exception_such_commission_alt_nonregulated_electric_utility_assures_the_9fd8dfa4"], temporal := [] }

theorem shardTransport33500 :
    readRule rule = ("F", "secretary",
      "approve", "application",
      ["adjunct_other_governmental_sources", "cross_reference_this_section", "locative_addition", "locative_substitution", "object_qualifier_of_a_state_utility_regulatory_commission_alt_nonregulated_electric_utility", "purpose_funds_made_available", "recipient_plus_non", "recipient_such_commission_alt_nonregulated_electric_utility"], ["exception_such_commission_alt_nonregulated_electric_utility_assures_the_97b5b4e3", "exception_such_commission_alt_nonregulated_electric_utility_assures_the_9fd8dfa4"],
      []) := rfl

#print axioms shardTransport33500
end c5aa1e15b

-- Original draft: clause:sha256:c45a1c9cba97c2029dff68f0a5b4e93f070cc7c892897978d5faf941150429d0
-- 42 U.S.C. § 6807 (kernel_status=pass)
namespace cadded99c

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "recipient_any_federal_agency"], exceptions := [], temporal := [] }

theorem shardTransport33498 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["cross_reference_this_section", "recipient_any_federal_agency"], [],
      []) := rfl

#print axioms shardTransport33498
end cadded99c

-- Registration of usc:us:42:6807 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6807
