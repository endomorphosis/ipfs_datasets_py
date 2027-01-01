-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22ca5080217a58a293247aa15f890035f250455aff843d47d801556082846c0a
-- 2 U.S.C. § 1832 (kernel_status=pass)
namespace cacc4a694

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_improve_the_economic_use", action := "be_most", object := "advantageous", conditions := ["actor_qualifier_of_the_personal_services_of_his_employees_the_a97b086b", "actor_qualifier_whichm_appropriations_havem_beenm_made_plus_arem_available_0ecdf225", "adjunct_any_project_under_his_jurisdiction", "adjunct_employment_rolls_of_his_office", "adjunct_increase_alt_decrease", "adjunct_plus", "locative_any_buildings_facilities_alt_grounds_under_his_jurisdiction_alt", "locative_basic_salary_alt_wages_any_person", "locative_connection", "locative_either_specific_alt_overall_savings", "purpose_for", "purpose_personal_services", "recipient_assign_plus_reassign", "recipient_government", "recipient_interest_of_alt_result"], exceptions := ["exception_despite_any_other_provisions_of_law"], temporal := ["after_october_12_1979"] }

theorem shardTransport686 :
    readRule rule = ("O", "in_order_toward_improve_the_economic_use",
      "be_most", "advantageous",
      ["actor_qualifier_of_the_personal_services_of_his_employees_the_a97b086b", "actor_qualifier_whichm_appropriations_havem_beenm_made_plus_arem_available_0ecdf225", "adjunct_any_project_under_his_jurisdiction", "adjunct_employment_rolls_of_his_office", "adjunct_increase_alt_decrease", "adjunct_plus", "locative_any_buildings_facilities_alt_grounds_under_his_jurisdiction_alt", "locative_basic_salary_alt_wages_any_person", "locative_connection", "locative_either_specific_alt_overall_savings", "purpose_for", "purpose_personal_services", "recipient_assign_plus_reassign", "recipient_government", "recipient_interest_of_alt_result"], ["exception_despite_any_other_provisions_of_law"],
      ["after_october_12_1979"]) := rfl

#print axioms shardTransport686
end cacc4a694

-- Original draft: clause:sha256:d10a6c558e36c09f4e8a0224c6eab4945b57fa88b4d2fca8aae83e291576c10f
-- 2 U.S.C. § 1832 (kernel_status=pass)
namespace cc54721ca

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

def rule : CanonicalRule := { modality := "F", actor := "assignment_alt_reassignment", action := "operate", object := "in_any_respect", conditions := ["actor_qualifier_of_personnel_by_the_architect_of_the_capitol_pursuant_toward_this_provision", "recipient_augment_alt_decrease_any_general_alt_specific_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("F", "assignment_alt_reassignment",
      "operate", "in_any_respect",
      ["actor_qualifier_of_personnel_by_the_architect_of_the_capitol_pursuant_toward_this_provision", "recipient_augment_alt_decrease_any_general_alt_specific_appropriation"], [],
      []) := rfl

#print axioms shardTransport687
end cc54721ca

-- Registration of usc:us:2:1832 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1832
