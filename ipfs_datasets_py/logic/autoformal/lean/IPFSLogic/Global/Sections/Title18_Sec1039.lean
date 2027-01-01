-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:446c36c464a75c514bc37c32d45d4076c43ab8e97340e0264a3c81f9aa2d0a8a
-- 18 U.S.C. § 1039 (kernel_status=pass)
namespace c5c6161d5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_customer", "adjunct_prior_authorization", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_knowingly_plus_intentionally_sells_alt_transfers_alt_attempts", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "recipient_know_such_information_wasm_obtained_fraudulently", "recipient_sell_alt_transfer_confidential_phone_records_information_of_a_covered_entity", "recipient_whommarker_such_confidential_phone_records_information_relates_alt_knowing_alt_having_reason", "scope_1", "scope_b", "scope_prohibition_on_sale_alt_transfer_of_confidential_phone_records_information"], exceptions := ["exception_exceptm_asm_otherwisem_permitted_by_applicable_law"], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_customer", "adjunct_prior_authorization", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_knowingly_plus_intentionally_sells_alt_transfers_alt_attempts", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "recipient_know_such_information_wasm_obtained_fraudulently", "recipient_sell_alt_transfer_confidential_phone_records_information_of_a_covered_entity", "recipient_whommarker_such_confidential_phone_records_information_relates_alt_knowing_alt_having_reason", "scope_1", "scope_b", "scope_prohibition_on_sale_alt_transfer_of_confidential_phone_records_information"], ["exception_exceptm_asm_otherwisem_permitted_by_applicable_law"],
      []) := rfl

#print axioms shardTransport71
end c5c6161d5

-- Original draft: clause:sha256:73126bee0336f5bb4900b202e083386faeab9bc6013a012a4e6089c8f30dbdd1
-- 18 U.S.C. § 1039 (kernel_status=pass)
namespace c1762a5d9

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

def rule : CanonicalRule := { modality := "P", actor := "whoever_violates_alt_attempts_toward_violate_subsection_a_b_alt_c_knowing", action := "be_used", object := "in_furtherance_of_alt", conditions := ["actor_qualifier_thatm_such_information", "adjunct_intent", "cross_reference_section_111", "cross_reference_this_title", "locative_addition", "locative_such_subsection_be_fined", "purpose_for", "recipient_commit_an_offense", "recipient_intimidate_threaten_harass_injure_alt_kill_any_federal_3dbd6d56", "recipient_penalties_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("P", "whoever_violates_alt_attempts_toward_violate_subsection_a_b_alt_c_knowing",
      "be_used", "in_furtherance_of_alt",
      ["actor_qualifier_thatm_such_information", "adjunct_intent", "cross_reference_section_111", "cross_reference_this_title", "locative_addition", "locative_such_subsection_be_fined", "purpose_for", "recipient_commit_an_offense", "recipient_intimidate_threaten_harass_injure_alt_kill_any_federal_3dbd6d56", "recipient_penalties_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport73
end c1762a5d9

-- Original draft: clause:sha256:be1a78a31901540f8f5e94d10e70d85ebea84fc7dc8f89a79de46d5debb491e7
-- 18 U.S.C. § 1039 (kernel_status=pass)
namespace c004056f8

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

def rule : DefinitionRule := { terms := ["IP-enabled voice service"], verb := "means", body := "the provision of real-time voice communications offered to the public, or such class of users as to be effectively available to the public, transmitted through customer premises equipment using TCP/IP protocol, or a successor protocol, (whether part of a bundle of services or separately) with interconnection capability such that the service can originate traffic to, or terminate traffic from, the public switched telephone network, or a successor network", scope := ["(4)", "IP- enabled voice service .—"], crossRefs := [] }

theorem shardTransport74 :
    readDefinition rule = (["IP-enabled voice service"], "means", "the provision of real-time voice communications offered to the public, or such class of users as to be effectively available to the public, transmitted through customer premises equipment using TCP/IP protocol, or a successor protocol, (whether part of a bundle of services or separately) with interconnection capability such that the service can originate traffic to, or terminate traffic from, the public switched telephone network, or a successor network", ["(4)", "IP- enabled voice service .—"], []) := rfl

#print axioms shardTransport74
end c004056f8

-- Original draft: clause:sha256:be1c83bf970de1421307a9a71ed2d3bdb629111efe4a261b6eee2cfea0c2ff15
-- 18 U.S.C. § 1039 (kernel_status=pass)
namespace c8f32e1f5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_customer", "adjunct_prior_authorization", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_knowingly_plus_intentionally_purchases_alt_receives_alt_attempts", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "recipient_know_such_information_wasm_obtained_fraudulently", "recipient_purchase_alt_receive_confidential_phone_records_information_of_a_covered_entity", "recipient_whommarker_such_confidential_phone_records_information_relates_alt_knowing_alt_having_reason", "scope_1", "scope_c", "scope_prohibition_on_purchase_alt_receipt_of_confidential_phone_records_information"], exceptions := ["exception_exceptm_asm_otherwisem_permitted_by_applicable_law"], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_customer", "adjunct_prior_authorization", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_knowingly_plus_intentionally_purchases_alt_receives_alt_attempts", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both", "recipient_know_such_information_wasm_obtained_fraudulently", "recipient_purchase_alt_receive_confidential_phone_records_information_of_a_covered_entity", "recipient_whommarker_such_confidential_phone_records_information_relates_alt_knowing_alt_having_reason", "scope_1", "scope_c", "scope_prohibition_on_purchase_alt_receipt_of_confidential_phone_records_information"], ["exception_exceptm_asm_otherwisem_permitted_by_applicable_law"],
      []) := rfl

#print axioms shardTransport72
end c8f32e1f5

-- Original draft: clause:sha256:eead6f12ae94a361242bb818ad26ddd829a6d72af2d1d7c60ebdedea33719c63
-- 18 U.S.C. § 1039 (kernel_status=pass)
namespace c3d003520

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_making_false_alt_fraudulent_statements_alt_representations", "adjunct_customer", "adjunct_prior_authorization", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_knowingly_plus_intentionally_obtains_alt_attempts", "manner_1", "manner_means_of_conduct_thatm_violates", "purpose_non_more_thanm_10_years_alt_both", "recipient_alt_4_accessing_customer_accounts_of_a_covered_f3ba8c7a", "recipient_covered_entity_knowing_thatm_such_document_ism_false_alt_fraudulent", "recipient_customer_of_a_covered_entity_3_providing_a_document", "recipient_employee_of_a_covered_entity_2_making_such_0ad7bc55", "recipient_obtain_confidential_phone_records_information_of_a_covered_entity", "recipient_whommarker_such_confidential_phone_records_information_relates", "scope_a", "scope_criminal_violation"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_making_false_alt_fraudulent_statements_alt_representations", "adjunct_customer", "adjunct_prior_authorization", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_knowingly_plus_intentionally_obtains_alt_attempts", "manner_1", "manner_means_of_conduct_thatm_violates", "purpose_non_more_thanm_10_years_alt_both", "recipient_alt_4_accessing_customer_accounts_of_a_covered_f3ba8c7a", "recipient_covered_entity_knowing_thatm_such_document_ism_false_alt_fraudulent", "recipient_customer_of_a_covered_entity_3_providing_a_document", "recipient_employee_of_a_covered_entity_2_making_such_0ad7bc55", "recipient_obtain_confidential_phone_records_information_of_a_covered_entity", "recipient_whommarker_such_confidential_phone_records_information_relates", "scope_a", "scope_criminal_violation"], [],
      []) := rfl

#print axioms shardTransport70
end c3d003520

-- Registration of usc:us:18:1039 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1039
