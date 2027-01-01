-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2321j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f807256ab0c0af4a12c16a705440dcffa2a4523568a12cb7273d627fa5c5918
-- 22 U.S.C. § 2321j (kernel_status=pass)
namespace c2449cafb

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_transfers_1_the_president", action := "transfer", object := "excess_defense_articles", conditions := ["adjunct_either_a_grant_alt_sales_basis_e_the_bb9a0f3d", "adjunct_existing_stocks_of_the_department_of_defense_b_funds_available", "adjunct_grant_basis_such_a_transfer_ism_preferable", "adjunct_military_readiness_of_the_united_states_d", "adjunct_national_technology_plus_industrial_base_plus_particularly_will_03e32c38", "adjunct_plus_likelihood_of_such_sales_plus_the_comparative_8fd1172c", "adjunct_policy_framework", "adjunct_respect", "adjunct_sales_basis", "adjunct_transfer_c_the_transfer_of_such_articles_will_cf33ce92", "condition_a_such_articles_arem_drawn", "condition_a_such_articles_arem_drawn_from_existing_stocks_269cd1f1", "cross_reference_this_section", "locative_account_the_potential_proceeds", "locative_connection", "locative_national_technology_plus_industrial_base", "purpose_eastern_mediterranean_established_under", "purpose_procurement_of_defense_equipment_arem_non_expended", "recipient_countries", "recipient_department_of_defense", "recipient_proposed_transfer_of_such_articles", "recipient_sell_new_alt_used_equipment", "recipient_transfer", "recipient_united_states_asm_the_result_of_a_transfer", "recipient_whichm_such_articles_arem_transferred_plus_f_the_d3aef6cf", "scope_b"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport1282 :
    readRule rule = ("P", "limitations_on_transfers_1_the_president",
      "transfer", "excess_defense_articles",
      ["adjunct_either_a_grant_alt_sales_basis_e_the_bb9a0f3d", "adjunct_existing_stocks_of_the_department_of_defense_b_funds_available", "adjunct_grant_basis_such_a_transfer_ism_preferable", "adjunct_military_readiness_of_the_united_states_d", "adjunct_national_technology_plus_industrial_base_plus_particularly_will_03e32c38", "adjunct_plus_likelihood_of_such_sales_plus_the_comparative_8fd1172c", "adjunct_policy_framework", "adjunct_respect", "adjunct_sales_basis", "adjunct_transfer_c_the_transfer_of_such_articles_will_cf33ce92", "condition_a_such_articles_arem_drawn", "condition_a_such_articles_arem_drawn_from_existing_stocks_269cd1f1", "cross_reference_this_section", "locative_account_the_potential_proceeds", "locative_connection", "locative_national_technology_plus_industrial_base", "purpose_eastern_mediterranean_established_under", "purpose_procurement_of_defense_equipment_arem_non_expended", "recipient_countries", "recipient_department_of_defense", "recipient_proposed_transfer_of_such_articles", "recipient_sell_new_alt_used_equipment", "recipient_transfer", "recipient_united_states_asm_the_result_of_a_transfer", "recipient_whichm_such_articles_arem_transferred_plus_f_the_d3aef6cf", "scope_b"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport1282
end c2449cafb

-- Original draft: clause:sha256:0f96b672b9c12f611427edc3e2e65f1ce61adf4740d828d7dda5c8fc53311901
-- 22 U.S.C. § 2321j (kernel_status=pass)
namespace c9f59a488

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

def rule : CanonicalRule := { modality := "F", actor := "transportation_plus_related_costs_1", action := "be_expended", object := "expended", conditions := ["locative_general", "locative_paragraph_2_funds_available", "object_qualifier_packing_handling_plus_transportation_of_excess_defense_articles_4dd1cc31", "purpose_crating", "recipient_department_of_defense", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("F", "transportation_plus_related_costs_1",
      "be_expended", "expended",
      ["locative_general", "locative_paragraph_2_funds_available", "object_qualifier_packing_handling_plus_transportation_of_excess_defense_articles_4dd1cc31", "purpose_crating", "recipient_department_of_defense", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1285
end c9f59a488

-- Original draft: clause:sha256:217905ba3384e452457878908a5099aa79620f2ac767ca3a1faa657fcafb08b6
-- 22 U.S.C. § 2321j (kernel_status=pass)
namespace c3a9a78bd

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

def rule : ConstitutiveRule := { preamble := "Excess Coast Guard property For purposes of this section, the term “excess defense articles”", verb := "shall be deemed", complement := "to include excess property of the Coast Guard, and the term “Department of Defense” shall be deemed, with respect to such excess property, to include the Coast Guard", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1289 :
    readConstitutive rule = ("Excess Coast Guard property For purposes of this section, the term “excess defense articles”", "shall be deemed", "to include excess property of the Coast Guard, and the term “Department of Defense” shall be deemed, with respect to such excess property, to include the Coast Guard", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1289
end c3a9a78bd

-- Original draft: clause:sha256:38a07d9e3eebcb25feeece195ed100666edee93593b2e3ffc89d013b2979d6cd
-- 22 U.S.C. § 2321j (kernel_status=pass)
namespace cc44db3ff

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_president", action := "provide", object := "transportation_of_excess_defense_articles", conditions := ["adjunct_b09472a276d4", "adjunct_cf21e89384b8", "condition_41dc34ecf470", "condition_c1f009337584", "locative_0b0940f6ccdd", "locative_243691e05a04", "locative_c7ff4197da1e", "purpose_8d068498d2b8", "recipient_5302df66ec1a", "recipient_7246802476cd", "recipient_9921fbf2934e", "recipient_ff9a948479d4", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("P", "exception_the_president",
      "provide", "transportation_of_excess_defense_articles",
      ["adjunct_b09472a276d4", "adjunct_cf21e89384b8", "condition_41dc34ecf470", "condition_c1f009337584", "locative_0b0940f6ccdd", "locative_243691e05a04", "locative_c7ff4197da1e", "purpose_8d068498d2b8", "recipient_5302df66ec1a", "recipient_7246802476cd", "recipient_9921fbf2934e", "recipient_ff9a948479d4", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1286
end cc44db3ff

-- Original draft: clause:sha256:3ef6874ad6b52e0b91c604e1b630bf7e5739e9d34a826d620d4f495002d02b5d
-- 22 U.S.C. § 2321j (kernel_status=pass)
namespace cc2d96b85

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

def rule : CanonicalRule := { modality := "O", actor := "priority_despite_any_other_provision", action := "be_given", object := "priority", conditions := ["actor_coordination_delivery_of_excess_defense_articles", "actor_qualifier_of_law", "adjunct_southern_plus_southeastern_flank_of_nato", "adjunct_such_southern_plus_southeastern_flank", "cross_reference_this_section", "recipient_major_non_nato_allies", "recipient_maximum_extent_feasible_over_the_delivery_of_such_excess_defense_articles", "recipient_member_countries_of_the_north_atlantic_treaty_organization_nato", "recipient_other_countries", "recipient_philippines", "recipient_taiwan_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("O", "priority_despite_any_other_provision",
      "be_given", "priority",
      ["actor_coordination_delivery_of_excess_defense_articles", "actor_qualifier_of_law", "adjunct_southern_plus_southeastern_flank_of_nato", "adjunct_such_southern_plus_southeastern_flank", "cross_reference_this_section", "recipient_major_non_nato_allies", "recipient_maximum_extent_feasible_over_the_delivery_of_such_excess_defense_articles", "recipient_member_countries_of_the_north_atlantic_treaty_organization_nato", "recipient_other_countries", "recipient_philippines", "recipient_taiwan_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1284
end cc2d96b85

-- Original draft: clause:sha256:60eaf42bc414dc311bd8ba12b024bb4a1fa1cf47b5ae3a786fa937993cf0ce16
-- 22 U.S.C. § 2321j (kernel_status=pass)
namespace cf98838f3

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

def rule : CanonicalRule := { modality := "O", actor := "accordingly", action := "ensure", object := "excess_defense_articles_offered", conditions := ["actor_coordination_for_the_four_year_period_beginning_on_october_fad69fec", "adjunct_manner", "adjunct_october_1_1992", "cross_reference_section_573_e", "cross_reference_this_section", "locative_whichm_the_president_made_available_such_excess_defense_articles", "recipient_greece_plus_turkey", "scope_2"], exceptions := [], temporal := ["during_the_four_year_period_thatm_began"] }

theorem shardTransport1283 :
    readRule rule = ("O", "accordingly",
      "ensure", "excess_defense_articles_offered",
      ["actor_coordination_for_the_four_year_period_beginning_on_october_fad69fec", "adjunct_manner", "adjunct_october_1_1992", "cross_reference_section_573_e", "cross_reference_this_section", "locative_whichm_the_president_made_available_such_excess_defense_articles", "recipient_greece_plus_turkey", "scope_2"], [],
      ["during_the_four_year_period_thatm_began"]) := rfl

#print axioms shardTransport1283
end cf98838f3

-- Original draft: clause:sha256:69776bda89486e3173e0569d78283989ae203c87ec4b954533387d119d21c2ef
-- 22 U.S.C. § 2321j (kernel_status=pass)
namespace c5dcb884c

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

def rule : CanonicalRule := { modality := "O", actor := "such_table", action := "indicate", object := "whether_such_excess_defense_articles_werem_provided", conditions := ["adjunct_grant_alt_sale_basis"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("O", "such_table",
      "indicate", "whether_such_excess_defense_articles_werem_provided",
      ["adjunct_grant_alt_sale_basis"], [],
      []) := rfl

#print axioms shardTransport1288
end c5dcb884c

-- Original draft: clause:sha256:b4caf45e3e436c54d666cbeb5154b3c1538f74bece905ca36b51894941375892
-- 22 U.S.C. § 2321j (kernel_status=pass)
namespace ce73f3261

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

def rule : ConstitutiveRule := { preamble := "Contents Such notification", verb := "shall include", complement := "— (A) a statement outlining the purposes for which the article is being provided to the country, including whether such article has been previously provided to such country; (B) an assessment of the impact of the transfer on the military readiness of the United States; (C) an assessment of the impact of the transfer on the national technology and industrial base and, particularly, the impact on opportunities of entities in the national technology and industrial base to sell new or used equipment to the countries to which such articles are to be transferred; and (D) a statement describing the current value of such article and the value of such article at acquisition", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1287 :
    readConstitutive rule = ("Contents Such notification", "shall include", "— (A) a statement outlining the purposes for which the article is being provided to the country, including whether such article has been previously provided to such country; (B) an assessment of the impact of the transfer on the military readiness of the United States; (C) an assessment of the impact of the transfer on the national technology and industrial base and, particularly, the impact on opportunities of entities in the national technology and industrial base to sell new or used equipment to the countries to which such articles are to be transferred; and (D) a statement describing the current value of such article and the value of such article at acquisition", ["(2)"], []) := rfl

#print axioms shardTransport1287
end ce73f3261

-- Registration of usc:us:22:2321j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2321j
