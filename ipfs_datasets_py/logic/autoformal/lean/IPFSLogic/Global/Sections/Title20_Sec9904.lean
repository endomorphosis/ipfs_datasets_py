-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12af24fe01e3cd7e672c072915814456635be9802c13f5702edc4cd617130dd3
-- 20 U.S.C. § 9904 (kernel_status=pass)
namespace c0e23e646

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "execute", object := "contract", conditions := ["adjunct_organization_at_an_institution_of_higher_education_a_2b871a5c", "locative_1_replicating_1_alt_more_similar_programs_at_eb2c5444", "manner_measuring_plus_monitoring_achievement_of_programmatic_milestones", "purpose_plus_experience", "purpose_program_3_performing_data_collection_plus_analysis", "purpose_program_oversight_plus_fiscal_management", "purpose_results", "recipient_ensure_proper_implementation_plus_continuous_program_improvement_plus_4_providing_accountability", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6658 :
    readRule rule = ("P", "in_general_the_director",
      "execute", "contract",
      ["adjunct_organization_at_an_institution_of_higher_education_a_2b871a5c", "locative_1_replicating_1_alt_more_similar_programs_at_eb2c5444", "manner_measuring_plus_monitoring_achievement_of_programmatic_milestones", "purpose_plus_experience", "purpose_program_3_performing_data_collection_plus_analysis", "purpose_program_oversight_plus_fiscal_management", "purpose_results", "recipient_ensure_proper_implementation_plus_continuous_program_improvement_plus_4_providing_accountability", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6658
end c0e23e646

-- Original draft: clause:sha256:6900a3cd7260641bc2713a40f69350d69673a4b92d8251deec106f519b2b57da
-- 20 U.S.C. § 9904 (kernel_status=pass)
namespace c137b87cf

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

def rule : EnumeratedObligationRule := { preamble := "Oversight responsibilities (1) Mandatory duties If the Director executes a contract under subsection (a) with an organization for program oversight and fiscal management, the organization", verb := "shall", items := ["(A) ensure that a grant recipient faithfully replicates and implements the program or programs for which the grant is awarded", "(B) ensure that grant funds are used for the purposes authorized and that a grant recipient has a system in place to track and account for all Federal grant funds provided", "(C) provide technical assistance to grant recipients", "(D) collect and analyze data and report to the Director annually on the effects of the program on— (i) the progress of participating students in achieving teaching competence and teaching certification", "(ii) the participation of students in the program by major, compared with local and State needs on secondary teachers by discipline", "(iii) the participation of students in the program by demographic subgroup", "(E) collect and analyze data and report to the Director annually on the effects of the program on the academic achievement of elementary and secondary school students taught by graduates of programs funded by grants under this chapter", "(F) submit an annual report to the Director demonstrating compliance with the requirements of subparagraphs (A) through (E)"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport6659 :
    readEnumerated rule = ("Oversight responsibilities (1) Mandatory duties If the Director executes a contract under subsection (a) with an organization for program oversight and fiscal management, the organization", "shall", ["(A) ensure that a grant recipient faithfully replicates and implements the program or programs for which the grant is awarded", "(B) ensure that grant funds are used for the purposes authorized and that a grant recipient has a system in place to track and account for all Federal grant funds provided", "(C) provide technical assistance to grant recipients", "(D) collect and analyze data and report to the Director annually on the effects of the program on— (i) the progress of participating students in achieving teaching competence and teaching certification", "(ii) the participation of students in the program by major, compared with local and State needs on secondary teachers by discipline", "(iii) the participation of students in the program by demographic subgroup", "(E) collect and analyze data and report to the Director annually on the effects of the program on the academic achievement of elementary and secondary school students taught by graduates of programs funded by grants under this chapter", "(F) submit an annual report to the Director demonstrating compliance with the requirements of subparagraphs (A) through (E)"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport6659
end c137b87cf

-- Original draft: clause:sha256:df5b8b8bff3890a041b1d211d6864a7d04deaebc9097752078c6e1284e2e5059
-- 20 U.S.C. § 9904 (kernel_status=pass)
namespace ca075e14f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_the_director", action := "submit", object := "copy_of_the_annual_report", conditions := ["adjunct_commerce_science_plus_transportation_the_senate_committee", "adjunct_education_plus_labor", "adjunct_health_education_labor_plus_pensions_the_house_of_representatives_committee", "adjunct_science_plus_technology_plus_the_house_of_representatives_committee", "manner_subsection_b_1_f", "object_qualifier_required", "recipient_senate_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6661 :
    readRule rule = ("O", "reports_toward_congress_the_director",
      "submit", "copy_of_the_annual_report",
      ["adjunct_commerce_science_plus_transportation_the_senate_committee", "adjunct_education_plus_labor", "adjunct_health_education_labor_plus_pensions_the_house_of_representatives_committee", "adjunct_science_plus_technology_plus_the_house_of_representatives_committee", "manner_subsection_b_1_f", "object_qualifier_required", "recipient_senate_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6661
end ca075e14f

-- Original draft: clause:sha256:f53f6c0466d5968f476d52227fd7650c884a0490553d5e67cacf63ad396605ac
-- 20 U.S.C. § 9904 (kernel_status=pass)
namespace cc729714c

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_duties_at_the_request", action := "assist", object := "director", conditions := ["actor_qualifier_of_the_director_the_organization_under_contract", "cross_reference_a", "locative_evaluating_grant_applications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6660 :
    readRule rule = ("P", "discretionary_duties_at_the_request",
      "assist", "director",
      ["actor_qualifier_of_the_director_the_organization_under_contract", "cross_reference_a", "locative_evaluating_grant_applications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6660
end cc729714c

-- Registration of usc:us:20:9904 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9904
