-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6591c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:243749e198141f3226c5b13a2816a3d2177b179b95bba93feda32073f299d3bb
-- 16 U.S.C. § 6591c (kernel_status=pass)
namespace c2bb632b7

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

def rule : CanonicalRule := { modality := "P", actor := "relation_toward_other_laws_despite_subsections_d_plus_g", action := "enter", object := "into_an_agreement_alt_contract", conditions := ["actor_qualifier_of_the_chief", "cross_reference_b", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10604 :
    readRule rule = ("P", "relation_toward_other_laws_despite_subsections_d_plus_g",
      "enter", "into_an_agreement_alt_contract",
      ["actor_qualifier_of_the_chief", "cross_reference_b", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10604
end c2bb632b7

-- Original draft: clause:sha256:27a2f13334b9f6f900569d1359991a2ea4a9791c8859f8bf5b8e79895bc3cb4a
-- 16 U.S.C. § 6591c (kernel_status=pass)
namespace c272d6065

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

def rule : ConstitutiveRule := { preamble := "Knutson-Vanderberg Act The Act of June 9, 1930 (commonly known as the “Knutson-Vanderberg 2 Act”) ( et seq.)", verb := "shall not apply", complement := "to any agreement or contract under subsection (b)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10608 :
    readConstitutive rule = ("Knutson-Vanderberg Act The Act of June 9, 1930 (commonly known as the “Knutson-Vanderberg 2 Act”) ( et seq.)", "shall not apply", "to any agreement or contract under subsection (b)", ["(B)"], []) := rfl

#print axioms shardTransport10608
end c272d6065

-- Original draft: clause:sha256:41670f5f29ffbdf6bc6fe258b91a722bfc2237fd6658aff6347044ed47c49277
-- 16 U.S.C. § 6591c (kernel_status=pass)
namespace c3da605f7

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

def rule : CanonicalRule := { modality := "P", actor := "term_a", action := "enter", object := "into_a_contract", conditions := ["cross_reference_b", "locative_general", "locative_subparagraph_b_the_chief_plus_the_director", "manner_in_accordance_with", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport10603 :
    readRule rule = ("P", "term_a",
      "enter", "into_a_contract",
      ["cross_reference_b", "locative_general", "locative_subparagraph_b_the_chief_plus_the_director", "manner_in_accordance_with", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport10603
end c3da605f7

-- Original draft: clause:sha256:49e1b4da5612721a700539a659e7bcb0a63992f86c52adbb6813035c136c3972
-- 16 U.S.C. § 6591c (kernel_status=pass)
namespace ce5c6b79e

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

def rule : CanonicalRule := { modality := "P", actor := "receipts_1", action := "collect", object := "monies", conditions := ["adjunct_agreement_alt_contract", "condition_collection_ism_a_secondary_objective_of_negotiating_the_fda8bf86", "cross_reference_b", "locative_general_the_chief_plus_the_director", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10607 :
    readRule rule = ("P", "receipts_1",
      "collect", "monies",
      ["adjunct_agreement_alt_contract", "condition_collection_ism_a_secondary_objective_of_negotiating_the_fda8bf86", "cross_reference_b", "locative_general_the_chief_plus_the_director", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10607
end ce5c6b79e

-- Original draft: clause:sha256:58f297edb643d4fc20d414df38de6d3058c0d76c66a0626b6a0ff372720434f2
-- 16 U.S.C. § 6591c (kernel_status=pass)
namespace cd5e51cca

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_an_agreement_alt_contract", conditions := ["cross_reference_b"], exceptions := ["exception_despite_the_materials_act_of_1947"], temporal := [] }

theorem shardTransport10605 :
    readRule rule = ("P", "director",
      "enter", "into_an_agreement_alt_contract",
      ["cross_reference_b"], ["exception_despite_the_materials_act_of_1947"],
      []) := rfl

#print axioms shardTransport10605
end cd5e51cca

-- Original draft: clause:sha256:5bcdd28b53db48667d8a286d62ae6fc72aeae64b8ee792792a733c03b93ca439
-- 16 U.S.C. § 6591c (kernel_status=pass)
namespace ccfcbeea3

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "collect", object := "deposits", conditions := ["actor_qualifier_of_removal_despite_the_fact", "actor_qualifier_thatm_a_contractor_did_non_harvest_the_timber_the_chief", "adjunct_contractor_covering_the_costs_of_removal_of_timber_f70f94d6", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10609 :
    readRule rule = ("P", "costs",
      "collect", "deposits",
      ["actor_qualifier_of_removal_despite_the_fact", "actor_qualifier_thatm_a_contractor_did_non_harvest_the_timber_the_chief", "adjunct_contractor_covering_the_costs_of_removal_of_timber_f70f94d6", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10609
end ccfcbeea3

-- Original draft: clause:sha256:6094b63a0c30a66393e6fda26b79e0284edf71ab4f602095dce41b011d5bb9e9
-- 16 U.S.C. § 6591c (kernel_status=pass)
namespace ca1b87fc7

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_evaluation_1", action := "establish", object := "multiparty_monitoring_plus_evaluation_process", conditions := ["cross_reference_03870c04d399", "locative_6fbdfc1d45e5", "object_qualifier_f38ab1921676", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10612 :
    readRule rule = ("O", "monitoring_plus_evaluation_1",
      "establish", "multiparty_monitoring_plus_evaluation_process",
      ["cross_reference_03870c04d399", "locative_6fbdfc1d45e5", "object_qualifier_f38ab1921676", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10612
end ca1b87fc7

-- Original draft: clause:sha256:6b01d3bc2a23e7d3fba8d1898e6ebb441c9d48dc68be53472b737224c24dda99
-- 16 U.S.C. § 6591c (kernel_status=pass)
namespace c6e851417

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_officer_despite_any_other_provision", action := "determine", object := "appropriate_contracting_officer", conditions := ["actor_qualifier_of_law_the_secretary_alt_the_secretary_of_the_interior", "cross_reference_b", "locative_plus_administer_an_agreement_alt_contract", "recipient_enter", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport10606 :
    readRule rule = ("P", "contracting_officer_despite_any_other_provision",
      "determine", "appropriate_contracting_officer",
      ["actor_qualifier_of_law_the_secretary_alt_the_secretary_of_the_interior", "cross_reference_b", "locative_plus_administer_an_agreement_alt_contract", "recipient_enter", "scope_6"], [],
      []) := rfl

#print axioms shardTransport10606
end c6e851417

-- Original draft: clause:sha256:bd352376fe715518a3fc66e49256fc84436068e595f77468ab0f92cf6b4ede0c
-- 16 U.S.C. § 6591c (kernel_status=pass)
namespace c657bf389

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

def rule : CanonicalRule := { modality := "P", actor := "performance_plus_payment_guarantees_1", action := "require", object := "performance_plus_payment_bonds_under_sections_28_103_2_plus_28_103_3", conditions := ["adjunct_estimated_value_of_the_forest_products", "cross_reference_b", "locative_amount_thatm_the_contracting_officer_considers_sufficient", "locative_general_the_chief_plus_the_director", "locative_receipts", "manner_contractor", "manner_federal_government_generated", "object_qualifier_of_the_federal_acquisition_regulation", "recipient_be_removed_under_a_contract", "recipient_protect_the_investment", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10610 :
    readRule rule = ("P", "performance_plus_payment_guarantees_1",
      "require", "performance_plus_payment_bonds_under_sections_28_103_2_plus_28_103_3",
      ["adjunct_estimated_value_of_the_forest_products", "cross_reference_b", "locative_amount_thatm_the_contracting_officer_considers_sufficient", "locative_general_the_chief_plus_the_director", "locative_receipts", "manner_contractor", "manner_federal_government_generated", "object_qualifier_of_the_federal_acquisition_regulation", "recipient_be_removed_under_a_contract", "recipient_protect_the_investment", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10610
end c657bf389

-- Original draft: clause:sha256:c3b42f2e099024a75e3d96f2843039eb49f3f63f4f8723740c5c949dadb92673
-- 16 U.S.C. § 6591c (kernel_status=pass)
namespace c248f37d6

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

def rule : EnumeratedObligationRule := { preamble := "Reporting Not later than 1 year after February 7, 2014 , and annually thereafter, the Chief and the Director", verb := "shall submit to the congressional committees described in subsection (h)(2) a report on", items := ["(1) the status of development, execution, and administration of agreements or contracts under subsection (b)", "(2) the specific accomplishments that have resulted", "(3) the role of local communities in the development of agreements or contract plans"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport10613 :
    readEnumerated rule = ("Reporting Not later than 1 year after February 7, 2014 , and annually thereafter, the Chief and the Director", "shall submit to the congressional committees described in subsection (h)(2) a report on", ["(1) the status of development, execution, and administration of agreements or contracts under subsection (b)", "(2) the specific accomplishments that have resulted", "(3) the role of local communities in the development of agreements or contract plans"], ["(j)"], []) := rfl

#print axioms shardTransport10613
end c248f37d6

-- Original draft: clause:sha256:cf18ea0aa124370ccfac63e3b1a775b21c344e7c8fa811b79a7ec63d227dca57
-- 16 U.S.C. § 6591c (kernel_status=pass)
namespace c6c71e129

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_alt_contracts_1_procurement_procedure_a_source", action := "be_selected", object := "on_a_best_value_basis", conditions := ["cross_reference_b", "object_qualifier_including_consideration_of_source_under_other_public_plus_private_agreements_alt_contracts", "purpose_performance_of_an_agreement_alt_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10602 :
    readRule rule = ("O", "agreements_alt_contracts_1_procurement_procedure_a_source",
      "be_selected", "on_a_best_value_basis",
      ["cross_reference_b", "object_qualifier_including_consideration_of_source_under_other_public_plus_private_agreements_alt_contracts", "purpose_performance_of_an_agreement_alt_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10602
end c6c71e129

-- Original draft: clause:sha256:de53be2d2ef34a133ee2a6974818b24a9f1e43271821f24af1e746b1768113de
-- 16 U.S.C. § 6591c (kernel_status=pass)
namespace cdab69d97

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

def rule : CanonicalRule := { modality := "P", actor := "projects_the_chief_plus_the_director_via_agreement_alt_contract_asm_appropriate", action := "enter", object := "into_stewardship_contracting_projects", conditions := ["adjunct_private_persons_alt_other_public_alt_private_entities", "purpose_national_forests_plus_the_public_lands_thatm_meet_c70ac2ee", "recipient_achieve_land_management_goals", "recipient_perform_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10601 :
    readRule rule = ("P", "projects_the_chief_plus_the_director_via_agreement_alt_contract_asm_appropriate",
      "enter", "into_stewardship_contracting_projects",
      ["adjunct_private_persons_alt_other_public_alt_private_entities", "purpose_national_forests_plus_the_public_lands_thatm_meet_c70ac2ee", "recipient_achieve_land_management_goals", "recipient_perform_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10601
end cdab69d97

-- Original draft: clause:sha256:f82350de1778170aac4275a4186c9131516a03604921135e22156b326a779e00
-- 16 U.S.C. § 6591c (kernel_status=pass)
namespace ce895b58e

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

def rule : CanonicalRule := { modality := "P", actor := "cancellation_ceilings_1", action := "obligate", object := "funds", conditions := ["cross_reference_b", "locative_general", "locative_stages_thatm_arem_economically_alt_programmatically_viable", "purpose_agreement_alt_contract", "recipient_cover_any_potential_cancellation_alt_termination_costs", "scope_h"], exceptions := ["exception_the_chief_plus_the_director"], temporal := [] }

theorem shardTransport10611 :
    readRule rule = ("P", "cancellation_ceilings_1",
      "obligate", "funds",
      ["cross_reference_b", "locative_general", "locative_stages_thatm_arem_economically_alt_programmatically_viable", "purpose_agreement_alt_contract", "recipient_cover_any_potential_cancellation_alt_termination_costs", "scope_h"], ["exception_the_chief_plus_the_director"],
      []) := rfl

#print axioms shardTransport10611
end ce895b58e

-- Registration of usc:us:16:6591c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6591c
