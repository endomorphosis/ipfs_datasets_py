-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2353a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ba5024d51c07347df6c797bbe137b54b3d0b309c729f9c0679bfc90ac699760
-- 33 U.S.C. § 2353a (kernel_status=pass)
namespace c8caddf7d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "require", object := "non_federal_entity_associated", conditions := ["adjunct_project_under_the_jurisdiction_of_another_federal_agency", "cross_reference_this_section", "locative_response", "recipient_carry_out_corrective_alt_remedial_actions", "recipient_enhanced_inspection_carried_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2665 :
    readRule rule = ("F", "limitation_the_secretary",
      "require", "non_federal_entity_associated",
      ["adjunct_project_under_the_jurisdiction_of_another_federal_agency", "cross_reference_this_section", "locative_response", "recipient_carry_out_corrective_alt_remedial_actions", "recipient_enhanced_inspection_carried_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2665
end c8caddf7d

-- Original draft: clause:sha256:a0604efbe4cbc8e1bee8469c2a27fadd2622b8e05a46816a3381420212bd78d0
-- 33 U.S.C. § 2353a (kernel_status=pass)
namespace c85e64ffb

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

def rule : CanonicalRule := { modality := "O", actor := "certain_circumstances", action := "enter", object := "into_a_contract", conditions := ["condition_a_the_owner_alt_operator_of_the_aging_fed2b737", "condition_availability_of_appropriations_alt_funds_available_pursuant", "condition_plus_b_the_inspection_ism_at_the_full_325d8915", "locative_paragraph_1", "object_qualifier_described", "recipient_subsection_d_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "certain_circumstances",
      "enter", "into_a_contract",
      ["condition_a_the_owner_alt_operator_of_the_aging_fed2b737", "condition_availability_of_appropriations_alt_funds_available_pursuant", "condition_plus_b_the_inspection_ism_at_the_full_325d8915", "locative_paragraph_1", "object_qualifier_described", "recipient_subsection_d_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2664
end c85e64ffb

-- Original draft: clause:sha256:b94e8af211da5423594a585c12242a7d6be509e4e73811b05b3dc20e86684354
-- 33 U.S.C. § 2353a (kernel_status=pass)
namespace cadf8d48b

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

def rule : CanonicalRule := { modality := "P", actor := "funding_the_secretary_ism_authorized_toward_accept_funds", action := "use", object := "such_funds", conditions := ["adjunct_owner_alt_operator_of_aging_infrastructure_plus", "adjunct_such_owner_alt_operator", "cross_reference_this_section", "locative_into", "recipient_carry_out_an_enhanced_inspection_pursuant", "recipient_contract_entered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2666 :
    readRule rule = ("P", "funding_the_secretary_ism_authorized_toward_accept_funds",
      "use", "such_funds",
      ["adjunct_owner_alt_operator_of_aging_infrastructure_plus", "adjunct_such_owner_alt_operator", "cross_reference_this_section", "locative_into", "recipient_carry_out_an_enhanced_inspection_pursuant", "recipient_contract_entered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2666
end cadf8d48b

-- Original draft: clause:sha256:c0ce1a32e0c02e796ee734831ce4dc9be9e2bbd45119122a33244f41f6d926ed
-- 33 U.S.C. § 2353a (kernel_status=pass)
namespace ce65c5c87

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "carry", object := "out_enhanced_inspections_of_aging_infrastructure_pursuant", conditions := ["adjunct_owner_alt_operator_of_the_aging_infrastructure", "locative_general_the_secretary", "purpose_enhanced_inspection_1", "recipient_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("P", "contracts",
      "carry", "out_enhanced_inspections_of_aging_infrastructure_pursuant",
      ["adjunct_owner_alt_operator_of_the_aging_infrastructure", "locative_general_the_secretary", "purpose_enhanced_inspection_1", "recipient_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2663
end ce65c5c87

-- Registration of usc:us:33:2353a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2353a
