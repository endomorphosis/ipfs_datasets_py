-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2487
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2294479436962acc5759e9985a046846fe0155527e8d54fc5593a94547eb3999
-- 10 U.S.C. § 2487 (kernel_status=pass)
namespace c1800f307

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

def rule : CanonicalRule := { modality := "F", actor := "operation_plus_administration", action := "be_consolidated", object := "alt_otherwisem_merged", conditions := ["actor_qualifier_of_the_defense_retail_systems", "manner_act_of_congress", "scope_1", "scope_b", "scope_consolidation_alt_other_organizational_changes_of_defense_retail_systems"], exceptions := ["exception_consolidation_alt_merger_ism_specifically_authorized", "exception_consolidation_alt_merger_ism_specifically_authorized_by_an_act_of_congress"], temporal := [] }

theorem shardTransport5748 :
    readRule rule = ("F", "operation_plus_administration",
      "be_consolidated", "alt_otherwisem_merged",
      ["actor_qualifier_of_the_defense_retail_systems", "manner_act_of_congress", "scope_1", "scope_b", "scope_consolidation_alt_other_organizational_changes_of_defense_retail_systems"], ["exception_consolidation_alt_merger_ism_specifically_authorized", "exception_consolidation_alt_merger_ism_specifically_authorized_by_an_act_of_congress"],
      []) := rfl

#print axioms shardTransport5748
end c1800f307

-- Original draft: clause:sha256:69d3274f797846a3dd3b981aebe730af4c14e032e94ef6b2171bc3677b8d2639
-- 10 U.S.C. § 2487 (kernel_status=pass)
namespace ce653fd37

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "common_business_processes_practices_plus_systems_a", conditions := ["manner_commissaries_plus_exchanges", "recipient_exploit_synergies_between_the_defense_commissary_system_plus_ea8b889a", "recipient_optimize_the_operations_of_the_defense_retail_systems_1a42c0f7", "scope_1", "scope_c", "scope_common_business_practices"], exceptions := ["exception_despite_subsections_a_plus_b"], temporal := [] }

theorem shardTransport5750 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "common_business_processes_practices_plus_systems_a",
      ["manner_commissaries_plus_exchanges", "recipient_exploit_synergies_between_the_defense_commissary_system_plus_ea8b889a", "recipient_optimize_the_operations_of_the_defense_retail_systems_1a42c0f7", "scope_1", "scope_c", "scope_common_business_practices"], ["exception_despite_subsections_a_plus_b"],
      []) := rfl

#print axioms shardTransport5750
end ce653fd37

-- Original draft: clause:sha256:77c325fb4608b745a7d8b305942b7680e4b9a19dbb27a5c3116070904fdca911
-- 10 U.S.C. § 2487 (kernel_status=pass)
namespace cb220afcb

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

def rule : CanonicalRule := { modality := "P", actor := "army_plus_air_force_exchange_service", action := "issue", object := "plus_sell_their_obligations", conditions := ["actor_coordination_navy_exchange_service_command_plus_marine_corps_exchanges", "cross_reference_section_6", "purpose_toward_facilitate_the_provision_of_in_store_credit_158aada0", "recipient_federal_financing_bank", "scope_access_of_exchange_stores_system_toward_federal_financing_bank", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5752 :
    readRule rule = ("P", "army_plus_air_force_exchange_service",
      "issue", "plus_sell_their_obligations",
      ["actor_coordination_navy_exchange_service_command_plus_marine_corps_exchanges", "cross_reference_section_6", "purpose_toward_facilitate_the_provision_of_in_store_credit_158aada0", "recipient_federal_financing_bank", "scope_access_of_exchange_stores_system_toward_federal_financing_bank", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5752
end cb220afcb

-- Original draft: clause:sha256:baa1c6141c3f4550bb6dbf1f434538972332465ebb3d97765879704071fa0388
-- 10 U.S.C. § 2487 (kernel_status=pass)
namespace c80881d98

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

def rule : DefinitionRule := { terms := ["defense retail systems"], verb := "means", body := "the defense commissary system and exchange stores system and other revenue-generating facilities operated by nonappropriated fund instrumentalities of the Department of Defense for the morale, welfare, and recreation of members of the armed forces", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport5749 :
    readDefinition rule = (["defense retail systems"], "means", "the defense commissary system and exchange stores system and other revenue-generating facilities operated by nonappropriated fund instrumentalities of the Department of Defense for the morale, welfare, and recreation of members of the armed forces", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport5749
end c80881d98

-- Original draft: clause:sha256:be8864b0ef8d3ebca51ead35e215139dfd637eee90fc12626815597f2d31f314
-- 10 U.S.C. § 2487 (kernel_status=pass)
namespace c1168cae0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "defense_commissary_system_plus_the_exchange_system", conditions := ["adjunct_behalf_of_both_the_defense_commissary_system_plus_the_exchange_system", "locative_contracts_alt_other_agreements_a", "manner_defense_commissary_system_plus_the_exchange_system_plus_b", "purpose_acquisition_of_supplies_resale_goods_plus_services", "purpose_products_plus_services_thatm_arem_shared", "recipient_enter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5751 :
    readRule rule = ("P", "secretary",
      "authorize", "defense_commissary_system_plus_the_exchange_system",
      ["adjunct_behalf_of_both_the_defense_commissary_system_plus_the_exchange_system", "locative_contracts_alt_other_agreements_a", "manner_defense_commissary_system_plus_the_exchange_system_plus_b", "purpose_acquisition_of_supplies_resale_goods_plus_services", "purpose_products_plus_services_thatm_arem_shared", "recipient_enter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5751
end c1168cae0

-- Original draft: clause:sha256:c1eb015e9c156d1fade67c4136b52e8b6fff26fbaeb01fee811c82b16776cea4
-- 10 U.S.C. § 2487 (kernel_status=pass)
namespace ca693ba2b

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to the following: (A) Combined exchange and commissary stores operated under the authority provided by", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5747 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to the following: (A) Combined exchange and commissary stores operated under the authority provided by", ["(2)"], []) := rfl

#print axioms shardTransport5747
end ca693ba2b

-- Original draft: clause:sha256:dce888ef51b50276308a0f18966270fc9fd8048bf5941a2a7772bf25805b3beb
-- 10 U.S.C. § 2487 (kernel_status=pass)
namespace c80c246ca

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

def rule : CanonicalRule := { modality := "O", actor := "defense_commissary_system_plus_the_exchange_stores_system", action := "be_operated", object := "asm_separate_systems_of_the_department_of_defense", conditions := ["scope_1", "scope_a", "scope_separate_operation_of_systems"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport5746 :
    readRule rule = ("O", "defense_commissary_system_plus_the_exchange_stores_system",
      "be_operated", "asm_separate_systems_of_the_department_of_defense",
      ["scope_1", "scope_a", "scope_separate_operation_of_systems"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport5746
end c80c246ca

-- Registration of usc:us:10:2487 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2487
