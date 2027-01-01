-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c29feb2f2cf78963879bd38fb2f44a737c721d4452391e5d1dc7bbd4fe27d6e0
-- 10 U.S.C. § 7443 (kernel_status=pass)
namespace c986952be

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "fill", object := "vacancies", conditions := ["actor_qualifier_9c5034731680", "adjunct_73e03d094b56", "adjunct_b00c83891b9b", "condition_4abc23c0e91b", "condition_9c1f5787ec97", "manner_0cfddf33adb9", "manner_7d40fbaa9b6b", "purpose_3e5fa0108041"], exceptions := [], temporal := [] }

theorem shardTransport10953 :
    readRule rule = ("P", "number",
      "fill", "vacancies",
      ["actor_qualifier_9c5034731680", "adjunct_73e03d094b56", "adjunct_b00c83891b9b", "condition_4abc23c0e91b", "condition_9c1f5787ec97", "manner_0cfddf33adb9", "manner_7d40fbaa9b6b", "purpose_3e5fa0108041"], [],
      []) := rfl

#print axioms shardTransport10953
end c986952be

-- Registration of usc:us:10:7443 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7443
