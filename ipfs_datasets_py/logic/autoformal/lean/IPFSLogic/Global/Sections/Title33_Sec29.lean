-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec29
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6512825807682d0bb1c4a08e648e735b253acf9a8a52d71bc49aba121630253e
-- 33 U.S.C. § 29 (kernel_status=pass)
namespace c6b6815cf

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

def rule : CanonicalRule := { modality := "O", actor := "cuivre_river", action := "be_so", object := "treated", conditions := ["locative_counties_of_lincoln_plus_saint_charles", "locative_state_of_missouri_being_the_dividing_line_ism_declared_non", "manner_secretary_of_the_army_plus_all_other_authorities", "recipient_be_a_navigable_stream_plus"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("O", "cuivre_river",
      "be_so", "treated",
      ["locative_counties_of_lincoln_plus_saint_charles", "locative_state_of_missouri_being_the_dividing_line_ism_declared_non", "manner_secretary_of_the_army_plus_all_other_authorities", "recipient_be_a_navigable_stream_plus"], [],
      []) := rfl

#print axioms shardTransport2961
end c6b6815cf

-- Registration of usc:us:33:29 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec29
