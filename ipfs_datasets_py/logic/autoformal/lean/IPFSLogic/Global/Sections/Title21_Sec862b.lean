-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec862b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dc325f8772faa45b708a7775dcc14c128a069e4eb61097c90f3bf769b67cf94
-- 21 U.S.C. § 862b (kernel_status=pass)
namespace cef06cad0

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

def rule : CanonicalRule := { modality := "F", actor := "states", action := "be_prohibited", object := "prohibited", conditions := ["adjunct_sanctioning_welfare_recipients_whomarker_test_positive", "adjunct_testing_welfare_recipients", "manner_federal_government", "purpose_use_of_controlled_substances", "purpose_use_of_controlled_substances_nor"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4720 :
    readRule rule = ("F", "states",
      "be_prohibited", "prohibited",
      ["adjunct_sanctioning_welfare_recipients_whomarker_test_positive", "adjunct_testing_welfare_recipients", "manner_federal_government", "purpose_use_of_controlled_substances", "purpose_use_of_controlled_substances_nor"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4720
end cef06cad0

-- Registration of usc:us:21:862b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec862b
