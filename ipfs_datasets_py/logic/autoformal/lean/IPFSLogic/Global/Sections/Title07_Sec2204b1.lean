-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2204b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa6fdc44f4148ccbe070c1f6f0d1afca879e3d2f0686f40983c94e70e8b176a6
-- 7 U.S.C. § 2204b-1 (kernel_status=pass)
namespace c6af86d23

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

def rule : CanonicalRule := { modality := "O", actor := "congress_considers_this_balance_so_essential_toward_the_peace", action := "be_given", object := "given", conditions := ["actor_coordination_prosperity_plus_welfare_of_all_our_citizens_thatm_the_highest_priority", "recipient_revitalization_plus_development_of_rural_areas"], exceptions := [], temporal := [] }

theorem shardTransport4763 :
    readRule rule = ("O", "congress_considers_this_balance_so_essential_toward_the_peace",
      "be_given", "given",
      ["actor_coordination_prosperity_plus_welfare_of_all_our_citizens_thatm_the_highest_priority", "recipient_revitalization_plus_development_of_rural_areas"], [],
      []) := rfl

#print axioms shardTransport4763
end c6af86d23

-- Registration of usc:us:7:2204b-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2204b1
