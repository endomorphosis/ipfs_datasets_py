-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68aa84be1cb7bb797316f65b9dbc50e33f23e4faf8a795e8b070b21365a3acf0
-- 15 U.S.C. § 77 (kernel_status=pass)
namespace c0a505168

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_united_states_ism_authorized_plus_empowered_0127e519", "recipient_carry_out_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport8105 :
    readRule rule = ("O", "president",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_united_states_ism_authorized_plus_empowered_0127e519", "recipient_carry_out_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport8105
end c0a505168

-- Registration of usc:us:15:77 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77
