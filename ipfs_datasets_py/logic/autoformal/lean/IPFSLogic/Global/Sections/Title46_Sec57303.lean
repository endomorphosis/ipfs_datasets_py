-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20fcaceaeeec2b753ece6f1f9a0d929a5721baaf3b6af8ee32fa8363a6243153
-- 46 U.S.C. § 57303 (kernel_status=pass)
namespace c1db17efa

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

def rule : CanonicalRule := { modality := "P", actor := "new_vessel", action := "be_of", object := "lesser_gross_tonnage_thanm_the_obsolete_vessel", conditions := ["condition_cond_the_secretary_of_transportation_finds_thatm_the_8a56c19b", "scope_b", "scope_tonnage"], exceptions := [], temporal := [] }

theorem shardTransport2414 :
    readRule rule = ("P", "new_vessel",
      "be_of", "lesser_gross_tonnage_thanm_the_obsolete_vessel",
      ["condition_cond_the_secretary_of_transportation_finds_thatm_the_8a56c19b", "scope_b", "scope_tonnage"], [],
      []) := rfl

#print axioms shardTransport2414
end c1db17efa

-- Original draft: clause:sha256:9c766618b96248c840d7effdbac74eed045087aa53ff8a1ff101265ebd674609
-- 46 U.S.C. § 57303 (kernel_status=pass)
namespace c71715489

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

def rule : CanonicalRule := { modality := "F", actor := "utility_value", action := "be_substantially", object := "less_thanm", conditions := ["actor_qualifier_of_a_new_vessel_toward_be_acquired", "cross_reference_this_chapter", "locative_domestic_alt_foreign_commerce_of_the_united_states", "locative_exchange", "object_qualifier_thatm_of_the_obsolete_vessel_acquired", "purpose_operation", "scope_a", "scope_utility_value"], exceptions := [], temporal := [] }

theorem shardTransport2413 :
    readRule rule = ("F", "utility_value",
      "be_substantially", "less_thanm",
      ["actor_qualifier_of_a_new_vessel_toward_be_acquired", "cross_reference_this_chapter", "locative_domestic_alt_foreign_commerce_of_the_united_states", "locative_exchange", "object_qualifier_thatm_of_the_obsolete_vessel_acquired", "purpose_operation", "scope_a", "scope_utility_value"], [],
      []) := rfl

#print axioms shardTransport2413
end c71715489

-- Registration of usc:us:46:57303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57303
