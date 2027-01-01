-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:163407daef71aeebd7a917c411e1caa036c436b048f5ec139ee045021f678c62
-- 50 U.S.C. § 4812 (kernel_status=pass)
namespace c875a0e33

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "impose", object := "controls_over_the_export_reexport_alt", conditions := ["actor_qualifier_of_controls_the_president", "adjunct_regard", "locative_country_transfer_occurs_pursuant", "locative_country_transfer_of_items", "locative_subsections_b_1_alt_b_2", "purpose_purposes_of_the_objectives_described", "recipient_activity_including_whether_such_export_reexport_alt", "recipient_nature_of_the_underlying_transaction_alt_any_circumstances_pertaining", "recipient_purchase_order_alt_other_contract_requirement_voluntary_decision_32b0d427", "scope_c"], exceptions := [], temporal := ["during_a_joint_venture_joint_development_agreement_alt_similar_collaborative_agreement"] }

theorem shardTransport3414 :
    readRule rule = ("O", "application",
      "impose", "controls_over_the_export_reexport_alt",
      ["actor_qualifier_of_controls_the_president", "adjunct_regard", "locative_country_transfer_occurs_pursuant", "locative_country_transfer_of_items", "locative_subsections_b_1_alt_b_2", "purpose_purposes_of_the_objectives_described", "recipient_activity_including_whether_such_export_reexport_alt", "recipient_nature_of_the_underlying_transaction_alt_any_circumstances_pertaining", "recipient_purchase_order_alt_other_contract_requirement_voluntary_decision_32b0d427", "scope_c"], [],
      ["during_a_joint_venture_joint_development_agreement_alt_similar_collaborative_agreement"]) := rfl

#print axioms shardTransport3414
end c875a0e33

-- Original draft: clause:sha256:8170d62ff57240ab6726415cd0154a9f4240386ed30dc9f1a361c9d27a1ce64b
-- 50 U.S.C. § 4812 (kernel_status=pass)
namespace cd5af097b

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "control", object := "1_the_export_reexport_plus", conditions := ["actor_qualifier_set_forth_in_paragraphs_1_through_10_of_the_president", "condition_jurisdiction_of_the_united_states_whether", "locative_country_transfer_of_items", "locative_order", "manner_foreign_persons_plus_2_the_activities_of_united_833edc66", "manner_united_states_persons_alt", "purpose_chemical_weapons_precursors_e_foreign_maritime_nuclear_projects_1566a34c", "recipient_carry_out_the_policy", "recipient_specific_a_nuclear_explosive_devices_b_missiles_c_4632cc18", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3412 :
    readRule rule = ("O", "authority",
      "control", "1_the_export_reexport_plus",
      ["actor_qualifier_set_forth_in_paragraphs_1_through_10_of_the_president", "condition_jurisdiction_of_the_united_states_whether", "locative_country_transfer_of_items", "locative_order", "manner_foreign_persons_plus_2_the_activities_of_united_833edc66", "manner_united_states_persons_alt", "purpose_chemical_weapons_precursors_e_foreign_maritime_nuclear_projects_1566a34c", "recipient_carry_out_the_policy", "recipient_specific_a_nuclear_explosive_devices_b_missiles_c_4632cc18", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3412
end cd5af097b

-- Original draft: clause:sha256:c07120f930e4ff28d709be025e3a74543ea111c93c4634cafb88833d12f70977
-- 50 U.S.C. § 4812 (kernel_status=pass)
namespace c6e813b65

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In exercising authority under this subchapter to carry out the policy set forth in paragraphs (1) through (10) of , the President", verb := "shall", items := ["(1) regulate the export, reexport, and in-country transfer of items described in subsection (a)(1) of United States persons or foreign persons", "(2) regulate the activities described in subsection (a)(2) of United States persons, wherever located", "(3) seek to secure the cooperation of other governments and multilateral organizations to impose control systems that are consistent, to the extent possible, with the controls imposed under subsection (a)", "(4) maintain the leadership of the United States in science, engineering, technology research and development, manufacturing, and foundational technology that is essential to innovation", "(5) protect United States technological advances by prohibiting unauthorized technology transfers to foreign persons in the United States or outside the United States, particularly with respect to countries that may pose a significant threat to the national security of the United States", "(6) strengthen the United States industrial base, both with respect to current and future defense requirements", "(7) enforce the controls through means such as regulations, requirements for compliance, lists of controlled items, lists of foreign persons who threaten the national security or foreign policy of the United States, and guidance in a form that facilitates compliance by United States persons and foreign persons, in particular academic institutions, scientific and research establishments, and small- and medium-sized businesses"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3413 :
    readEnumerated rule = ("Requirements In exercising authority under this subchapter to carry out the policy set forth in paragraphs (1) through (10) of , the President", "shall", ["(1) regulate the export, reexport, and in-country transfer of items described in subsection (a)(1) of United States persons or foreign persons", "(2) regulate the activities described in subsection (a)(2) of United States persons, wherever located", "(3) seek to secure the cooperation of other governments and multilateral organizations to impose control systems that are consistent, to the extent possible, with the controls imposed under subsection (a)", "(4) maintain the leadership of the United States in science, engineering, technology research and development, manufacturing, and foundational technology that is essential to innovation", "(5) protect United States technological advances by prohibiting unauthorized technology transfers to foreign persons in the United States or outside the United States, particularly with respect to countries that may pose a significant threat to the national security of the United States", "(6) strengthen the United States industrial base, both with respect to current and future defense requirements", "(7) enforce the controls through means such as regulations, requirements for compliance, lists of controlled items, lists of foreign persons who threaten the national security or foreign policy of the United States, and guidance in a form that facilitates compliance by United States persons and foreign persons, in particular academic institutions, scientific and research establishments, and small- and medium-sized businesses"], ["(b)"], []) := rfl

#print axioms shardTransport3413
end c6e813b65

-- Registration of usc:us:50:4812 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4812
