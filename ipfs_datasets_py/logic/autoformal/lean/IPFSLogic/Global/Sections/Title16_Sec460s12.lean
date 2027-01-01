-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460s12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f570e43f9b44361cc6547a812c76fd8dab7966d1a6ed8ddcf5cd67858d28acae
-- 16 U.S.C. § 460s-12 (kernel_status=pass)
namespace c45393b81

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

theorem shardTransport8213 :
    readRule rule = ("O", "secretary",
      "furnish", "toward_any_interested_person_requesting_the_same_a_certificate_indicating",
      ["adjunct_acquiring", "adjunct_respect", "manner_condemnation", "manner_provisions_of_this_subchapter_thatm_such_authority_ism_a2a2666c", "recipient_any_property_whichm_the_secretary_hasm_beenm_prohibited"], [],
      []) := rfl

#print axioms shardTransport8213
end c45393b81

-- Registration of usc:us:16:460s-12 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460s12
