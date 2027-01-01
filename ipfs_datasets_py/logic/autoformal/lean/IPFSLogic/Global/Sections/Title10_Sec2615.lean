-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fca2b7115bbe9a4457d88e75cce7914272e4cc3e3dfb90a55b963e6a26904f79
-- 10 U.S.C. § 2615 (kernel_status=pass)
namespace c29281578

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_nonprofit_entity", "purpose_purposes_related", "recipient_1_a_military_museum_program_alt_2_the_eff95ac7", "scope_a", "scope_use_authorized"], exceptions := [], temporal := [] }

theorem shardTransport6057 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_nonprofit_entity", "purpose_purposes_related", "recipient_1_a_military_museum_program_alt_2_the_eff95ac7", "scope_a", "scope_use_authorized"], [],
      []) := rfl

#print axioms shardTransport6057
end c29281578

-- Registration of usc:us:10:2615 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2615
