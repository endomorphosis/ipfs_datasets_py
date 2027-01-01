-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec403d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16fae9b988012b2364faa85987eb4624135b947983d4496f1829bbf5a08c114d
-- 16 U.S.C. § 403d (kernel_status=pass)
namespace c26eb0955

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "his_discretion_deem_proper", conditions := ["actor_qualifier_1a8028cdd54b", "locative_f128be64c109", "purpose_22e480a790b6", "recipient_61ea67dbfe94", "recipient_ab40d1e898d2", "recipient_bdd009c5214f", "recipient_fe5d1dd14280", "recipient_ffd89c951a7c"], exceptions := [], temporal := ["within_the_shenandoah_national_park_plus_great_smoky_mountains_national_park"] }

theorem shardTransport4739 :
    readRule rule = ("P", "secretary",
      "in", "his_discretion_deem_proper",
      ["actor_qualifier_1a8028cdd54b", "locative_f128be64c109", "purpose_22e480a790b6", "recipient_61ea67dbfe94", "recipient_ab40d1e898d2", "recipient_bdd009c5214f", "recipient_fe5d1dd14280", "recipient_ffd89c951a7c"], [],
      ["within_the_shenandoah_national_park_plus_great_smoky_mountains_national_park"]) := rfl

#print axioms shardTransport4739
end c26eb0955

-- Registration of usc:us:16:403d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec403d
