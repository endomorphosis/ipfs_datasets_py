-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0172b16c4ff6929f7cde8d4b75efeee771b78c5b852e2fa89841b766ce4d4c3a
-- 42 U.S.C. § 6344 (kernel_status=pass)
namespace c09a88b7c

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

def rule : EnumeratedObligationRule := { preamble := "Administration The determination referred to in subsection (a)", verb := "shall be", items := ["(i) in writing", "(ii) based on findings included in the determination and on the evidence presented at the hearing", "(iii) available to the public"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32632 :
    readEnumerated rule = ("Administration The determination referred to in subsection (a)", "shall be", ["(i) in writing", "(ii) based on findings included in the determination and on the evidence presented at the hearing", "(iii) available to the public"], ["(B)"], []) := rfl

#print axioms shardTransport32632
end c09a88b7c

-- Original draft: clause:sha256:075b46705e5e89707af981f08e707c72c0da9dc384dbf2ef81d8e68b9ee017d3
-- 42 U.S.C. § 6344 (kernel_status=pass)
namespace cf9e372e9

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

def rule : CanonicalRule := { modality := "O", actor := "nonimplementation", action := "state", object := "in_writing_the_reasons", conditions := ["actor_qualifier_2c78a778bc10", "actor_qualifier_67b260e7be76", "adjunct_0b84f473fa9c", "condition_72103ff5f098", "manner_77ee7aeef766", "manner_eb2ea835c63f", "purpose_595ba54ef520", "purpose_f0ca15f5f4da", "recipient_0da9df5271e6", "recipient_2076539e5a04", "recipient_61670c522852", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport32636 :
    readRule rule = ("O", "nonimplementation",
      "state", "in_writing_the_reasons",
      ["actor_qualifier_2c78a778bc10", "actor_qualifier_67b260e7be76", "adjunct_0b84f473fa9c", "condition_72103ff5f098", "manner_77ee7aeef766", "manner_eb2ea835c63f", "purpose_595ba54ef520", "purpose_f0ca15f5f4da", "recipient_0da9df5271e6", "recipient_2076539e5a04", "recipient_61670c522852", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport32636
end cf9e372e9

-- Original draft: clause:sha256:0a213e66054628063c01cc1181dcd3fca7b241bd9bcf57b00c255228fd3ff600
-- 42 U.S.C. § 6344 (kernel_status=pass)
namespace c06569e76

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

def rule : CanonicalRule := { modality := "O", actor := "options_the_options_referred_toward", action := "purchase", object := "net_excess_power", conditions := ["adjunct_owner_alt_operator_of_the_eligible_waste_energy_recovery_project", "locative_into", "locative_subsection_b_arem_asm_follows_1_sale_of_net_excess_power", "purpose_thatm_purpose", "recipient_utility_the_electric_utility", "scope_c"], exceptions := [], temporal := ["during_the_operation_of_the_project_under_a_contract_entered"] }

theorem shardTransport32625 :
    readRule rule = ("O", "options_the_options_referred_toward",
      "purchase", "net_excess_power",
      ["adjunct_owner_alt_operator_of_the_eligible_waste_energy_recovery_project", "locative_into", "locative_subsection_b_arem_asm_follows_1_sale_of_net_excess_power", "purpose_thatm_purpose", "recipient_utility_the_electric_utility", "scope_c"], [],
      ["during_the_operation_of_the_project_under_a_contract_entered"]) := rfl

#print axioms shardTransport32625
end c06569e76

-- Original draft: clause:sha256:0b3aa30a67d4cfb1bbe70f4b5d47a168282f269e0c227a29dd20ba2f4907447a
-- 42 U.S.C. § 6344 (kernel_status=pass)
namespace c332e7e2f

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

def rule : CanonicalRule := { modality := "P", actor := "intervention_by_administrator_the_administrator", action := "intervene", object := "asm_a_matter_of_right", conditions := ["cross_reference_f702daed10be", "locative_1ca37b927a46", "manner_e4be0cbbba7e", "purpose_bf4523d99bc7", "recipient_141d4f5ca40f", "recipient_15fb8c829e4a", "recipient_4dd1ed2b661c", "recipient_65273ca450fb", "recipient_be5be611bf57", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport32633 :
    readRule rule = ("P", "intervention_by_administrator_the_administrator",
      "intervene", "asm_a_matter_of_right",
      ["cross_reference_f702daed10be", "locative_1ca37b927a46", "manner_e4be0cbbba7e", "purpose_bf4523d99bc7", "recipient_141d4f5ca40f", "recipient_15fb8c829e4a", "recipient_4dd1ed2b661c", "recipient_65273ca450fb", "recipient_be5be611bf57", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport32633
end c332e7e2f

-- Original draft: clause:sha256:17b5fede13077d36b3d06c7fdf33d3eab99b9b3f2732ffff2e53aef031ffe0f6
-- 42 U.S.C. § 6344 (kernel_status=pass)
namespace c53fd0186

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

def rule : CanonicalRule := { modality := "O", actor := "transport_by_utility", action := "transmit", object := "net_excess_power", conditions := ["adjunct_behalf_of_the_project_owner_alt_operator", "adjunct_system_of_the_utility", "manner_owner_alt_operator", "purpose_direct_sale", "recipient_3_separate_locations", "recipient_third_parties_at_those_locations", "recipient_third_party_the_electric_utility", "recipient_up", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32626 :
    readRule rule = ("O", "transport_by_utility",
      "transmit", "net_excess_power",
      ["adjunct_behalf_of_the_project_owner_alt_operator", "adjunct_system_of_the_utility", "manner_owner_alt_operator", "purpose_direct_sale", "recipient_3_separate_locations", "recipient_third_parties_at_those_locations", "recipient_third_party_the_electric_utility", "recipient_up", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32626
end c53fd0186

-- Original draft: clause:sha256:1dc8f5f99a77d3b6f51158ff193a4213a240fbf9b654ebfd8a090395233c6e52
-- 42 U.S.C. § 6344 (kernel_status=pass)
namespace cd8e4380d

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

def rule : CanonicalRule := { modality := "O", actor := "options_the_options", action := "be_offered", object := "under_purchase_plus_transport_rate_conditions", conditions := ["actor_qualifier_described_in_paragraphs_1_plus_2_in_subsection_c", "locative_paragraph_3", "object_qualifier_thatm_reflect_the_rate_components_defined_under_paragraph_9146c9db", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32628 :
    readRule rule = ("O", "options_the_options",
      "be_offered", "under_purchase_plus_transport_rate_conditions",
      ["actor_qualifier_described_in_paragraphs_1_plus_2_in_subsection_c", "locative_paragraph_3", "object_qualifier_thatm_reflect_the_rate_components_defined_under_paragraph_9146c9db", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32628
end cd8e4380d

-- Original draft: clause:sha256:251d2e0db7873a1a7da79a616466a37b3c9b6e04fb43975276d21764ba6aecfe
-- 42 U.S.C. § 6344 (kernel_status=pass)
namespace ca9ca59f0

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_a", action := "be_the", object := "procedures_established", conditions := ["locative_general", "locative_paragraphs_1_plus_2_the_procedures", "locative_subsection_a", "manner_state_regulatory_authority_alt_the_nonregulated_electric_utility", "purpose_consideration_plus_determination_referred", "recipient_toward", "scope_3"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport32634 :
    readRule rule = ("O", "procedures_a",
      "be_the", "procedures_established",
      ["locative_general", "locative_paragraphs_1_plus_2_the_procedures", "locative_subsection_a", "manner_state_regulatory_authority_alt_the_nonregulated_electric_utility", "purpose_consideration_plus_determination_referred", "recipient_toward", "scope_3"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport32634
end ca9ca59f0

-- Original draft: clause:sha256:2d4b358c9849dd8804e19805df2e50c30e20e6bd87b01343ba48204361225625
-- 42 U.S.C. § 6344 (kernel_status=pass)
namespace c51c4d6f6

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

def rule : CanonicalRule := { modality := "O", actor := "states_with_competitive_retail_markets", action := "be_applied", object := "in_lieu_of_any_rate_calculated_under_this_paragraph", conditions := ["adjunct_competitive_retail_market", "locative_state", "purpose_electricity", "purpose_electricity_the_applicable_transportation_rate", "purpose_similar_transportation", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport32629 :
    readRule rule = ("O", "states_with_competitive_retail_markets",
      "be_applied", "in_lieu_of_any_rate_calculated_under_this_paragraph",
      ["adjunct_competitive_retail_market", "locative_state", "purpose_electricity", "purpose_electricity_the_applicable_transportation_rate", "purpose_similar_transportation", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport32629
end c51c4d6f6

-- Original draft: clause:sha256:523e7ab6622c54d8b0fb051ed53a7a928ac84067b73b46f57bbff9933c3fa7c0
-- 42 U.S.C. § 6344 (kernel_status=pass)
namespace c2d66f766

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

def rule : CanonicalRule := { modality := "P", actor := "agreed_on_alternatives_the_utility_plus_the_owner_alt_operator", action := "reach", object := "agreement", conditions := ["actor_qualifier_of_the_project", "adjunct_any_alternate_arrangement_plus_payments_alt_rates_associated", "adjunct_arrangement_thatm_ism_mutually_satisfactory_plus", "adjunct_state_law", "locative_accord", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport32627 :
    readRule rule = ("P", "agreed_on_alternatives_the_utility_plus_the_owner_alt_operator",
      "reach", "agreement",
      ["actor_qualifier_of_the_project", "adjunct_any_alternate_arrangement_plus_payments_alt_rates_associated", "adjunct_arrangement_thatm_ism_mutually_satisfactory_plus", "adjunct_state_law", "locative_accord", "scope_4"], [],
      []) := rfl

#print axioms shardTransport32627
end c2d66f766

-- Original draft: clause:sha256:a6eee7f5206687d65280a0d760968ca464598531dafd08afd62e8c1c339b436a
-- 42 U.S.C. § 6344 (kernel_status=pass)
namespace c04ac478b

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

def rule : CanonicalRule := { modality := "P", actor := "multiple_projects_cond_there_ism_more_thanm_1_project_seeking_consideration_simultaneously", action := "encompass", object := "all_such_projects", conditions := ["adjunct_0b84f473fa9c", "adjunct_773e744ea24d", "condition_33c2885e2a53", "condition_5a26569ce044", "condition_bcf78e987b1f", "locative_001c16677bdc", "recipient_2071ec439e1e", "recipient_da8ddb2692b2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport32635 :
    readRule rule = ("P", "multiple_projects_cond_there_ism_more_thanm_1_project_seeking_consideration_simultaneously",
      "encompass", "all_such_projects",
      ["adjunct_0b84f473fa9c", "adjunct_773e744ea24d", "condition_33c2885e2a53", "condition_5a26569ce044", "condition_bcf78e987b1f", "locative_001c16677bdc", "recipient_2071ec439e1e", "recipient_da8ddb2692b2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport32635
end c04ac478b

-- Original draft: clause:sha256:b2b5e1ce45972660d099733a0933c59607f804843f3408f8afdfc4d5895f623a
-- 42 U.S.C. § 6344 (kernel_status=pass)
namespace c70822268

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

def rule : EnumeratedObligationRule := { preamble := "Limitations (A) In general Any rate established for sale or transportation under this section", verb := "shall", items := ["(i) be modified over time with changes in the underlying costs or rates of the electric utility", "(ii) reflect the same time-sensitivity and billing periods as are established in the retail sales or transportation rates offered by the utility"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport32630 :
    readEnumerated rule = ("Limitations (A) In general Any rate established for sale or transportation under this section", "shall", ["(i) be modified over time with changes in the underlying costs or rates of the electric utility", "(ii) reflect the same time-sensitivity and billing periods as are established in the retail sales or transportation rates offered by the utility"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport32630
end c70822268

-- Original draft: clause:sha256:da0478ba289adf1ec409c0cab4b5b54f56b952f0bcdac2c78c6f10e609d7168c
-- 42 U.S.C. § 6344 (kernel_status=pass)
namespace c2e99369a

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

def rule : CanonicalRule := { modality := "O", actor := "procedural_requirements", action := "be_made", object := "later_public_notice_plus_hearing", conditions := ["locative_general_the_consideration_referred", "locative_subsection_a", "purpose_consideration_plus_determination_1_public_notice_plus_hearing_a", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32631 :
    readRule rule = ("O", "procedural_requirements",
      "be_made", "later_public_notice_plus_hearing",
      ["locative_general_the_consideration_referred", "locative_subsection_a", "purpose_consideration_plus_determination_1_public_notice_plus_hearing_a", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32631
end c2e99369a

-- Original draft: clause:sha256:fb614d9cfb4bbc2c028ca85550cbc7052f51370710248fe61b198e30cabb776f
-- 42 U.S.C. § 6344 (kernel_status=pass)
namespace c7ca79e24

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_public_the_statement", action := "be_available", object := "available", conditions := ["actor_qualifier_of_reasons", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32637 :
    readRule rule = ("O", "availability_toward_public_the_statement",
      "be_available", "available",
      ["actor_qualifier_of_reasons", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32637
end c7ca79e24

-- Registration of usc:us:42:6344 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6344
