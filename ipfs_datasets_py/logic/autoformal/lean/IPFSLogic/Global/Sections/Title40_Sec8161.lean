-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:931f8b1223325cac12c0068c224d9a2541a9b2f351351de5fa670cca2d289b38
-- 40 U.S.C. § 8161 (kernel_status=pass)
namespace c22844960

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "designate", object := "reserve_plus_properly_mark_appropriate_plus_sufficient_parking_spaces", conditions := ["actor_qualifier_of_the_district_of_columbia", "adjunct_streets_adjacent", "locative_district", "locative_public_business", "purpose_use_of_members_of_congress_engaged", "recipient_all_public_buildings"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "council",
      "designate", "reserve_plus_properly_mark_appropriate_plus_sufficient_parking_spaces",
      ["actor_qualifier_of_the_district_of_columbia", "adjunct_streets_adjacent", "locative_district", "locative_public_business", "purpose_use_of_members_of_congress_engaged", "recipient_all_public_buildings"], [],
      []) := rfl

#print axioms shardTransport1278
end c22844960

-- Registration of usc:us:40:8161 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8161
