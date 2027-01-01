-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c6bcde0a9ef67a1457b4c969e6d2df43a186d8e12c29b5ae51a68bb5486e3f6
-- 14 U.S.C. § 1140 (kernel_status=pass)
namespace c2b5c5afe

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "select", object := "additional_firms", conditions := ["condition_cond_the_commandant_ism_unable_toward_negotiate_a_a714ba6f", "locative_order_of_competence_plus_qualification_plus_continue_negotiations", "manner_this_section", "scope_5", "scope_additional_firms"], exceptions := [], temporal := ["until_1_alt_more_agreements_arem_reached"] }

theorem shardTransport96 :
    readRule rule = ("O", "commandant",
      "select", "additional_firms",
      ["condition_cond_the_commandant_ism_unable_toward_negotiate_a_a714ba6f", "locative_order_of_competence_plus_qualification_plus_continue_negotiations", "manner_this_section", "scope_5", "scope_additional_firms"], [],
      ["until_1_alt_more_agreements_arem_reached"]) := rfl

#print axioms shardTransport96
end c2b5c5afe

-- Original draft: clause:sha256:4ca5d75ebaced009bdb564720680334bd42791a4937afab935f025b370eee87b
-- 14 U.S.C. § 1140 (kernel_status=pass)
namespace ca8b55c34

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "negotiate", object := "1_alt_more_contracts", conditions := ["cross_reference_this_section", "purpose_construction_design_plus_engineering_services", "recipient_federal_government", "scope_1", "scope_c", "scope_in_general", "scope_negotiation_of_contract"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "commandant",
      "negotiate", "1_alt_more_contracts",
      ["cross_reference_this_section", "purpose_construction_design_plus_engineering_services", "recipient_federal_government", "scope_1", "scope_c", "scope_in_general", "scope_negotiation_of_contract"], [],
      []) := rfl

#print axioms shardTransport92
end ca8b55c34

-- Original draft: clause:sha256:52b60f5d54ec9af57154e0d47f105b4fb478e244f088891b2dffdc038bb4dab9
-- 14 U.S.C. § 1140 (kernel_status=pass)
namespace c311bbb1e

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "formally", object := "terminate_negotiations", conditions := ["adjunct_next_most_qualified_of_the_selected_firms_continuing_the_process", "adjunct_such_firm_alt_firms_plus_undertake_negotiations", "condition_cond_the_commandant_ism_unable_toward_negotiate_a_0c4b648b", "scope_4", "scope_further_negotiation"], exceptions := [], temporal := ["until_an_agreement_ism_reached"] }

theorem shardTransport95 :
    readRule rule = ("O", "commandant",
      "formally", "terminate_negotiations",
      ["adjunct_next_most_qualified_of_the_selected_firms_continuing_the_process", "adjunct_such_firm_alt_firms_plus_undertake_negotiations", "condition_cond_the_commandant_ism_unable_toward_negotiate_a_0c4b648b", "scope_4", "scope_further_negotiation"], [],
      ["until_an_agreement_ism_reached"]) := rfl

#print axioms shardTransport95
end c311bbb1e

-- Original draft: clause:sha256:83ed61c101bfdab2dfffb9dba3a0a700ce906feee8949a21dcb581567a7e98f6
-- 14 U.S.C. § 1140 (kernel_status=pass)
namespace ce7ce90b7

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

def rule : EnumeratedObligationRule := { preamble := "For each proposed project, the Commandant", verb := "shall", items := ["(A) evaluate statements of qualifications and performance submitted by firms regarding the proposed project", "(B) conduct discussions with firms to consider anticipated concepts and compare alternative methods for furnishing services"], scope := ["(2)", "Evaluation .—"], crossRefs := [] }

theorem shardTransport90 :
    readEnumerated rule = ("For each proposed project, the Commandant", "shall", ["(A) evaluate statements of qualifications and performance submitted by firms regarding the proposed project", "(B) conduct discussions with firms to consider anticipated concepts and compare alternative methods for furnishing services"], ["(2)", "Evaluation .—"], []) := rfl

#print axioms shardTransport90
end ce7ce90b7

-- Original draft: clause:sha256:842dc47a4937e9240902b8bef7cc90dc6626d9252d6d35fcda91d2339f5b6079
-- 14 U.S.C. § 1140 (kernel_status=pass)
namespace cadb89931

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_firms_with", action := "select", object := "in_order_of_preference", conditions := ["actor_qualifier_whichm_discussions_havem_beenm_conducted_under_paragraph_2_b_the_commandant", "adjunct_criteria_established_plus_published", "manner_commandant", "object_qualifier_thatm_the_commandant_considers_most_highly_qualified", "recipient_provide_the_services_required_based", "scope_3", "scope_selection"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "from_the_firms_with",
      "select", "in_order_of_preference",
      ["actor_qualifier_whichm_discussions_havem_beenm_conducted_under_paragraph_2_b_the_commandant", "adjunct_criteria_established_plus_published", "manner_commandant", "object_qualifier_thatm_the_commandant_considers_most_highly_qualified", "recipient_provide_the_services_required_based", "scope_3", "scope_selection"], [],
      []) := rfl

#print axioms shardTransport91
end cadb89931

-- Original draft: clause:sha256:b9c749c3cc4291392e03f4b6c7abd8d81c686329a58ffab1329267ae3b70c572
-- 14 U.S.C. § 1140 (kernel_status=pass)
namespace cf46b9bfb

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "attempt", object := "toward_negotiate_a_contract_alt_contracts", conditions := ["adjunct_most_highly_qualified_firm_alt_firms_selected", "cross_reference_b", "scope_3", "scope_negotiation"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "commandant",
      "attempt", "toward_negotiate_a_contract_alt_contracts",
      ["adjunct_most_highly_qualified_firm_alt_firms_selected", "cross_reference_b", "scope_3", "scope_negotiation"], [],
      []) := rfl

#print axioms shardTransport94
end cf46b9bfb

-- Original draft: clause:sha256:c9974ffeae79851177a4460fdffa18de98dfd6cd923345626f410986c498be28
-- 14 U.S.C. § 1140 (kernel_status=pass)
namespace c191c5876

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "consider", object := "scope", conditions := ["object_qualifier_complexity_professional_nature_plus_estimated_value_of_the_services", "recipient_be_rendered", "scope_2", "scope_fair_plus_reasonable_compensation", "unclassified_prefix_in_determining_fair_plus_reasonable_compensation"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "commandant",
      "consider", "scope",
      ["object_qualifier_complexity_professional_nature_plus_estimated_value_of_the_services", "recipient_be_rendered", "scope_2", "scope_fair_plus_reasonable_compensation", "unclassified_prefix_in_determining_fair_plus_reasonable_compensation"], [],
      []) := rfl

#print axioms shardTransport93
end c191c5876

-- Original draft: clause:sha256:f05167e529139b1eed3f153030b197267f779fafdd58d1786f82e7aa76fb6748
-- 14 U.S.C. § 1140 (kernel_status=pass)
namespace c10feae02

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "publicly", object := "announce_all_construction_design_plus_engineering_requirements_plus_negotiate_contracts", conditions := ["basis_demonstrated_competence_plus_qualification", "purpose_construction_design_plus_engineering_services", "purpose_type_of_professional_services_required_plus_at_fair_plus_reasonable_prices", "scope_a", "scope_in_general", "unclassified_prefix_in_carrying_out_a_level_1_alt_level_9acabc6a"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("P", "commandant",
      "publicly", "announce_all_construction_design_plus_engineering_requirements_plus_negotiate_contracts",
      ["basis_demonstrated_competence_plus_qualification", "purpose_construction_design_plus_engineering_services", "purpose_type_of_professional_services_required_plus_at_fair_plus_reasonable_prices", "scope_a", "scope_in_general", "unclassified_prefix_in_carrying_out_a_level_1_alt_level_9acabc6a"], [],
      []) := rfl

#print axioms shardTransport89
end c10feae02

-- Registration of usc:us:14:1140 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1140
