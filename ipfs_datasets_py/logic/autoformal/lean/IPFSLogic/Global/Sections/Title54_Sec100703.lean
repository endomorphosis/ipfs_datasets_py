-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b2a1bc9edff1dbe54be61ea1c9b1dcd3ef72dc340c66aea4d0d08196667ed43
-- 54 U.S.C. § 100703 (kernel_status=pass)
namespace c65673a40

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_colleges_plus_universities_including_land_grant_schools", "adjunct_other_federal_plus_state_agencies", "adjunct_resources_of_the_system_alt_the_larger_region_b6283bfe", "locative_partnership", "recipient_conduct_multi_disciplinary_research_plus_develop_integrated_information_products", "recipient_establish_cooperative_study_units"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_colleges_plus_universities_including_land_grant_schools", "adjunct_other_federal_plus_state_agencies", "adjunct_resources_of_the_system_alt_the_larger_region_b6283bfe", "locative_partnership", "recipient_conduct_multi_disciplinary_research_plus_develop_integrated_information_products", "recipient_establish_cooperative_study_units"], [],
      []) := rfl

#print axioms shardTransport56
end c65673a40

-- Registration of usc:us:54:100703 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100703
