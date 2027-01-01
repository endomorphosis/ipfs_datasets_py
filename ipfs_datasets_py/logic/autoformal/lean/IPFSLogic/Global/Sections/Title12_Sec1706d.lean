-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1706d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dca92f04c8d34d6704e670f14ea0614c1d6a455c66932c6361854aad788422b
-- 12 U.S.C. § 1706d (kernel_status=pass)
namespace cfd4ca62f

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "in_the_several_states_plus_puerto_rico", conditions := ["actor_qualifier_of_sections_1703_plus_1706c_of_this_title", "object_qualifier_district_of_columbia_guam_the_trust_territory_of_451fcd1f"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("O", "provisions",
      "be_applicable", "in_the_several_states_plus_puerto_rico",
      ["actor_qualifier_of_sections_1703_plus_1706c_of_this_title", "object_qualifier_district_of_columbia_guam_the_trust_territory_of_451fcd1f"], [],
      []) := rfl

#print axioms shardTransport1026
end cfd4ca62f

-- Registration of usc:us:12:1706d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1706d
