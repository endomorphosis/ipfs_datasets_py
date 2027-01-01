-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:931b3368363b32bfddf76805c2a6a74bf649ea5b806a6c1236835f9f5f096794
-- 15 U.S.C. § 25 (kernel_status=pass)
namespace c7b3df407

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

def rule : CanonicalRule := { modality := "O", actor := "several_district_courts", action := "be_the", object := "duty_of_the_several_united_states_attorneys", conditions := ["actor_coordination_fc12d66bc615", "actor_qualifier_7c872f39c119", "locative_4b45a3583598", "locative_f4c95f37e04a", "recipient_286dfca0f41e", "recipient_ec87722040c1"], exceptions := [], temporal := [] }

theorem shardTransport2670 :
    readRule rule = ("O", "several_district_courts",
      "be_the", "duty_of_the_several_united_states_attorneys",
      ["actor_coordination_fc12d66bc615", "actor_qualifier_7c872f39c119", "locative_4b45a3583598", "locative_f4c95f37e04a", "recipient_286dfca0f41e", "recipient_ec87722040c1"], [],
      []) := rfl

#print axioms shardTransport2670
end c7b3df407

-- Registration of usc:us:15:25 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec25
