-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec397b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca823688a6be09d443fa6a94af01f8578863789996d241dcc10a65c48dbc2e99
-- 16 U.S.C. § 397b (kernel_status=pass)
namespace cf070754c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_procure_by_6394ea70", "locative_in", "locative_lands_whichm_maym_be_needed", "object_qualifier_thatm_purpose_lands_plus_interests", "purpose_for", "purpose_pu_uhonua_o_ho_naunau_national_historical_park"], exceptions := [], temporal := ["within_the_area_described"] }

theorem shardTransport4606 :
    readRule rule = ("P", "secretary",
      "be_available", "available",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_procure_by_6394ea70", "locative_in", "locative_lands_whichm_maym_be_needed", "object_qualifier_thatm_purpose_lands_plus_interests", "purpose_for", "purpose_pu_uhonua_o_ho_naunau_national_historical_park"], [],
      ["within_the_area_described"]) := rfl

#print axioms shardTransport4606
end cf070754c

-- Registration of usc:us:16:397b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec397b
