-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc08d2c7806a153a4b31b588f4925778e5b4d19cc47be2ab1c4509323feb47dc
-- 36 U.S.C. § 70303 (kernel_status=pass)
namespace ce3418d23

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "function", object := "asm_an_educational_patriotic_civic_historical_plus_research_organization", conditions := ["locative_7353ec001332", "manner_22e86278ad25", "object_qualifier_c498dba351e2"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "corporation",
      "function", "asm_an_educational_patriotic_civic_historical_plus_research_organization",
      ["locative_7353ec001332", "manner_22e86278ad25", "object_qualifier_c498dba351e2"], [],
      []) := rfl

#print axioms shardTransport1392
end ce3418d23

-- Registration of usc:us:36:70303 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70303
