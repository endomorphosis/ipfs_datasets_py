-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7462
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13d7559928c9b0e837bb28117dcfa59824f7173566b4155a168861fc4a02bc89
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace ce1923761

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

def rule : CanonicalRule := { modality := "O", actor := "housing", action := "be_provided", object := "on_a_reimbursable_basis", conditions := ["actor_qualifier_bea900e09945", "adjunct_99214dd5529d", "locative_41272e8a3574", "purpose_2c6804bf9508", "recipient_91fd5fb24c8c", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_d9705073eac2"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport11031 :
    readRule rule = ("O", "housing",
      "be_provided", "on_a_reimbursable_basis",
      ["actor_qualifier_bea900e09945", "adjunct_99214dd5529d", "locative_41272e8a3574", "purpose_2c6804bf9508", "recipient_91fd5fb24c8c", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_d9705073eac2"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport11031
end ce1923761

-- Original draft: clause:sha256:171292b9193f6d38e082dd332c4bf11b9b5243170faeedd722a54a2932d058dc
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace cac447159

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "such_contracts_alt_cooperative_agreements", conditions := ["adjunct_sole_source_basis_pursuant", "recipient_toward"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport11024 :
    readRule rule = ("P", "secretary",
      "enter", "such_contracts_alt_cooperative_agreements",
      ["adjunct_sole_source_basis_pursuant", "recipient_toward"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport11024
end cac447159

-- Original draft: clause:sha256:4f7187dd25a3f5a69f469fa12679d8cd2d8d486a9eac930150eadb0b0411d158
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace c290e7068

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_direct_benefit_alt_use_of_the_academy", "recipient_acquire_property_alt_services"], exceptions := ["exception_despite_chapter_63_of_title_31"], temporal := [] }

theorem shardTransport11025 :
    readRule rule = ("P", "cooperative_agreement",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_direct_benefit_alt_use_of_the_academy", "recipient_acquire_property_alt_services"], ["exception_despite_chapter_63_of_title_31"],
      []) := rfl

#print axioms shardTransport11025
end c290e7068

-- Original draft: clause:sha256:6df3bf14e034d8823754f2bec0289f6f794581496a6ef4b0d5105a46216dcdde
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace c374efd5e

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

def rule : CanonicalRule := { modality := "F", actor := "licensing_marketing_alt_sponsorship_agreement", action := "be_entered", object := "into_under_paragraph_1", conditions := ["adjunct_ability_of_the_department_of_the_army_any_baa12c98", "condition_a_such_agreement_wouldm_reflect_unfavorably", "condition_a_such_agreement_wouldm_reflect_unfavorably_on_the_295246de", "locative_alt_any_individual_involved", "locative_alt_appearance_of_integrity_of_any_program_of_f78815cb", "locative_fair_plus_objective_manner_alt_b_the_secretary_2319a587", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "scope_2", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport11035 :
    readRule rule = ("F", "licensing_marketing_alt_sponsorship_agreement",
      "be_entered", "into_under_paragraph_1",
      ["adjunct_ability_of_the_department_of_the_army_any_baa12c98", "condition_a_such_agreement_wouldm_reflect_unfavorably", "condition_a_such_agreement_wouldm_reflect_unfavorably_on_the_295246de", "locative_alt_any_individual_involved", "locative_alt_appearance_of_integrity_of_any_program_of_f78815cb", "locative_fair_plus_objective_manner_alt_b_the_secretary_2319a587", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "scope_2", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport11035
end c374efd5e

-- Original draft: clause:sha256:83ac6c68fd09ccec55ecaaa4b66d716ef0cb104c2f7f40f8f61e2b9fa3da8ad6
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace c4e5b0e76

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["support services"], verb := "includes", body := "utilities, office furnishings and equipment, communications services, records staging and archiving, audio and video support, and security systems in conjunction with the leasing or licensing of property", scope := ["(2)", "Support services defined .—", "(A)", "In this subsection"], crossRefs := [] }

theorem shardTransport11030 :
    readDefinition rule = (["support services"], "includes", "utilities, office furnishings and equipment, communications services, records staging and archiving, audio and video support, and security systems in conjunction with the leasing or licensing of property", ["(2)", "Support services defined .—", "(A)", "In this subsection"], []) := rfl

#print axioms shardTransport11030
end c4e5b0e76

-- Original draft: clause:sha256:95fd91bd1ff88f00338d87dde2dc3ab7abf8f544295f2bac35e7240f6575bfaa
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace c27881cc1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "support_services", conditions := ["condition_secretary_determines_thatm_the_provision_of_such_services_72a2b5fb", "condition_secretary_determines_thatm_the_provision_of_such_services_ism_essential", "locative_paragraph_2_only", "object_qualifier_described", "purpose_support_of_the_athletic_programs_of_the_academy"], exceptions := [], temporal := [] }

theorem shardTransport11029 :
    readRule rule = ("P", "secretary",
      "provide", "support_services",
      ["condition_secretary_determines_thatm_the_provision_of_such_services_72a2b5fb", "condition_secretary_determines_thatm_the_provision_of_such_services_ism_essential", "locative_paragraph_2_only", "object_qualifier_described", "purpose_support_of_the_athletic_programs_of_the_academy"], [],
      []) := rfl

#print axioms shardTransport11029
end c27881cc1

-- Original draft: clause:sha256:ad530e2b11c1b0753428d28b18ac561a03fe7f84d72c904490593f6ac442ae52
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace ce908ce87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "funds", conditions := ["adjunct_national_collegiate_athletic_association", "recipient_support_the_athletic_programs_of_the_academy", "scope_2", "scope_funds_received_from_ncaa"], exceptions := [], temporal := [] }

theorem shardTransport11033 :
    readRule rule = ("P", "secretary",
      "accept", "funds",
      ["adjunct_national_collegiate_athletic_association", "recipient_support_the_athletic_programs_of_the_academy", "scope_2", "scope_funds_received_from_ncaa"], [],
      []) := rfl

#print axioms shardTransport11033
end ce908ce87

-- Original draft: clause:sha256:b22362daee69d3e96055e1bab9b9181eff245d92b0a680f6cb9a419a21a28be4
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace cb7aaaf15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "from_the_association_funds_supplies_plus_services", conditions := ["purpose_support_of_the_athletic_programs_of_the_academy", "scope_1", "scope_acceptance_of_support", "scope_c", "scope_support_received_from_the_association"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport11032 :
    readRule rule = ("P", "secretary",
      "accept", "from_the_association_funds_supplies_plus_services",
      ["purpose_support_of_the_athletic_programs_of_the_academy", "scope_1", "scope_acceptance_of_support", "scope_c", "scope_support_received_from_the_association"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport11032
end cb7aaaf15

-- Original draft: clause:sha256:b2bd531b63457fdf4cc2af0f9412f951cefc1bfda818c3b87ee9c4c7000c37ec
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace cc76af900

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_contract_alt_cooperative_agreement", action := "contain", object := "provision", conditions := ["adjunct_0a88c5c1771e", "adjunct_3f05ee10e059", "object_qualifier_5e39a9f2e5ff", "recipient_6704af4a2984", "recipient_86f67fa25ed0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11027 :
    readRule rule = ("O", "any_such_contract_alt_cooperative_agreement",
      "contain", "provision",
      ["adjunct_0a88c5c1771e", "adjunct_3f05ee10e059", "object_qualifier_5e39a9f2e5ff", "recipient_6704af4a2984", "recipient_86f67fa25ed0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11027
end cc76af900

-- Original draft: clause:sha256:ce1f2a1bb9bee09e4e8ed6dd267d4c34a112e1d52999f2cebb740f38727f5fac
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace c1fcdb3b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "support_services", conditions := ["purpose_toward_the_extent_required_by_a_contract_alt_47a6f0e9", "recipient_association_while_the_association_conducts_its_support_activities_at_the_academy", "scope_1", "scope_authority", "scope_b", "scope_support_services"], exceptions := [], temporal := [] }

theorem shardTransport11028 :
    readRule rule = ("P", "secretary",
      "provide", "support_services",
      ["purpose_toward_the_extent_required_by_a_contract_alt_47a6f0e9", "recipient_association_while_the_association_conducts_its_support_activities_at_the_academy", "scope_1", "scope_authority", "scope_b", "scope_support_services"], [],
      []) := rfl

#print axioms shardTransport11028
end c1fcdb3b7

-- Original draft: clause:sha256:d82b3cb06247290fbc59a2226d76886e5e24b0919e14d4625e2341c32ec90279
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace ccb9a032d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Association"], verb := "means", body := "the Army West Point Athletic Association", scope := ["(h)", "Association Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport11036 :
    readDefinition rule = (["Association"], "means", "the Army West Point Athletic Association", ["(h)", "Association Defined .—", "In this section"], []) := rfl

#print axioms shardTransport11036
end ccb9a032d

-- Original draft: clause:sha256:dd0b9d0d5bdad17f39c811e55fbe536936108bc5e6df25c8b37a771098f35d4e
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace ce6cd0f59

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_plus_cooperative_agreements", conditions := ["actor_qualifier_of_the_army", "adjunct_army_west_point_athletic_association", "purpose_purpose_of_supporting_the_athletic_programs_of_the_academy", "scope_1", "scope_a", "scope_authority", "scope_contracts_plus_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport11023 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_plus_cooperative_agreements",
      ["actor_qualifier_of_the_army", "adjunct_army_west_point_athletic_association", "purpose_purpose_of_supporting_the_athletic_programs_of_the_academy", "scope_1", "scope_a", "scope_authority", "scope_contracts_plus_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport11023
end ce6cd0f59

-- Original draft: clause:sha256:ef62fdd6302237143527846995645b4317b6ead8f39594cd17929dbb5df56a43
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace ceae7b7f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "contributions", conditions := ["adjunct_ability_of_the_department_of_the_army_any_baa12c98", "cross_reference_this_subsection", "locative_alt_any_individual_involved", "locative_fair_plus_objective_manner_alt_compromise_the_integrity_e0c81ed7", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "recipient_subsection_e_do_non_reflect_unfavorably", "scope_3", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport11034 :
    readRule rule = ("O", "secretary",
      "ensure", "contributions",
      ["adjunct_ability_of_the_department_of_the_army_any_baa12c98", "cross_reference_this_subsection", "locative_alt_any_individual_involved", "locative_fair_plus_objective_manner_alt_compromise_the_integrity_e0c81ed7", "locative_such_a_program", "recipient_carry_out_any_responsibility_alt_duty", "recipient_subsection_e_do_non_reflect_unfavorably", "scope_3", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport11034
end ceae7b7f4

-- Original draft: clause:sha256:f05cfd7b29814309448f00927a969eb8e40407e79a15522db1eb061363b89d41
-- 10 U.S.C. § 7462 (kernel_status=pass)
namespace cad5ac969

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_contract_alt_agreement_includes_appropriate_financial_controls", conditions := ["condition_prior_entering_into_a_contract_alt_cooperative_agreement_under_paragraph_1", "manner_accepted_accounting_principles", "purpose_academy_plus_association_resources", "recipient_account", "scope_2", "scope_a", "scope_financial_controls"], exceptions := [], temporal := [] }

theorem shardTransport11026 :
    readRule rule = ("O", "secretary",
      "ensure", "such_contract_alt_agreement_includes_appropriate_financial_controls",
      ["condition_prior_entering_into_a_contract_alt_cooperative_agreement_under_paragraph_1", "manner_accepted_accounting_principles", "purpose_academy_plus_association_resources", "recipient_account", "scope_2", "scope_a", "scope_financial_controls"], [],
      []) := rfl

#print axioms shardTransport11026
end cad5ac969

-- Registration of usc:us:10:7462 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7462
