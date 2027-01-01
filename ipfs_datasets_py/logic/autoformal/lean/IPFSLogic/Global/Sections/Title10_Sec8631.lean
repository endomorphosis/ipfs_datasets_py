-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf48025ad9672e67b6b578daa8e3a02cf2cedadc884f2acf71d58d9ce66ad131
-- 10 U.S.C. § 8631 (kernel_status=pass)
namespace c32ae5817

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "certificate", conditions := ["adjunct_amount_of_the_expenditure", "condition_secretary_decides_thatm_an_expenditure_should_non_be_made_public", "condition_when_the_secretary_decides_thatm_an_expenditure_should_non_be_made_public"], exceptions := [], temporal := [] }

theorem shardTransport12214 :
    readRule rule = ("O", "secretary",
      "make", "certificate",
      ["adjunct_amount_of_the_expenditure", "condition_secretary_decides_thatm_an_expenditure_should_non_be_made_public", "condition_when_the_secretary_decides_thatm_an_expenditure_should_non_be_made_public"], [],
      []) := rfl

#print axioms shardTransport12214
end c32ae5817

-- Registration of usc:us:10:8631 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8631
