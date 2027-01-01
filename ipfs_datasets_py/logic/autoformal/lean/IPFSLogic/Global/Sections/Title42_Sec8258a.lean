-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8258a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f806befcba3b923722625ca99c5d760d40ed73d91799f463570335334851ee
-- 42 U.S.C. § 8258a (kernel_status=pass)
namespace c9e830ff7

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["object_qualifier_thatm_havem_received_alt_arem_receiving_federal_financial_assistance", "recipient_those_technologies", "unclassified_prefix_in_those_cases_where_technologies_arem_determined_toward_be_equivalent"], exceptions := [], temporal := [] }

theorem shardTransport37732 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["object_qualifier_thatm_havem_received_alt_arem_receiving_federal_financial_assistance", "recipient_those_technologies", "unclassified_prefix_in_those_cases_where_technologies_arem_determined_toward_be_equivalent"], [],
      []) := rfl

#print axioms shardTransport37732
end c9e830ff7

-- Original draft: clause:sha256:1ccbcd345eb9e0aee669687a0bb1048d4e35ac4ade6e3fd28529838d57a980a1
-- 42 U.S.C. § 8258a (kernel_status=pass)
namespace c263b9925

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

def rule : ConstitutiveRule := { preamble := "Each such proposal", verb := "shall include", complement := "— (1) a description of the proposed project emphasizing the innovative use of technology in the Federal sector; (2) a description of the technical reliability and cost-effectiveness data expected to be acquired; (3) an identification of the potential needs of the Federal agency for the technology; (4) a commitment to adopt the technology, if the project establishes its technical reliability and life cycle cost-effectiveness, to supply at least 10 percent of the Federal agency’s potential needs identified under paragraph (3); (5) schedules and milestones for installing additional units; and (6) a technology transfer plan to publicize the results of the project", scope := [], crossRefs := [] }

theorem shardTransport37735 :
    readConstitutive rule = ("Each such proposal", "shall include", "— (1) a description of the proposed project emphasizing the innovative use of technology in the Federal sector; (2) a description of the technical reliability and cost-effectiveness data expected to be acquired; (3) an identification of the potential needs of the Federal agency for the technology; (4) a commitment to adopt the technology, if the project establishes its technical reliability and life cycle cost-effectiveness, to supply at least 10 percent of the Federal agency’s potential needs identified under paragraph (3); (5) schedules and milestones for installing additional units; and (6) a technology transfer plan to publicize the results of the project", [], []) := rfl

#print axioms shardTransport37735
end c263b9925

-- Original draft: clause:sha256:28558eada0a24f7d8143e693c32a6fc1e098b7327a41b98daa0cfb37e0dd5014
-- 42 U.S.C. § 8258a (kernel_status=pass)
namespace cfb437eae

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

def rule : CanonicalRule := { modality := "F", actor := "appropriation", action := "be_made", object := "made", conditions := ["adjunct_environment_plus_public_works_of_the_senate", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_plus_the_committee", "condition_cond_such_project_involves_a_total_expenditure_in_a10b254b", "condition_such_project_involves_a_total_expenditure_in_excess_of_1", "manner_committee", "manner_resolution_adopted", "purpose_such_project"], exceptions := ["exception_such_project_hasm_beenm_approved"], temporal := [] }

theorem shardTransport37737 :
    readRule rule = ("F", "appropriation",
      "be_made", "made",
      ["adjunct_environment_plus_public_works_of_the_senate", "adjunct_public_works_plus_transportation_of_the_house_of_representatives_plus_the_committee", "condition_cond_such_project_involves_a_total_expenditure_in_a10b254b", "condition_such_project_involves_a_total_expenditure_in_excess_of_1", "manner_committee", "manner_resolution_adopted", "purpose_such_project"], ["exception_such_project_hasm_beenm_approved"],
      []) := rfl

#print axioms shardTransport37737
end cfb437eae

-- Original draft: clause:sha256:518af40d03171e003f0242f0f730e4a3ae0535cf0aff6a3761d7352532176b3c
-- 42 U.S.C. § 8258a (kernel_status=pass)
namespace c49dca97b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_congress", conditions := ["adjunct_results_of_the_study"], exceptions := [], temporal := ["after_october_24_1992", "within_two_years"] }

theorem shardTransport37740 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_congress",
      ["adjunct_results_of_the_study"], [],
      ["after_october_24_1992", "within_two_years"]) := rfl

#print axioms shardTransport37740
end c49dca97b

-- Original draft: clause:sha256:76d328a4cbd37c6d86d76aafa8063c7e4a76f9844276815c75c911130b692b63
-- 42 U.S.C. § 8258a (kernel_status=pass)
namespace c20b24cba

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

def rule : CanonicalRule := { modality := "O", actor := "selection_criteria", action := "select", object := "in_cooperation", conditions := ["adjunct_administrator_of_general_services_proposals", "basis_1_cost_effectiveness_2_technical_feasibility_plus_system_reliability", "cross_reference_a_the_secretary", "cross_reference_this_section", "locative_addition", "locative_federal_sector_4_the_potential_needs_of_the_proposing_federal_agency", "locative_working_environment_3_lack_of_market_penetration", "purpose_technology_projected_over_5", "recipient_10_years_5_the_potential_federal_sector_market_projected_over_5", "recipient_10_years_6_energy_efficiency_plus_7_other_7e27a7e4", "recipient_be_funded", "recipient_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37733 :
    readRule rule = ("O", "selection_criteria",
      "select", "in_cooperation",
      ["adjunct_administrator_of_general_services_proposals", "basis_1_cost_effectiveness_2_technical_feasibility_plus_system_reliability", "cross_reference_a_the_secretary", "cross_reference_this_section", "locative_addition", "locative_federal_sector_4_the_potential_needs_of_the_proposing_federal_agency", "locative_working_environment_3_lack_of_market_penetration", "purpose_technology_projected_over_5", "recipient_10_years_5_the_potential_federal_sector_market_projected_over_5", "recipient_10_years_6_energy_efficiency_plus_7_other_7e27a7e4", "recipient_be_funded", "recipient_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37733
end c20b24cba

-- Original draft: clause:sha256:a92e85796710590d42f0293a61e295636d7cdde019e21ba020612e987e266b2b
-- 42 U.S.C. § 8258a (kernel_status=pass)
namespace ccf7a752c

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "conduct", object := "study", conditions := ["recipient_evaluate_the_potential_use_of_the_purchasing_power_of_the_federal_government", "recipient_promote_the_development_plus_commercialization_of_energy_efficient_products", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37738 :
    readRule rule = ("O", "study_the_secretary",
      "conduct", "study",
      ["recipient_evaluate_the_potential_use_of_the_purchasing_power_of_the_federal_government", "recipient_promote_the_development_plus_commercialization_of_energy_efficient_products", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37738
end ccf7a752c

-- Original draft: clause:sha256:e81b2fd5240d12deee36135893b0a5573380793927e4ab7b438b51a95e0bce82
-- 42 U.S.C. § 8258a (kernel_status=pass)
namespace cb4b67503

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

def rule : CanonicalRule := { modality := "P", actor := "participation_by_gsa_the_secretary", action := "select", object := "project", conditions := ["condition_only", "condition_project_will_be_carried_out_by_the_administrator_of_general_services", "cross_reference_this_section", "locative_building_under_the_jurisdiction_of_the_general_services_administration", "purpose_funding", "recipient_be_carried_out", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37736 :
    readRule rule = ("P", "participation_by_gsa_the_secretary",
      "select", "project",
      ["condition_only", "condition_project_will_be_carried_out_by_the_administrator_of_general_services", "cross_reference_this_section", "locative_building_under_the_jurisdiction_of_the_general_services_administration", "purpose_funding", "recipient_be_carried_out", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37736
end cb4b67503

-- Original draft: clause:sha256:f828f04c6bdbd57d7583ed04d7fd07dabc57824ee7b743abaddbc3a3f162310e
-- 42 U.S.C. § 8258a (kernel_status=pass)
namespace c2c464df5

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_conducted", object := "in_consultation", conditions := ["adjunct_energy_efficiency", "adjunct_utilities_manufacturers_plus_appropriate_nonprofit_organizations_concerned"], exceptions := [], temporal := [] }

theorem shardTransport37739 :
    readRule rule = ("O", "study",
      "be_conducted", "in_consultation",
      ["adjunct_energy_efficiency", "adjunct_utilities_manufacturers_plus_appropriate_nonprofit_organizations_concerned"], [],
      []) := rfl

#print axioms shardTransport37739
end c2c464df5

-- Original draft: clause:sha256:fee264a2af2b3541f8249288d376bb4f14207f418fbb4e3e441f74d7501a544d
-- 42 U.S.C. § 8258a (kernel_status=pass)
namespace c50e1b74e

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

def rule : CanonicalRule := { modality := "P", actor := "proposals_federal_agencies", action := "submit", object := "toward_the_secretary", conditions := ["cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "purpose_13789ea5d755", "purpose_c76d77f884ea", "recipient_f91efe839137", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport37734 :
    readRule rule = ("P", "proposals_federal_agencies",
      "submit", "toward_the_secretary",
      ["cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "purpose_13789ea5d755", "purpose_c76d77f884ea", "recipient_f91efe839137", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport37734
end c50e1b74e

-- Registration of usc:us:42:8258a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8258a
