-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec103a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b03a4946511bb21a0434d068ef0dadc006a9bad3c08d489dced36ad7e40e4b83
-- 6 U.S.C. § 103a (kernel_status=pass)
namespace ca269ed68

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_apportionment_alt_allotment", action := "be_apportioned", object := "alt_allotted", conditions := ["actor_qualifier_of_funds_amounts_in_the_fund", "adjunct_whichm_the_act_making_full_year_appropriations", "condition_subsection_e", "locative_law", "purpose_any_fiscal_year", "purpose_applicable_fiscal_year_ism_enacted", "purpose_department_of_homeland_security", "scope_d"], exceptions := [], temporal := ["after_the_date", "until"] }

theorem shardTransport21 :
    readRule rule = ("F", "limitation_on_apportionment_alt_allotment",
      "be_apportioned", "alt_allotted",
      ["actor_qualifier_of_funds_amounts_in_the_fund", "adjunct_whichm_the_act_making_full_year_appropriations", "condition_subsection_e", "locative_law", "purpose_any_fiscal_year", "purpose_applicable_fiscal_year_ism_enacted", "purpose_department_of_homeland_security", "scope_d"], [],
      ["after_the_date", "until"]) := rfl

#print axioms shardTransport21
end ca269ed68

-- Original draft: clause:sha256:b9a26f60a7ee54dedab447fe2185ef959c4f627dcc224899a4790729c22b5959
-- 6 U.S.C. § 103a (kernel_status=pass)
namespace c4eb6d734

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "till_expended_plus", conditions := ["actor_qualifier_of_funds_amounts_deposited_in_the_fund", "condition_approval", "locative_addition", "manner_office_of_management_plus_budget", "purpose_information_technology_system_modernization_plus_facilities_infrastructure_improvements_necessary", "purpose_operation_of_the_department", "purpose_such_purposes", "recipient_such_other_funds_asm_maym_be_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("O", "availability",
      "be_available", "till_expended_plus",
      ["actor_qualifier_of_funds_amounts_deposited_in_the_fund", "condition_approval", "locative_addition", "manner_office_of_management_plus_budget", "purpose_information_technology_system_modernization_plus_facilities_infrastructure_improvements_necessary", "purpose_operation_of_the_department", "purpose_such_purposes", "recipient_such_other_funds_asm_maym_be_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20
end c4eb6d734

-- Registration of usc:us:6:103a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec103a
