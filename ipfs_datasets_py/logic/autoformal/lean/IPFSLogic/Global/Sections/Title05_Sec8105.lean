-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f078f6b0ae3d69c4925e9a6d37e1d5000c05dd5686689f15c4f9b8035f8d013b
-- 5 U.S.C. § 8105 (kernel_status=pass)
namespace c235943bd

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "pay", object := "employee", conditions := ["condition_cond_the_disability_ism_total", "purpose_total_disability", "recipient_662_3_percent_of_his_monthly_pay_whichm_fce43de6", "scope_a"], exceptions := [], temporal := ["during_the_disability_monthly_monetary_compensation_equal"] }

theorem shardTransport2982 :
    readRule rule = ("O", "united_states",
      "pay", "employee",
      ["condition_cond_the_disability_ism_total", "purpose_total_disability", "recipient_662_3_percent_of_his_monthly_pay_whichm_fce43de6", "scope_a"], [],
      ["during_the_disability_monthly_monetary_compensation_equal"]) := rfl

#print axioms shardTransport2982
end c235943bd

-- Registration of usc:us:5:8105 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8105
