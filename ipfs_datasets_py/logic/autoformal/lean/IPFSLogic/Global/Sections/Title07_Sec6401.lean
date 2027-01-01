-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a63fa84839d62b7a963c4935cbf489b47ee4eb1dc990c7189b386f99922d06df
-- 7 U.S.C. § 6401 (kernel_status=pass)
namespace cb0c19224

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

def rule : CanonicalRule := { modality := "O", actor := "fluid_milk_products_arem_basic_foods_plus_arem_a_primary_source", action := "be_readily", object := "available_plus_marketed_efficiently", conditions := ["actor_coordination_88dddbe192d3", "actor_qualifier_2c0105b99581", "adjunct_fa57f3520626", "locative_3bc5adf85141", "locative_433b68fd4b8a", "locative_5aaee4f1a0e8", "locative_657c5eeec10b", "locative_717d7e07cdc1", "locative_b4a1c5595eab", "locative_b4ade8a86821", "locative_c9d7df5d9550", "manner_4ba479d3dbf0", "manner_5ef17be06a91", "manner_876084b0ef9e", "manner_b36ad513ccf0", "purpose_465c1e3f9f29", "purpose_7fa999f710c3", "purpose_908c350873e9", "purpose_d9799786e62d", "recipient_0deac2c8ba66", "recipient_19f4c988228a", "recipient_2bf58940fceb", "recipient_5e2b5da50b3d", "recipient_5eb8101f02db", "recipient_81c599d075ba", "recipient_833c45a98ede", "recipient_8858bddda2e6", "recipient_c26aa82d498e", "recipient_c76fe206b17e", "recipient_c818645f86ba", "recipient_d31c1e7cc703", "recipient_f1c7950e0920", "scope_6605cb65cb00", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7933 :
    readRule rule = ("O", "fluid_milk_products_arem_basic_foods_plus_arem_a_primary_source",
      "be_readily", "available_plus_marketed_efficiently",
      ["actor_coordination_88dddbe192d3", "actor_qualifier_2c0105b99581", "adjunct_fa57f3520626", "locative_3bc5adf85141", "locative_433b68fd4b8a", "locative_5aaee4f1a0e8", "locative_657c5eeec10b", "locative_717d7e07cdc1", "locative_b4a1c5595eab", "locative_b4ade8a86821", "locative_c9d7df5d9550", "manner_4ba479d3dbf0", "manner_5ef17be06a91", "manner_876084b0ef9e", "manner_b36ad513ccf0", "purpose_465c1e3f9f29", "purpose_7fa999f710c3", "purpose_908c350873e9", "purpose_d9799786e62d", "recipient_0deac2c8ba66", "recipient_19f4c988228a", "recipient_2bf58940fceb", "recipient_5e2b5da50b3d", "recipient_5eb8101f02db", "recipient_81c599d075ba", "recipient_833c45a98ede", "recipient_8858bddda2e6", "recipient_c26aa82d498e", "recipient_c76fe206b17e", "recipient_c818645f86ba", "recipient_d31c1e7cc703", "recipient_f1c7950e0920", "scope_6605cb65cb00", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7933
end cb0c19224

-- Registration of usc:us:7:6401 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6401
