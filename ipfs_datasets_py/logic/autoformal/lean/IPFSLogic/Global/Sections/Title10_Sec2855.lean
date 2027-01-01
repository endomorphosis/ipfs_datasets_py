-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55aaf976be8dfc34589a038b224bb594325c5ad12d35450ffbb3c2866843c239
-- 10 U.S.C. § 2855 (kernel_status=pass)
namespace cf3906349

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "be_awarded", object := "in_accordance_with_the_set_aside_provisions", conditions := ["condition_in_the_case_of_a_contract_referred", "condition_secretary_concerned_estimates_thatm_the_initial_award_of_the_contract_will_be", "locative_amount_less_thanm_the_threshold_amount_determined_under_paragraph_2", "locative_subsection_a", "object_qualifier_of_the_small_business_act_et_seq", "recipient_toward", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7035 :
    readRule rule = ("O", "contract",
      "be_awarded", "in_accordance_with_the_set_aside_provisions",
      ["condition_in_the_case_of_a_contract_referred", "condition_secretary_concerned_estimates_thatm_the_initial_award_of_the_contract_will_be", "locative_amount_less_thanm_the_threshold_amount_determined_under_paragraph_2", "locative_subsection_a", "object_qualifier_of_the_small_business_act_et_seq", "recipient_toward", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7035
end cf3906349

-- Original draft: clause:sha256:e35226390f5c722a88662dee56b507a344dc89aab613e2fb8a84d698c9dd83a7
-- 10 U.S.C. § 2855 (kernel_status=pass)
namespace cf07b0fb6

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "be_awarded", object := "in_accordance_with_chapter_11", conditions := ["adjunct_military_construction_project_alt_a_military_family_housing_project", "locative_connection", "object_qualifier_of_title_40", "purpose_architectural_plus_engineering_services_plus_construction_design", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7034 :
    readRule rule = ("O", "contracts",
      "be_awarded", "in_accordance_with_chapter_11",
      ["adjunct_military_construction_project_alt_a_military_family_housing_project", "locative_connection", "object_qualifier_of_title_40", "purpose_architectural_plus_engineering_services_plus_construction_design", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7034
end cf07b0fb6

-- Registration of usc:us:10:2855 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2855
