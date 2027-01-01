-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65bbc80b3c1248c7259d8d4e4fdefda963f069586632afae0e92ed972aa1ba1e
-- 43 U.S.C. § 448 (kernel_status=pass)
namespace cd27f2569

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

def rule : CanonicalRule := { modality := "O", actor := "but_nothing_herein_contained", action := "be_held", object := "held", conditions := ["locative_his_entry", "object_qualifier_whomarker_owns_a_water_right_plus_reclaims_the_land_embraced", "recipient_accept_the_conditions_of_said_reclamation_act", "recipient_require_a_desert_land_entryman"], exceptions := [], temporal := [] }

theorem shardTransport2266 :
    readRule rule = ("O", "but_nothing_herein_contained",
      "be_held", "held",
      ["locative_his_entry", "object_qualifier_whomarker_owns_a_water_right_plus_reclaims_the_land_embraced", "recipient_accept_the_conditions_of_said_reclamation_act", "recipient_require_a_desert_land_entryman"], [],
      []) := rfl

#print axioms shardTransport2266
end cd27f2569

-- Registration of usc:us:43:448 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec448
