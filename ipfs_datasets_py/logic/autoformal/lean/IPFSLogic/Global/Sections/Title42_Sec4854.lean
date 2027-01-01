-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b92baf1bae5583ea6e256e94e83479603be4892af39db302e143986fbcd185f
-- 42 U.S.C. § 4854 (kernel_status=pass)
namespace c71d38cc2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "research", conditions := ["adjunct_other_federal_agencies", "adjunct_other_sources_including_exterior_soil_plus_interior_lead_dust", "adjunct_strategies", "locative_carpets_furniture_plus_forced_air_ducts", "locative_cooperation", "recipient_reduce_the_risk_of_lead_exposure"], exceptions := [], temporal := [] }

theorem shardTransport29916 :
    readRule rule = ("O", "secretary",
      "conduct", "research",
      ["adjunct_other_federal_agencies", "adjunct_other_sources_including_exterior_soil_plus_interior_lead_dust", "adjunct_strategies", "locative_carpets_furniture_plus_forced_air_ducts", "locative_cooperation", "recipient_reduce_the_risk_of_lead_exposure"], [],
      []) := rfl

#print axioms shardTransport29916
end c71d38cc2

-- Registration of usc:us:42:4854 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4854
