-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a13fc446c2320cb0c02ad2b7d2324e6725e4b074568d28024da3933a3d30a1a
-- 16 U.S.C. § 601 (kernel_status=pass)
namespace c7f5ab36d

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_covered", object := "into_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_moneys_collected_for_depredations_all_moneys_collected_81e0f6d3", "adjunct_sale_of_public_lands", "object_qualifier_asm_other_moneys_received"], exceptions := [], temporal := [] }

theorem shardTransport10227 :
    readRule rule = ("O", "disposition",
      "be_covered", "into_the_treasury_of_the_united_states",
      ["actor_qualifier_of_moneys_collected_for_depredations_all_moneys_collected_81e0f6d3", "adjunct_sale_of_public_lands", "object_qualifier_asm_other_moneys_received"], [],
      []) := rfl

#print axioms shardTransport10227
end c7f5ab36d

-- Registration of usc:us:16:601 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec601
