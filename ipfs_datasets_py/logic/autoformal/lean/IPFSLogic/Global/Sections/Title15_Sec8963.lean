-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ea731377c6a3b328d98f698c5479dabb524e2a90b98e6c8eda5edd32548fae
-- 15 U.S.C. § 8963 (kernel_status=pass)
namespace c15676f2c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "alt_designate_an_interagency_working_group", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy_59ce20d3", "recipient_coordinate_federal_activities_related", "recipient_pfas_research_plus_development", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10599 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "alt_designate_an_interagency_working_group",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy_59ce20d3", "recipient_coordinate_federal_activities_related", "recipient_pfas_research_plus_development", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10599
end c15676f2c

-- Original draft: clause:sha256:186473d254b31360cecdb43d794533200c1f90ccaba4cd1115aa8fbaa97c3f79
-- 15 U.S.C. § 8963 (kernel_status=pass)
namespace c9ee8bd14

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of the working group The interagency working group established under subsection (a)", verb := "shall", items := ["(1) provide for interagency coordination of federally funded PFAS research and development", "(2) not later than 12 months after January 1, 2021 , develop and make publicly available a strategic plan for Federal support for PFAS research and development (to be updated not less frequently than once every three years) that— (A) identifies all current federally funded PFAS research and development, including the nature and scope of such research and development and the amount of funding associated with such research and development during the current fiscal year, disaggregated by agency", "(B) identifies all federally funded PFAS research and development having taken place in the last three years, excluding the research listed under subparagraph (A), including the nature and scope of such research and development and the amount of funding associated with such research and development during the current fiscal year, disaggregated by agency", "(C) identifies scientific and technological challenges that must be addressed to understand and to significantly reduce the environmental and human health impacts of PFAS and to identify cost-effective— (i) alternatives to PFAS that are designed to be safer and more environmentally friendly", "(ii) methods for removal of PFAS from the environment", "(iii) methods to safely destroy or degrade PFAS", "(D) establishes goals, priorities, and metrics for federally funded PFAS research and development that takes into account the current state of research and development identified in subparagraph (A) and the challenges identified in subparagraph (C)", "(E) an implementation plan for Federal agencies and, for each update to the strategic plan under this paragraph, a description of how Federal agencies have been following the implementation plan"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport10602 :
    readEnumerated rule = ("Responsibilities of the working group The interagency working group established under subsection (a)", "shall", ["(1) provide for interagency coordination of federally funded PFAS research and development", "(2) not later than 12 months after January 1, 2021 , develop and make publicly available a strategic plan for Federal support for PFAS research and development (to be updated not less frequently than once every three years) that— (A) identifies all current federally funded PFAS research and development, including the nature and scope of such research and development and the amount of funding associated with such research and development during the current fiscal year, disaggregated by agency", "(B) identifies all federally funded PFAS research and development having taken place in the last three years, excluding the research listed under subparagraph (A), including the nature and scope of such research and development and the amount of funding associated with such research and development during the current fiscal year, disaggregated by agency", "(C) identifies scientific and technological challenges that must be addressed to understand and to significantly reduce the environmental and human health impacts of PFAS and to identify cost-effective— (i) alternatives to PFAS that are designed to be safer and more environmentally friendly", "(ii) methods for removal of PFAS from the environment", "(iii) methods to safely destroy or degrade PFAS", "(D) establishes goals, priorities, and metrics for federally funded PFAS research and development that takes into account the current state of research and development identified in subparagraph (A) and the challenges identified in subparagraph (C)", "(E) an implementation plan for Federal agencies and, for each update to the strategic plan under this paragraph, a description of how Federal agencies have been following the implementation plan"], ["(d)"], []) := rfl

#print axioms shardTransport10602
end c9ee8bd14

-- Original draft: clause:sha256:43d9ffdbcb68a436aa4d09598e4eb8f7ce251d0ac8ab6aff24e65a7a5d1566ec
-- 15 U.S.C. § 8963 (kernel_status=pass)
namespace c376af918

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

def rule : CanonicalRule := { modality := "O", actor := "co_chairs_the_interagency_working_group", action := "be_co_chaired", object := "co_chaired", conditions := ["adjunct_biannual_rotating_basis_a_representative", "adjunct_member_agency_asm_selected", "manner_director", "manner_director_of_the_office_of_science_plus_technology_policy", "object_qualifier_of_the_office_of_science_plus_technology_policy_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10601 :
    readRule rule = ("O", "co_chairs_the_interagency_working_group",
      "be_co_chaired", "co_chaired",
      ["adjunct_biannual_rotating_basis_a_representative", "adjunct_member_agency_asm_selected", "manner_director", "manner_director_of_the_office_of_science_plus_technology_policy", "object_qualifier_of_the_office_of_science_plus_technology_policy_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10601
end c376af918

-- Original draft: clause:sha256:4a3e55a9b6b1a690ef02cb4d25fc3eaf92fa8875e7740fcf5ea0c9bfb0cb1cb1
-- 15 U.S.C. § 8963 (kernel_status=pass)
namespace c86e14caa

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_states", conditions := ["adjunct_expertise", "cross_reference_d_2_the_interagency_working_group", "locative_developing_the_strategic_plan", "locative_pfas_research_plus_development_treatment_management_plus_alternative_development", "object_qualifier_tribes_territories_local_governments_appropriate_industries_academic_institutions_plus_nongovernmental_organizations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10603 :
    readRule rule = ("O", "consultation",
      "consult", "with_states",
      ["adjunct_expertise", "cross_reference_d_2_the_interagency_working_group", "locative_developing_the_strategic_plan", "locative_pfas_research_plus_development_treatment_management_plus_alternative_development", "object_qualifier_tribes_territories_local_governments_appropriate_industries_academic_institutions_plus_nongovernmental_organizations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10603
end c86e14caa

-- Original draft: clause:sha256:8326478d2cf83d8524e95075baa23ca8e98e5eba548dca7e5bbfe14ca7ff8215
-- 15 U.S.C. § 8963 (kernel_status=pass)
namespace c7bfad33d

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

def rule : EnumeratedObligationRule := { preamble := "Agency participation The interagency working group", verb := "shall include a representative of each of", items := ["(1) the Environmental Protection Agency", "(2) the National Institute of Environmental Health Sciences", "(3) the Agency for Toxic Substances and Disease Registry", "(4) the National Science Foundation", "(5) the Department of Defense", "(6) the National Institutes of Health", "(7) the National Institute of Standards and Technology", "(8) the National Oceanic and Atmospheric Administration", "(9) the Department of the Interior", "(10) the Department of Transportation", "(11) the Department of Homeland Security", "(12) the National Aeronautics and Space Administration", "(13) the National Toxicology Program", "(14) the Department of Agriculture", "(15) the Geological Survey", "(16) the Department of Commerce", "(17) the Department of Energy", "(18) the Office of Information and Regulatory Affairs", "(19) the Office of Management and Budget", "(20) any such other Federal department or agency as the Director of the Office of Science and Technology Policy considers appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10600 :
    readEnumerated rule = ("Agency participation The interagency working group", "shall include a representative of each of", ["(1) the Environmental Protection Agency", "(2) the National Institute of Environmental Health Sciences", "(3) the Agency for Toxic Substances and Disease Registry", "(4) the National Science Foundation", "(5) the Department of Defense", "(6) the National Institutes of Health", "(7) the National Institute of Standards and Technology", "(8) the National Oceanic and Atmospheric Administration", "(9) the Department of the Interior", "(10) the Department of Transportation", "(11) the Department of Homeland Security", "(12) the National Aeronautics and Space Administration", "(13) the National Toxicology Program", "(14) the Department of Agriculture", "(15) the Geological Survey", "(16) the Department of Commerce", "(17) the Department of Energy", "(18) the Office of Information and Regulatory Affairs", "(19) the Office of Management and Budget", "(20) any such other Federal department or agency as the Director of the Office of Science and Technology Policy considers appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport10600
end c7bfad33d

-- Original draft: clause:sha256:ab47498b63c9242cea49027753630ba5ff92372182451b3032747f6640db5022
-- 15 U.S.C. § 8963 (kernel_status=pass)
namespace c3f8b3de9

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_strategic_plan_requirement_described", action := "cease", object := "on_the_date", conditions := ["cross_reference_d_2", "object_qualifier_thatm_ism_20_years", "scope_f"], exceptions := [], temporal := ["after_the_initial_strategic_plan_ism_developed"] }

theorem shardTransport10604 :
    readRule rule = ("O", "sunset_the_strategic_plan_requirement_described",
      "cease", "on_the_date",
      ["cross_reference_d_2", "object_qualifier_thatm_ism_20_years", "scope_f"], [],
      ["after_the_initial_strategic_plan_ism_developed"]) := rfl

#print axioms shardTransport10604
end c3f8b3de9

-- Registration of usc:us:15:8963 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8963
