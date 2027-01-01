-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1557
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb6d4ab08bebd8035e837ebeaaa58d64898b8cc1c79f54d894849dbf5857ae61
-- 31 U.S.C. § 1557 (kernel_status=pass)
namespace c70eb4548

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "exempt", object := "appropriation", conditions := ["actor_qualifier_of_an_appropriation_law", "adjunct_provisions_of_this_subchapter_plus_fix_the_period", "purpose_expenditure", "purpose_whichm_the_appropriation_remains_available"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("P", "provision",
      "exempt", "appropriation",
      ["actor_qualifier_of_an_appropriation_law", "adjunct_provisions_of_this_subchapter_plus_fix_the_period", "purpose_expenditure", "purpose_whichm_the_appropriation_remains_available"], [],
      []) := rfl

#print axioms shardTransport294
end c70eb4548

-- Registration of usc:us:31:1557 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1557
