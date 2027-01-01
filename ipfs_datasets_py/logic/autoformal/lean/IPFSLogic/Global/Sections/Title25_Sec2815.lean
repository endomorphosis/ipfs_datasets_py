-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a95c160c10a7f94b215c194950c13092ff7ac6bd084154384de817a375d8093
-- 25 U.S.C. § 2815 (kernel_status=pass)
namespace cc3d44733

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "provide", object := "technical_plus_other_assistance", conditions := ["locative_cooperative_agreements_including_agreements_relating", "locative_indian_country_plus_nearby_communities", "locative_indian_country_plus_nearby_communities_plus_3_developing_99d2fa37", "purpose_purposes_of_1_improving_law_enforcement_effectiveness_2_reducing_crime", "recipient_mutual_aid_hot_pursuit_of_suspects_plus_cross_deputization", "recipient_state_tribal_plus_local_governments_thatm_enter"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("P", "attorney_general",
      "provide", "technical_plus_other_assistance",
      ["locative_cooperative_agreements_including_agreements_relating", "locative_indian_country_plus_nearby_communities", "locative_indian_country_plus_nearby_communities_plus_3_developing_99d2fa37", "purpose_purposes_of_1_improving_law_enforcement_effectiveness_2_reducing_crime", "recipient_mutual_aid_hot_pursuit_of_suspects_plus_cross_deputization", "recipient_state_tribal_plus_local_governments_thatm_enter"], [],
      []) := rfl

#print axioms shardTransport1621
end cc3d44733

-- Registration of usc:us:25:2815 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2815
