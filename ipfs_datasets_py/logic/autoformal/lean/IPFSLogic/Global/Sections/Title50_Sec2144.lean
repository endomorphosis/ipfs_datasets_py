-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9db9c7460a6ef275a74bf35f00b93660485ccab12e6c2d760e2df44dc7c40872
-- 50 U.S.C. § 2144 (kernel_status=pass)
namespace c10f02824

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "from_the_fund", conditions := ["actor_qualifier_of_the_increase_in_any_annuity", "actor_qualifier_thatm_results_from_the_application_of", "adjunct_individual_s_overseas_service_asm_an_employee_of_the_central_intelligence_agency", "condition_plus", "condition_such_increase_ism_based", "condition_such_increase_ism_based_on_an_individual_s_ad213d3c"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("O", "amount",
      "be_paid", "from_the_fund",
      ["actor_qualifier_of_the_increase_in_any_annuity", "actor_qualifier_thatm_results_from_the_application_of", "adjunct_individual_s_overseas_service_asm_an_employee_of_the_central_intelligence_agency", "condition_plus", "condition_such_increase_ism_based", "condition_such_increase_ism_based_on_an_individual_s_ad213d3c"], [],
      []) := rfl

#print axioms shardTransport847
end c10f02824

-- Registration of usc:us:50:2144 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2144
