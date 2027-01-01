-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1581
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4334c41ac98faa142b82c6994855c46e51df8ae07714895909384f3d378b20e3
-- 7 U.S.C. § 1581 (kernel_status=pass)
namespace c9bd90ef8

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

def rule : CanonicalRule := { modality := "O", actor := "any_agricultural_seeds_alt_any_mixture_thereof_alt_any_vegetable_seeds_alt_any_mixture_thereof", action := "be_a", object := "representation_of_a_skull_plus_crossbones_plus_a_statement_such", conditions := ["actor_qualifier_bb00c1ac9e1d", "adjunct_7f85abe042fb", "adjunct_d6ae904ab357", "adjunct_d89389a786e6", "condition_3fdad1e7fe9f", "locative_056018c2e379", "locative_4968de51e297", "locative_661de81de107", "locative_c51502d795da", "locative_f62c88bf50fe", "manner_34015c5f5ac9", "manner_78116b0f51ad", "manner_ba2d91082a1b", "manner_e5be6b7d857d", "object_qualifier_ddc05aa12b4d", "purpose_1ccc1fe81072", "purpose_4066a46f1928", "purpose_40a5a6f35cd4", "purpose_ac4cbcf745b6", "purpose_fdd2fa28ffaf", "recipient_499cd68ca43e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("O", "any_agricultural_seeds_alt_any_mixture_thereof_alt_any_vegetable_seeds_alt_any_mixture_thereof",
      "be_a", "representation_of_a_skull_plus_crossbones_plus_a_statement_such",
      ["actor_qualifier_bb00c1ac9e1d", "adjunct_7f85abe042fb", "adjunct_d6ae904ab357", "adjunct_d89389a786e6", "condition_3fdad1e7fe9f", "locative_056018c2e379", "locative_4968de51e297", "locative_661de81de107", "locative_c51502d795da", "locative_f62c88bf50fe", "manner_34015c5f5ac9", "manner_78116b0f51ad", "manner_ba2d91082a1b", "manner_e5be6b7d857d", "object_qualifier_ddc05aa12b4d", "purpose_1ccc1fe81072", "purpose_4066a46f1928", "purpose_40a5a6f35cd4", "purpose_ac4cbcf745b6", "purpose_fdd2fa28ffaf", "recipient_499cd68ca43e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2150
end c9bd90ef8

-- Registration of usc:us:7:1581 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1581
