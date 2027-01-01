-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3502ee415ec8bf01bebcf3b68920a260163abefa5896f2cd566eb654889a97ec
-- 28 U.S.C. § 471 (kernel_status=pass)
namespace cfff7d11c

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "be_a", object := "plan_developed", conditions := ["manner_judicial_conference_of_the_united_states", "manner_such_district_court_alt_a_model_plan_developed"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("P", "plan",
      "be_a", "plan_developed",
      ["manner_judicial_conference_of_the_united_states", "manner_such_district_court_alt_a_model_plan_developed"], [],
      []) := rfl

#print axioms shardTransport1847
end cfff7d11c

-- Registration of usc:us:28:471 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec471
