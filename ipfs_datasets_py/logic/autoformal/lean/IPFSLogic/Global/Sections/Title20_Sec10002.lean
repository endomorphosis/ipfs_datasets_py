-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:664954e827d5c1bdb646dd81b7982b2d8fc884e9d6479df65406832095c92ed6
-- 20 U.S.C. § 10002 (kernel_status=pass)
namespace c6bf29c14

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

def rule : CanonicalRule := { modality := "O", actor := "restoring_state_support", action := "first", object := "use_the_funds", conditions := ["adjunct_2ecf38f9d5a4", "adjunct_9fd5d1613795", "condition_b88bc23d2317", "condition_ccd678c777c2", "locative_59e30c970f87", "locative_8c183eef3ae3", "locative_c815ae4e2371", "locative_eb6a65e202b9", "object_qualifier_4249a1a0ce3a", "purpose_88d081c36069", "purpose_c871ee9735e2", "purpose_d7a94e00706a", "recipient_59fd57c2c6ba", "recipient_67f06da9f4c7", "recipient_783deb510328", "recipient_84d71fe72c32", "recipient_bca401ef93d8", "recipient_c087a54573f1", "recipient_da6f68842486", "recipient_e210836fdc28", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "restoring_state_support",
      "first", "use_the_funds",
      ["adjunct_2ecf38f9d5a4", "adjunct_9fd5d1613795", "condition_b88bc23d2317", "condition_ccd678c777c2", "locative_59e30c970f87", "locative_8c183eef3ae3", "locative_c815ae4e2371", "locative_eb6a65e202b9", "object_qualifier_4249a1a0ce3a", "purpose_88d081c36069", "purpose_c871ee9735e2", "purpose_d7a94e00706a", "recipient_59fd57c2c6ba", "recipient_67f06da9f4c7", "recipient_783deb510328", "recipient_84d71fe72c32", "recipient_bca401ef93d8", "recipient_c087a54573f1", "recipient_da6f68842486", "recipient_e210836fdc28", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3
end c6bf29c14

-- Original draft: clause:sha256:ce6497a2b829ee9c1cd84c6d97f8d06a8b5bdbb2662ad46643e86c3b08443317
-- 20 U.S.C. § 10002 (kernel_status=pass)
namespace c968ddc5d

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

def rule : CanonicalRule := { modality := "O", actor := "subgrants_toward_improve_basic_programs_operated_by_local_educational_agencies_later_carrying_out_paragraph_2_the_governor", action := "use", object := "any_funds_remaining_under_paragraph_1", conditions := ["adjunct_subgrants_based", "adjunct_their_relative_shares_of_funding_under_part_a_8447ae94", "locative_state", "purpose_most_recent_year", "purpose_whichm_data_arem_available", "recipient_provide_local_educational_agencies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("O", "subgrants_toward_improve_basic_programs_operated_by_local_educational_agencies_later_carrying_out_paragraph_2_the_governor",
      "use", "any_funds_remaining_under_paragraph_1",
      ["adjunct_subgrants_based", "adjunct_their_relative_shares_of_funding_under_part_a_8447ae94", "locative_state", "purpose_most_recent_year", "purpose_whichm_data_arem_available", "recipient_provide_local_educational_agencies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5
end c968ddc5d

-- Original draft: clause:sha256:f57ee1488dd16954411170a2fb0c9256e660dc1b2ed55466cac94bfc30466927
-- 20 U.S.C. § 10002 (kernel_status=pass)
namespace c69b22619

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

def rule : CanonicalRule := { modality := "O", actor := "shortfall_cond_the_governor_determines", action := "allocate", object := "those_funds_between_those_clauses", conditions := ["actor_coordination_12829ecf7d18", "actor_qualifier_5cb4e18df5f2", "condition_d6fb411e5417", "locative_01e2a68b3f11", "locative_8043a6d39408", "locative_daa774c074c4", "locative_ea3fe045e6a8", "purpose_d3d7e8d5b7e9", "recipient_c1dad65f5976", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "shortfall_cond_the_governor_determines",
      "allocate", "those_funds_between_those_clauses",
      ["actor_coordination_12829ecf7d18", "actor_qualifier_5cb4e18df5f2", "condition_d6fb411e5417", "locative_01e2a68b3f11", "locative_8043a6d39408", "locative_daa774c074c4", "locative_ea3fe045e6a8", "purpose_d3d7e8d5b7e9", "recipient_c1dad65f5976", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4
end c69b22619

-- Registration of usc:us:20:10002 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10002
