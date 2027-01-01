-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec60
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:caa09bf93fd16fbc9b0acc39aaef325fb9328ba4880953bbb03d9e4d9baba0ac
-- 20 U.S.C. § 60 (kernel_status=pass)
namespace cbbc1bfcb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "hereafter", object := "be_produced", conditions := ["actor_qualifier_of_the_army_ism_authorized_toward_furnish", "actor_qualifier_whichm_havem_beenm_alt", "adjunct_time", "condition_such_articles_canm_be_spared", "manner_administrative_head_thereof_such_articles_of_arms_materiel_3b7dcd7e", "purpose_exhibition_upon_request_therefor", "purpose_united_states_army_plus_whichm_arem_objects_of_c7961b6f", "recipient_national_museum", "recipient_time", "recipient_united_states_army_alt"], exceptions := [], temporal := [] }

theorem shardTransport4517 :
    readRule rule = ("P", "secretary",
      "hereafter", "be_produced",
      ["actor_qualifier_of_the_army_ism_authorized_toward_furnish", "actor_qualifier_whichm_havem_beenm_alt", "adjunct_time", "condition_such_articles_canm_be_spared", "manner_administrative_head_thereof_such_articles_of_arms_materiel_3b7dcd7e", "purpose_exhibition_upon_request_therefor", "purpose_united_states_army_plus_whichm_arem_objects_of_c7961b6f", "recipient_national_museum", "recipient_time", "recipient_united_states_army_alt"], [],
      []) := rfl

#print axioms shardTransport4517
end cbbc1bfcb

-- Registration of usc:us:20:60 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec60
