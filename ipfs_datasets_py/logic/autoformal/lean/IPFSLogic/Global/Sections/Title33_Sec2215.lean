-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37d57a1b436056f4b07febddd06d04125c7746897c5b08538eab72b0e4088b2a
-- 33 U.S.C. § 2215 (kernel_status=pass)
namespace c6fde9d2c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_payable", object := "on_the_date", conditions := ["actor_qualifier_of_cost_share_on_authorization_of_project_alt_7bbe5425", "adjunct_respect", "adjunct_whichm_the_secretary_plus_the_non_federal_interests_enter", "condition_clause_ii_the_non_federal_share_of_any_103e728a", "cross_reference_section_2211_e", "locative_agreement", "locative_subparagraph_b_ii", "manner_secretary_plus_the_non_federal_interests_plus", "recipient_project", "recipient_toward", "scope_c"], exceptions := ["exception_asm_otherwisem_agreed"], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("O", "payment",
      "be_payable", "on_the_date",
      ["actor_qualifier_of_cost_share_on_authorization_of_project_alt_7bbe5425", "adjunct_respect", "adjunct_whichm_the_secretary_plus_the_non_federal_interests_enter", "condition_clause_ii_the_non_federal_share_of_any_103e728a", "cross_reference_section_2211_e", "locative_agreement", "locative_subparagraph_b_ii", "manner_secretary_plus_the_non_federal_interests_plus", "recipient_project", "recipient_toward", "scope_c"], ["exception_asm_otherwisem_agreed"],
      []) := rfl

#print axioms shardTransport1878
end c6fde9d2c

-- Original draft: clause:sha256:4adc61b9b9c0bd53d42f6f5a859040902ef814fa21cab87d56725f1751279ea2
-- 33 U.S.C. § 2215 (kernel_status=pass)
namespace c125bf17e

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

def rule : CanonicalRule := { modality := "O", actor := "design_costs", action := "be_shared", object := "in_the_same_percentage", conditions := ["actor_qualifier_of_design_of_a_water_resources_project", "object_qualifier_asm_the_purposes_of_such_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("O", "design_costs",
      "be_shared", "in_the_same_percentage",
      ["actor_qualifier_of_design_of_a_water_resources_project", "object_qualifier_asm_the_purposes_of_such_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1886
end c125bf17e

-- Original draft: clause:sha256:4f7b6f86458338d5f7dc8f1b6b50a6049e6e1177ab387c865b87854bedd2add2
-- 33 U.S.C. § 2215 (kernel_status=pass)
namespace c1390fb95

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

def rule : ConstitutiveRule := { preamble := "Applicability This subsection", verb := "shall not apply", complement := "to any water resources study primarily designed for the purposes of navigational improvements in the nature of dams, locks, and channels on the Nation’s system of inland waterways", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1881 :
    readConstitutive rule = ("Applicability This subsection", "shall not apply", "to any water resources study primarily designed for the purposes of navigational improvements in the nature of dams, locks, and channels on the Nation’s system of inland waterways", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1881
end c1390fb95

-- Original draft: clause:sha256:620b07c54b8aa3befb556b79130bcbdc438bcf14c30495c19342bca38bb711ea
-- 33 U.S.C. § 2215 (kernel_status=pass)
namespace cc0ba73d5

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

def rule : ConstitutiveRule := { preamble := "Costs of planning and engineering of projects for which non-Federal interests contributed 50 percent of the cost of the feasibility study", verb := "shall be treated", complement := "as costs of construction", scope := [], crossRefs := [] }

theorem shardTransport1885 :
    readConstitutive rule = ("Costs of planning and engineering of projects for which non-Federal interests contributed 50 percent of the cost of the feasibility study", "shall be treated", "as costs of construction", [], []) := rfl

#print axioms shardTransport1885
end cc0ba73d5

-- Original draft: clause:sha256:80b1960b24d24a464af0b0d6d831f274021601b30abcbed8f01f10641ec441aa
-- 33 U.S.C. § 2215 (kernel_status=pass)
namespace cf63518e7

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

def rule : CanonicalRule := { modality := "F", actor := "feasibility_studies_1_cost_sharing_a", action := "initiate", object := "any_feasibility_study", conditions := ["locative_general_the_secretary", "manner_contract", "purpose_water_resources_project", "recipient_contribute_50_percent_of_the_cost_of_the_study", "scope_a"], exceptions := [], temporal := ["after_november_17_1986", "until_appropriate_non_federal_interests_agree"] }

theorem shardTransport1877 :
    readRule rule = ("F", "feasibility_studies_1_cost_sharing_a",
      "initiate", "any_feasibility_study",
      ["locative_general_the_secretary", "manner_contract", "purpose_water_resources_project", "recipient_contribute_50_percent_of_the_cost_of_the_study", "scope_a"], [],
      ["after_november_17_1986", "until_appropriate_non_federal_interests_agree"]) := rfl

#print axioms shardTransport1877
end cf63518e7

-- Original draft: clause:sha256:c39bacbc1535a6cf393a93d64e439225ad5d46f5532df91dc9f94fd2e1db7caa
-- 33 U.S.C. § 2215 (kernel_status=pass)
namespace c65e0f2df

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "be_amended", object := "amended", conditions := ["actor_qualifier_320c762b10e1", "condition_f905b19542ed", "manner_7dc74ae49983", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("P", "amendment",
      "be_amended", "amended",
      ["actor_qualifier_320c762b10e1", "condition_f905b19542ed", "manner_7dc74ae49983", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1879
end c65e0f2df

-- Original draft: clause:sha256:ec4f4dbdc7e7756a2299496658fa6db6415e7591f88b4996a1a1705c96186123
-- 33 U.S.C. § 2215 (kernel_status=pass)
namespace cad3f4a2d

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

def rule : ConstitutiveRule := { preamble := "and (B) paragraph (1)(C)(ii)", verb := "shall not apply", complement := "to such a study", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1883 :
    readConstitutive rule = ("and (B) paragraph (1)(C)(ii)", "shall not apply", "to such a study", ["(3)"], []) := rfl

#print axioms shardTransport1883
end cad3f4a2d

-- Original draft: clause:sha256:f640c5f0d672f7efa7e72221c2e492c63d854961d5cb20251f84643aa58c6512
-- 33 U.S.C. § 2215 (kernel_status=pass)
namespace c112adf5a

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

def rule : CanonicalRule := { modality := "F", actor := "planning_plus_engineering_the_secretary", action := "initiate", object := "any_planning_alt_engineering", conditions := ["manner_contract", "purpose_water_resources_project", "recipient_contribute_50_percent_of_the_cost_of_the_planning_plus_engineering", "scope_b"], exceptions := [], temporal := ["during_the_period_of_the_planning_plus_engineering", "until_appropriate_non_federal_interests_agree"] }

theorem shardTransport1884 :
    readRule rule = ("F", "planning_plus_engineering_the_secretary",
      "initiate", "any_planning_alt_engineering",
      ["manner_contract", "purpose_water_resources_project", "recipient_contribute_50_percent_of_the_cost_of_the_planning_plus_engineering", "scope_b"], [],
      ["during_the_period_of_the_planning_plus_engineering", "until_appropriate_non_federal_interests_agree"]) := rfl

#print axioms shardTransport1884
end c112adf5a

-- Original draft: clause:sha256:fe9d15c45af5b4b7403c649687abdeb3fe7632d98411948be2283fabbd80ac1d
-- 33 U.S.C. § 2215 (kernel_status=pass)
namespace ca2ba4440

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_contributions_the_non_federal_share_required", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_under_this_paragraph", "locative_kind_services_necessary", "manner_provision_of_services_materials_supplies_alt_other", "recipient_prepare_the_feasibility_report", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("P", "in_kind_contributions_the_non_federal_share_required",
      "be_satisfied", "satisfied",
      ["actor_qualifier_under_this_paragraph", "locative_kind_services_necessary", "manner_provision_of_services_materials_supplies_alt_other", "recipient_prepare_the_feasibility_report", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1880
end ca2ba4440

-- Registration of usc:us:33:2215 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2215
