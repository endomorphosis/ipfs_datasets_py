-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec30
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e584c9733e0e71f7280c7a3cf1bd2048500b228ab7a944613fbe1ba93cbf5049
-- 33 U.S.C. § 30 (kernel_status=pass)
namespace c92398357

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

def rule : CanonicalRule := { modality := "O", actor := "grand_river", action := "be_so", object := "treated", conditions := ["locative_county_of_chariton", "locative_said_state_ism_declared", "locative_state_of_missouri_above_the_city_of_brunswick", "manner_all_other_authorities", "manner_secretary_of_the_army_plus", "recipient_be_non_a_navigable_stream_plus"], exceptions := [], temporal := [] }

theorem shardTransport3012 :
    readRule rule = ("O", "grand_river",
      "be_so", "treated",
      ["locative_county_of_chariton", "locative_said_state_ism_declared", "locative_state_of_missouri_above_the_city_of_brunswick", "manner_all_other_authorities", "manner_secretary_of_the_army_plus", "recipient_be_non_a_navigable_stream_plus"], [],
      []) := rfl

#print axioms shardTransport3012
end c92398357

-- Registration of usc:us:33:30 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec30
