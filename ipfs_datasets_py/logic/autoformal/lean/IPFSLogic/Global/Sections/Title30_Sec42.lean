-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:616e7f964a774dbedef5add7a0e2d0f7eecf1d53150c811d32d7c35472d391ce
-- 30 U.S.C. § 42 (kernel_status=pass)
namespace cb6850881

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "receive", object := "patent", conditions := ["actor_qualifier_of_a_quartz_mill_alt_reduction_works_non_6ff046d3", "discourse_also", "locative_this_section", "purpose_his_mill_site_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("P", "owner",
      "receive", "patent",
      ["actor_qualifier_of_a_quartz_mill_alt_reduction_works_non_6ff046d3", "discourse_also", "locative_this_section", "purpose_his_mill_site_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1370
end cb6850881

-- Registration of usc:us:30:42 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec42
