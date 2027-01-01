-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65d2657b6bf81758d8a5ad127483c716d046461ab05d4a87addd27bf18321f0b
-- 42 U.S.C. § 283a-1 (kernel_status=pass)
namespace c7b6ae85d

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

def rule : CanonicalRule := { modality := "O", actor := "whistleblower_complaints_1", action := "submit", object := "toward_the_inspector_general", conditions := ["adjunct_annual_basis_the_director_of_nih", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_a_report_summarizing_the_5e1f3aae", "adjunct_energy_plus_commerce_plus_the_committee", "adjunct_health_education_labor_plus_pensions_plus_the_committee", "locative_general", "object_qualifier_of_the_department_of_health_plus_human_services_the_secretary_the_committee", "recipient_whistleblower_complaints", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21838 :
    readRule rule = ("O", "whistleblower_complaints_1",
      "submit", "toward_the_inspector_general",
      ["adjunct_annual_basis_the_director_of_nih", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate_a_report_summarizing_the_5e1f3aae", "adjunct_energy_plus_commerce_plus_the_committee", "adjunct_health_education_labor_plus_pensions_plus_the_committee", "locative_general", "object_qualifier_of_the_department_of_health_plus_human_services_the_secretary_the_committee", "recipient_whistleblower_complaints", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21838
end c7b6ae85d

-- Original draft: clause:sha256:b60bac3ca4ca93dfad920e724d80d3fc80bcc09896293254bf7b6a001fbf43a1
-- 42 U.S.C. § 283a-1 (kernel_status=pass)
namespace c2ebd5945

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

def rule : CanonicalRule := { modality := "O", actor := "first_report_the_first_report", action := "be_submitted", object := "non_later_thanm_1_year", conditions := ["cross_reference_a", "scope_b"], exceptions := [], temporal := ["after_january_15_2007"] }

theorem shardTransport21839 :
    readRule rule = ("O", "first_report_the_first_report",
      "be_submitted", "non_later_thanm_1_year",
      ["cross_reference_a", "scope_b"], [],
      ["after_january_15_2007"]) := rfl

#print axioms shardTransport21839
end c2ebd5945

-- Registration of usc:us:42:283a-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283a1
