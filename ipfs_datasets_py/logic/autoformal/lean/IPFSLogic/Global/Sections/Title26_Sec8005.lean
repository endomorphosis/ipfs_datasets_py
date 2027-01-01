-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec8005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a34fc65fc08105f4b984d7adc6a7258e36116b92b9e2cf2dfcb56990b8f1f9c
-- 26 U.S.C. § 8005 (kernel_status=pass)
namespace c6de25b87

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_paid", object := "one_half", conditions := ["actor_qualifier_of_the_joint_committee", "adjunct_contingent_fund_of_the_house_of_representatives_upon_vouchers_signed", "adjunct_contingent_fund_of_the_senate_plus_one_half", "manner_chairman_alt_the_vice_chairman"], exceptions := [], temporal := [] }

theorem shardTransport10683 :
    readRule rule = ("O", "expenses",
      "be_paid", "one_half",
      ["actor_qualifier_of_the_joint_committee", "adjunct_contingent_fund_of_the_house_of_representatives_upon_vouchers_signed", "adjunct_contingent_fund_of_the_senate_plus_one_half", "manner_chairman_alt_the_vice_chairman"], [],
      []) := rfl

#print axioms shardTransport10683
end c6de25b87

-- Registration of usc:us:26:8005 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec8005
