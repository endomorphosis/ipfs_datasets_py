-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9fb25e5c51fd46098443d4e6c69ae16d5f4cf603b63a60b77e44909c905bca17
-- 12 U.S.C. § 2279b (kernel_status=pass)
namespace c22ad234b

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_transfer_on_the_merger", action := "transfer", object := "all_of_the_direct_lending_authority_of_the_bank", conditions := ["actor_qualifier_of_one_alt_more_production_credit_associations_with_cfe895e0", "locative_territory_served", "manner_such_federal_land_bank_association", "recipient_such_merged_association", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4686 :
    readRule rule = ("O", "mandatory_transfer_on_the_merger",
      "transfer", "all_of_the_direct_lending_authority_of_the_bank",
      ["actor_qualifier_of_one_alt_more_production_credit_associations_with_cfe895e0", "locative_territory_served", "manner_such_federal_land_bank_association", "recipient_such_merged_association", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4686
end c22ad234b

-- Original draft: clause:sha256:be681bafbb19d9718ea377a43509b8320ad5d13f4cf6b4e85f986777f2b1451d
-- 12 U.S.C. § 2279b (kernel_status=pass)
namespace c224a6270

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_farm_credit_administration", action := "issue", object := "regulations", conditions := ["locative_association_referred", "locative_subsection_a", "locative_whichm_the_powers_plus_obligations_of_the_banks_7a0df60d", "object_qualifier_thatm_establish_the_manner", "recipient_extent_necessary_reconciled", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4685 :
    readRule rule = ("O", "regulations_the_farm_credit_administration",
      "issue", "regulations",
      ["locative_association_referred", "locative_subsection_a", "locative_whichm_the_powers_plus_obligations_of_the_banks_7a0df60d", "object_qualifier_thatm_establish_the_manner", "recipient_extent_necessary_reconciled", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4685
end c224a6270

-- Registration of usc:us:12:2279b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279b
