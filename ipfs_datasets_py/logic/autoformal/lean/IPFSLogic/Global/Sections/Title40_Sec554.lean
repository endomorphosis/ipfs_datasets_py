-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0536088cd1ab9f9b58fba434a4dcedbbcc4359a7d1ab5cf4fe7894bf42f70483
-- 40 U.S.C. § 554 (kernel_status=pass)
namespace c6b824f38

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

def rule : EnumeratedObligationRule := { preamble := "The deed of conveyance of any surplus real and related personal property disposed of under this section", verb := "shall", items := ["(1) provide that all of the property be used and maintained for the purpose for which it was conveyed in perpetuity, and that if the property ceases to be used or maintained for that purpose, all or any portion of the property shall, in its then existing condition, at the option of the Government, revert to the Government", "(2) contain additional terms, reservations, restrictions, and conditions that the Secretary of Transportation shall by regulation require to ensure use of the property for the purposes for which it was conveyed and to safeguard the interests of the Government"], scope := ["(e)", "Deed of Conveyance .—"], crossRefs := ["this section"] }

theorem shardTransport940 :
    readEnumerated rule = ("The deed of conveyance of any surplus real and related personal property disposed of under this section", "shall", ["(1) provide that all of the property be used and maintained for the purpose for which it was conveyed in perpetuity, and that if the property ceases to be used or maintained for that purpose, all or any portion of the property shall, in its then existing condition, at the option of the Government, revert to the Government", "(2) contain additional terms, reservations, restrictions, and conditions that the Secretary of Transportation shall by regulation require to ensure use of the property for the purposes for which it was conveyed and to safeguard the interests of the Government"], ["(e)", "Deed of Conveyance .—"], ["this section"]) := rfl

#print axioms shardTransport940
end c6b824f38

-- Original draft: clause:sha256:1e9df4ee8240c46cbf9b6ed2f1cfe7a6b4b15a999e089325deeae778a75e1b9f
-- 40 U.S.C. § 554 (kernel_status=pass)
namespace c017a8b75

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "property_assigned", conditions := ["actor_qualifier_of_transportation_for_the_development_alt_operation_of_a_port_facility", "condition_subject_toward_disapproval_by_the_administrator_alt_the_secretary_of_defense", "cross_reference_b", "manner_secretary_of_transportation", "recipient_secretary_of_transportation", "recipient_state_alt_political_subdivision_municipality_alt_instrumentality_of_a_state", "scope_1", "scope_authority_for_conveyance_by_the_secretary_of_transportation", "scope_c", "scope_in_general"], exceptions := [], temporal := ["after_notice_of_a_proposed_conveyance", "within_30_days"] }

theorem shardTransport937 :
    readRule rule = ("P", "secretary",
      "convey", "property_assigned",
      ["actor_qualifier_of_transportation_for_the_development_alt_operation_of_a_port_facility", "condition_subject_toward_disapproval_by_the_administrator_alt_the_secretary_of_defense", "cross_reference_b", "manner_secretary_of_transportation", "recipient_secretary_of_transportation", "recipient_state_alt_political_subdivision_municipality_alt_instrumentality_of_a_state", "scope_1", "scope_authority_for_conveyance_by_the_secretary_of_transportation", "scope_c", "scope_in_general"], [],
      ["after_notice_of_a_proposed_conveyance", "within_30_days"]) := rfl

#print axioms shardTransport937
end c017a8b75

-- Original draft: clause:sha256:61b1e23359e620cb10d6e9c797d3d3e5863f1da6a203e88c07e4d9a0fa6e80f1
-- 40 U.S.C. § 554 (kernel_status=pass)
namespace ca9428a34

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance_under_this_section", action := "be", object := "made_without_monetary_consideration_to_the_federal_government", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport939 :
    readRule rule = ("O", "conveyance_under_this_section",
      "be", "made_without_monetary_consideration_to_the_federal_government",
      [], [],
      []) := rfl

#print axioms shardTransport939
end ca9428a34

-- Original draft: clause:sha256:6cdc10bb77dc03f39a49d7f8aa69998f48fa1f4b37ff784a80f6d9751dd7afdb
-- 40 U.S.C. § 554 (kernel_status=pass)
namespace c288c3e22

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_of_property", action := "be_made", object := "made", conditions := ["adjunct_assured_use_of_the_property", "adjunct_secretary_of_commerce_approved_an_economic_development_plan_submitted", "adjunct_secretary_of_labor_thatm_the_property", "cross_reference_this_section", "locative_area_of_serious_economic_disruption_b_received_plus", "locative_statements_prepared_under", "manner_eligible_grantee_plus_based", "recipient_be_conveyed_asm_part_of_a_necessary_economic_4aaa6523", "recipient_be_conveyed_ism_located", "recipient_congress_an_explanatory_statement_thatm_contains_information_substantially_similar", "recipient_information_contained", "scope_2", "scope_conveyance_requirements"], exceptions := [], temporal := ["after_consultation", "after_the_secretary_of_transportation_hasm_a_determined"] }

theorem shardTransport938 :
    readRule rule = ("P", "transfer_of_property",
      "be_made", "made",
      ["adjunct_assured_use_of_the_property", "adjunct_secretary_of_commerce_approved_an_economic_development_plan_submitted", "adjunct_secretary_of_labor_thatm_the_property", "cross_reference_this_section", "locative_area_of_serious_economic_disruption_b_received_plus", "locative_statements_prepared_under", "manner_eligible_grantee_plus_based", "recipient_be_conveyed_asm_part_of_a_necessary_economic_4aaa6523", "recipient_be_conveyed_ism_located", "recipient_congress_an_explanatory_statement_thatm_contains_information_substantially_similar", "recipient_information_contained", "scope_2", "scope_conveyance_requirements"], [],
      ["after_consultation", "after_the_secretary_of_transportation_hasm_a_determined"]) := rfl

#print axioms shardTransport938
end c288c3e22

-- Original draft: clause:sha256:6fb38ac73749da816ec7d77c3bcde7ece32b3f78d547acb1654ccdb4873f64bc
-- 40 U.S.C. § 554 (kernel_status=pass)
namespace cdc408807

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reform", object := "correct_alt_amend_the_instrument", conditions := ["condition_necessary", "condition_necessary_toward_correct_the_instrument_alt_toward_conform_bf1e303b", "recipient_conform_the_transfer", "recipient_correct_the_instrument_alt", "recipient_requirements_of_law"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "secretary",
      "reform", "correct_alt_amend_the_instrument",
      ["condition_necessary", "condition_necessary_toward_correct_the_instrument_alt_toward_conform_bf1e303b", "recipient_conform_the_transfer", "recipient_correct_the_instrument_alt", "recipient_requirements_of_law"], [],
      []) := rfl

#print axioms shardTransport942
end cdc408807

-- Original draft: clause:sha256:a9a69068ebfcc023ffe6c9eab7404193581c541b723bb4916ae9af695f5b0971
-- 40 U.S.C. § 554 (kernel_status=pass)
namespace cc2fca750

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "determine", object := "plus_enforce_compliance", conditions := ["adjunct_terms_conditions_reservations_plus_restrictions_contained", "cross_reference_this_section", "locative_instrument", "manner_whichm_a_transfer_alt_conveyance", "scope_enforcement_plus_revision_of_instruments_transferring_property_under_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("O", "secretary_of_transportation",
      "determine", "plus_enforce_compliance",
      ["adjunct_terms_conditions_reservations_plus_restrictions_contained", "cross_reference_this_section", "locative_instrument", "manner_whichm_a_transfer_alt_conveyance", "scope_enforcement_plus_revision_of_instruments_transferring_property_under_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport941
end cc2fca750

-- Original draft: clause:sha256:d2273aa1b3b42544d2aa5ac2fb10f9d7163078cc45d9a5711d2a40b6c7596aae
-- 40 U.S.C. § 554 (kernel_status=pass)
namespace c01ffe70b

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, Puerto Rico, Guam, American Samoa, the Virgin Islands, the Federated States of Micronesia, the Marshall Islands, Palau, and the Northern Mariana Islands", scope := ["(2)", "State .—"], crossRefs := [] }

theorem shardTransport936 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, Puerto Rico, Guam, American Samoa, the Virgin Islands, the Federated States of Micronesia, the Marshall Islands, Palau, and the Northern Mariana Islands", ["(2)", "State .—"], []) := rfl

#print axioms shardTransport936
end c01ffe70b

-- Original draft: clause:sha256:d5206823279c961457b812bb45c317019905f109a9b3e67aab7bc1c911277fbd
-- 40 U.S.C. § 554 (kernel_status=pass)
namespace cfa189472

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

def rule : CanonicalRule := { modality := "P", actor := "release_conveyance_alt_quitclaim_deed", action := "be_made", object := "made", conditions := ["condition_terms_plus_conditions", "object_qualifier_thatm_the_secretary_considers_necessary", "recipient_protect_alt_advance_the_interests_of_the_government"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("P", "release_conveyance_alt_quitclaim_deed",
      "be_made", "made",
      ["condition_terms_plus_conditions", "object_qualifier_thatm_the_secretary_considers_necessary", "recipient_protect_alt_advance_the_interests_of_the_government"], [],
      []) := rfl

#print axioms shardTransport945
end cfa189472

-- Original draft: clause:sha256:ffe72cd725f1722a9ac6047dbf59c2a69c8b7425c281a29f7e181e012c54756e
-- 40 U.S.C. § 554 (kernel_status=pass)
namespace c5743de4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convey", object := "quitclaim_alt_release", conditions := ["condition_e84cf91d7590", "manner_4e9e59c5a112", "purpose_27ba9343e1c4", "recipient_4a86379ab870", "recipient_6dc72252b22a"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "secretary",
      "convey", "quitclaim_alt_release",
      ["condition_e84cf91d7590", "manner_4e9e59c5a112", "purpose_27ba9343e1c4", "recipient_4a86379ab870", "recipient_6dc72252b22a"], [],
      []) := rfl

#print axioms shardTransport944
end c5743de4e

-- Registration of usc:us:40:554 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec554
