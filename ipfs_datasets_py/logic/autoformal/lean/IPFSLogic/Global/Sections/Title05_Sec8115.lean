-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5384ff198af64fe86d43976ce30a99c2bd321274410d73740ba748707ca2f382
-- 5 U.S.C. § 8115 (kernel_status=pass)
namespace c44ccffa6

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

def rule : CanonicalRule := { modality := "P", actor := "his_wage_earning_capacity_asm_appears_reasonable_under_the_circumstances_ism", action := "affect", object := "his_wage_earning_capacity", conditions := ["actor_qualifier_determined_with_due_regard_toward_1_the_nature_6707dd26", "condition_cond_the_actual_earnings_of_the_employee_do_d84df9a9", "locative_his_disabled_condition", "purpose_other_employment_6_the_availability_of_suitable_employment_abad077e"], exceptions := [], temporal := [] }

theorem shardTransport3000 :
    readRule rule = ("P", "his_wage_earning_capacity_asm_appears_reasonable_under_the_circumstances_ism",
      "affect", "his_wage_earning_capacity",
      ["actor_qualifier_determined_with_due_regard_toward_1_the_nature_6707dd26", "condition_cond_the_actual_earnings_of_the_employee_do_d84df9a9", "locative_his_disabled_condition", "purpose_other_employment_6_the_availability_of_suitable_employment_abad077e"], [],
      []) := rfl

#print axioms shardTransport3000
end c44ccffa6

-- Registration of usc:us:5:8115 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8115
