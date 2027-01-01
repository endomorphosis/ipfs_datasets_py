-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41e6e91da4a6dff0ea6c31b09e4b37bfd8b1673359f5b6347f0b33a177971944
-- 7 U.S.C. § 7751 (kernel_status=pass)
namespace cd1de2c79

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

def rule : CanonicalRule := { modality := "O", actor := "phytosanitary_issues_the_secretary", action := "ensure", object := "phytosanitary_issues_involving_imports_plus_exports", conditions := ["adjunct_applicable_international_agreements", "adjunct_sound_science_plus_consistent", "object_qualifier_arem_addressed_based", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9697 :
    readRule rule = ("O", "phytosanitary_issues_the_secretary",
      "ensure", "phytosanitary_issues_involving_imports_plus_exports",
      ["adjunct_applicable_international_agreements", "adjunct_sound_science_plus_consistent", "object_qualifier_arem_addressed_based", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9697
end cd1de2c79

-- Original draft: clause:sha256:466049b622f8a2a9a047e2bf75f4e76122917cc9eb92fe91d771ce0636885b63
-- 7 U.S.C. § 7751 (kernel_status=pass)
namespace c8056e02d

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "toward_a_state", conditions := ["actor_qualifier_of_biological_control_methods_the_secretary", "object_qualifier_federal_agency_alt_other_person_biological_control_methods_ff4085d7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9695 :
    readRule rule = ("P", "transfer",
      "transfer", "toward_a_state",
      ["actor_qualifier_of_biological_control_methods_the_secretary", "object_qualifier_federal_agency_alt_other_person_biological_control_methods_ff4085d7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9695
end c8056e02d

-- Original draft: clause:sha256:6335f91605aa8906c18ff2972025052acbe3c607a0fae8de3e09b702083997f1
-- 7 U.S.C. § 7751 (kernel_status=pass)
namespace c1bc66676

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation", action := "cooperate", object := "with_state_authorities_alt_other_persons", conditions := ["locative_administration_of_programs", "locative_program_administration_the_secretary", "purpose_improvement_of_plants_plant_products_plus_biological_control_organisms", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9696 :
    readRule rule = ("P", "cooperation",
      "cooperate", "with_state_authorities_alt_other_persons",
      ["locative_administration_of_programs", "locative_program_administration_the_secretary", "purpose_improvement_of_plants_plant_products_plus_biological_control_organisms", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9696
end c1bc66676

-- Original draft: clause:sha256:bb14a2f16ea5cc26e8f9f3078367b8a2a01078a85feb32b9b1b0dec56b739caa
-- 7 U.S.C. § 7751 (kernel_status=pass)
namespace c21969f1d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Responsibility The individual or entity cooperating with the Secretary under subsection (a)", verb := "shall be responsible for", items := ["(1) the authority necessary to conduct the operations or take measures on all land and properties within the foreign country or State, other than those owned or controlled by the United States", "(2) other facilities and means as the Secretary determines necessary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9694 :
    readEnumerated rule = ("Responsibility The individual or entity cooperating with the Secretary under subsection (a)", "shall be responsible for", ["(1) the authority necessary to conduct the operations or take measures on all land and properties within the foreign country or State, other than those owned or controlled by the United States", "(2) other facilities and means as the Secretary determines necessary"], ["(b)"], []) := rfl

#print axioms shardTransport9694
end c21969f1d

-- Original draft: clause:sha256:bb82b9337f2a750c391a6499993d27df7ff1abd57751db2648ad35338a186fa1
-- 7 U.S.C. § 7751 (kernel_status=pass)
namespace c46245ba2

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "cooperate", object := "with_other_federal_agencies_alt_entities", conditions := ["object_qualifier_states_alt_political_subdivisions_of_states_national_governments_9c0433db", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9693 :
    readRule rule = ("P", "in_general_the_secretary",
      "cooperate", "with_other_federal_agencies_alt_entities",
      ["object_qualifier_states_alt_political_subdivisions_of_states_national_governments_9c0433db", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9693
end c46245ba2

-- Original draft: clause:sha256:d3fe59257ec4befc2c9d3fb05272a2b46572c7bcf38bd4f9aa546a3713eab6a6
-- 7 U.S.C. § 7751 (kernel_status=pass)
namespace c31c6ae1a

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_toward_be_eligible", action := "be", object := "a_engaged", conditions := ["actor_qualifier_5fa326d9848e", "locative_32acf3956126", "manner_c9ea1893f2b2", "purpose_e520d47a35ce", "recipient_0472c629c665", "recipient_3a43a354811a", "recipient_4b8245988a81", "recipient_857505a8a6a9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9699 :
    readRule rule = ("O", "requirements_toward_be_eligible",
      "be", "a_engaged",
      ["actor_qualifier_5fa326d9848e", "locative_32acf3956126", "manner_c9ea1893f2b2", "purpose_e520d47a35ce", "recipient_0472c629c665", "recipient_3a43a354811a", "recipient_4b8245988a81", "recipient_857505a8a6a9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9699
end c31c6ae1a

-- Original draft: clause:sha256:ef2349db26f226836f223ad33513cc3593b7a70e6f2e24c370d81790ac64ebb6
-- 7 U.S.C. § 7751 (kernel_status=pass)
namespace c4aa7e382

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "provide", object := "toward_a_unit_of_local_government", conditions := ["actor_qualifier_of_cooperative_agreement_fund_1_in_general_a_state", "locative_paragraph_2_any_cost_sharing_assistance_alt_financing_mechanism_provided", "locative_state_described", "locative_under_this_act_between_the_secretary_plus_the_state_relating", "recipient_eradication_prevention_control_alt_suppression_of_plant_pests", "recipient_state_under_a_cooperative_agreement_entered", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9698 :
    readRule rule = ("P", "transfer",
      "provide", "toward_a_unit_of_local_government",
      ["actor_qualifier_of_cooperative_agreement_fund_1_in_general_a_state", "locative_paragraph_2_any_cost_sharing_assistance_alt_financing_mechanism_provided", "locative_state_described", "locative_under_this_act_between_the_secretary_plus_the_state_relating", "recipient_eradication_prevention_control_alt_suppression_of_plant_pests", "recipient_state_under_a_cooperative_agreement_entered", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9698
end c4aa7e382

-- Registration of usc:us:7:7751 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7751
