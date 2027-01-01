-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8256c4d3c91f35bf87f44808e27405e04e2c64bf378c8f2bf0303b1d1890ca1d
-- 19 U.S.C. § 2316 (kernel_status=pass)
namespace c13dadfcc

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_1_000_alt_imprisoned", conditions := ["actor_qualifier_72412ec6637c", "purpose_0c4ea4eff213", "purpose_334c631f0930", "purpose_4b21f4e805de", "purpose_8bdf2aaa42f0", "recipient_8d18ed24e119", "recipient_a948b61da24f", "recipient_e74f5907bdd2", "recipient_ed5a6f988fc3"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_1_000_alt_imprisoned",
      ["actor_qualifier_72412ec6637c", "purpose_0c4ea4eff213", "purpose_334c631f0930", "purpose_4b21f4e805de", "purpose_8bdf2aaa42f0", "recipient_8d18ed24e119", "recipient_a948b61da24f", "recipient_e74f5907bdd2", "recipient_ed5a6f988fc3"], [],
      []) := rfl

#print axioms shardTransport1808
end c13dadfcc

-- Registration of usc:us:19:2316 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2316
