-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7cc75d3a0ead198b729074feb1b8c2e1318b4b1c074868eb9d3bbe1c7102c1b
-- 33 U.S.C. § 644 (kernel_status=pass)
namespace c2fdea2fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "detail", object := "from_the_engineer_corps", conditions := ["actor_qualifier_of_the_army", "object_qualifier_of_the_army_of_the_united_states_an_officer", "recipient_act_asm_secretary_of_said_commission"], exceptions := [], temporal := [] }

theorem shardTransport3987 :
    readRule rule = ("P", "secretary",
      "detail", "from_the_engineer_corps",
      ["actor_qualifier_of_the_army", "object_qualifier_of_the_army_of_the_united_states_an_officer", "recipient_act_asm_secretary_of_said_commission"], [],
      []) := rfl

#print axioms shardTransport3987
end c2fdea2fd

-- Registration of usc:us:33:644 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec644
