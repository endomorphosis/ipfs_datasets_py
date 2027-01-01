-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7924e2cb8d6674c1f16fbedf22d2c83d95fe5ec1553ff80e38f74ab491f39319
-- 36 U.S.C. § 70103 (kernel_status=pass)
namespace caf1e9db4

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "function", object := "asm_an_educational", conditions := ["object_qualifier_patriotic_civic_historical_plus_research_organization_under_the_laws_of_delaware", "scope_b", "scope_corporate_function"], exceptions := [], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("O", "corporation",
      "function", "asm_an_educational",
      ["object_qualifier_patriotic_civic_historical_plus_research_organization_under_the_laws_of_delaware", "scope_b", "scope_corporate_function"], [],
      []) := rfl

#print axioms shardTransport1375
end caf1e9db4

-- Registration of usc:us:36:70103 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70103
