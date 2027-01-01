-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49f5d5d72d49ec39e81a3d36ecedcca03254f30d3ac479f69b343b0ac1ed2578
-- 10 U.S.C. § 14515 (kernel_status=pass)
namespace c95736c01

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer", action := "exceptmarker", object := "officer", conditions := ["actor_qualifier_06f4ffba0f04", "actor_qualifier_38761cc4212c", "actor_quantifier_a9531f640279", "adjunct_44b73b2b3346", "adjunct_ce4ba407bdf7", "condition_17ad9e1fcd0c", "condition_7c87ed93e5ad", "condition_d832645dd0e1", "locative_1db3ebd064ca", "locative_4befb9d1a09e", "locative_6999c64ea152", "manner_884b04c7d1e9", "manner_92a6f3f8688b", "object_qualifier_7776781bd108", "purpose_107863d33b8b", "purpose_25df3704e14f", "purpose_e6cb41df6188", "recipient_23be0e6693cc", "recipient_3e78784d0865", "recipient_42f6c1135c71", "recipient_ed044346986b", "recipient_f9b050c2b4b2"], exceptions := ["exception_aac9ec3b0e4e"], temporal := ["within_last_day_of_the_month"] }

theorem shardTransport2693 :
    readRule rule = ("O", "reserve_officer",
      "exceptmarker", "officer",
      ["actor_qualifier_06f4ffba0f04", "actor_qualifier_38761cc4212c", "actor_quantifier_a9531f640279", "adjunct_44b73b2b3346", "adjunct_ce4ba407bdf7", "condition_17ad9e1fcd0c", "condition_7c87ed93e5ad", "condition_d832645dd0e1", "locative_1db3ebd064ca", "locative_4befb9d1a09e", "locative_6999c64ea152", "manner_884b04c7d1e9", "manner_92a6f3f8688b", "object_qualifier_7776781bd108", "purpose_107863d33b8b", "purpose_25df3704e14f", "purpose_e6cb41df6188", "recipient_23be0e6693cc", "recipient_3e78784d0865", "recipient_42f6c1135c71", "recipient_ed044346986b", "recipient_f9b050c2b4b2"], ["exception_aac9ec3b0e4e"],
      ["within_last_day_of_the_month"]) := rfl

#print axioms shardTransport2693
end c95736c01

-- Registration of usc:us:10:14515 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14515
