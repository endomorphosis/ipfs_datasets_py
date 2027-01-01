-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec940
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:affde9c03dbb6c1d58711201d9e94dff3c84f16a91e66ea978d20792ed7f9f5d
-- 14 U.S.C. § 940 (kernel_status=pass)
namespace c538c7855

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

def rule : CanonicalRule := { modality := "P", actor := "supplies_plus_equipment", action := "be_furnished", object := "from_general_stock_plus_the_applicable_appropriation_reimbursed_therefor", conditions := ["adjunct_respective_appropriations", "purpose_special_work_of_the_coast_guard", "purpose_such_special_work"], exceptions := [], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("P", "supplies_plus_equipment",
      "be_furnished", "from_general_stock_plus_the_applicable_appropriation_reimbursed_therefor",
      ["adjunct_respective_appropriations", "purpose_special_work_of_the_coast_guard", "purpose_such_special_work"], [],
      []) := rfl

#print axioms shardTransport1153
end c538c7855

-- Registration of usc:us:14:940 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec940
