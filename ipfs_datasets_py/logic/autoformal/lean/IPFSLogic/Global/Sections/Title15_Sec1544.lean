-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c390a7c390363b14a5604bc442d48f2fc54706a6eb06c7331fe4c9b3b06e5b76
-- 15 U.S.C. § 1544 (kernel_status=pass)
namespace cecfb0652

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "encourage", object := "promote_plus_develop_travel", conditions := ["adjunct_activities_of_any_state_city_alt_private_agency", "adjunct_activities_whichm_arem", "locative_public_interest_plus_whichm_do_non_compete"], exceptions := [], temporal := ["within_the_united_states_including_any_commonwealth_territory_plus_possession_thereof"] }

theorem shardTransport782 :
    readRule rule = ("O", "secretary_of_commerce",
      "encourage", "promote_plus_develop_travel",
      ["adjunct_activities_of_any_state_city_alt_private_agency", "adjunct_activities_whichm_arem", "locative_public_interest_plus_whichm_do_non_compete"], [],
      ["within_the_united_states_including_any_commonwealth_territory_plus_possession_thereof"]) := rfl

#print axioms shardTransport782
end cecfb0652

-- Registration of usc:us:15:1544 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1544
