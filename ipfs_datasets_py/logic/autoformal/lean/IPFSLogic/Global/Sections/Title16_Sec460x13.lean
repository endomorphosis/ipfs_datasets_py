-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a7dac052c5e3b0f247e1ada8cc2f8d4a45053ba02fa3e4cdec47daf1b7f8cc7
-- 16 U.S.C. § 460x-13 (kernel_status=pass)
namespace c9ba55e0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "toward_any_interested_person_requesting_the_same_a_certificate_indicating", conditions := ["adjunct_acquiring", "adjunct_respect", "manner_condemnation", "manner_provisions_of_this_subchapter_thatm_such_authority_ism_a2a2666c", "recipient_any_property_whichm_the_secretary_hasm_beenm_prohibited"], exceptions := [], temporal := [] }

theorem shardTransport8578 :
    readRule rule = ("O", "secretary",
      "furnish", "toward_any_interested_person_requesting_the_same_a_certificate_indicating",
      ["adjunct_acquiring", "adjunct_respect", "manner_condemnation", "manner_provisions_of_this_subchapter_thatm_such_authority_ism_a2a2666c", "recipient_any_property_whichm_the_secretary_hasm_beenm_prohibited"], [],
      []) := rfl

#print axioms shardTransport8578
end c9ba55e0d

-- Registration of usc:us:16:460x-13 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x13
