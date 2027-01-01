-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c7dbe2632976960998e8a918f7ed15c914f41626ff922dfbad3951bd0805e65
-- 16 U.S.C. § 460uu-22 (kernel_status=pass)
namespace cd13cd12f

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "be_permitted", object := "in_the_conservation_area", conditions := ["actor_qualifier_of_collection_of_green_alt_dead_wood_for_3003a2ff", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8413 :
    readRule rule = ("F", "prohibition",
      "be_permitted", "in_the_conservation_area",
      ["actor_qualifier_of_collection_of_green_alt_dead_wood_for_3003a2ff", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8413
end cd13cd12f

-- Original draft: clause:sha256:dfc04f33542daecb87b34d14f3d2593e995fb2bf49456076f8170911b513293e
-- 16 U.S.C. § 460uu-22 (kernel_status=pass)
namespace c4361bece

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_exceptm_asm_otherwisem_provided", action := "be_permitted", object := "permitted", conditions := ["condition_such_reasonable_regulations_policies_plus_practices_asm_the_secretary_deems_necessary", "locative_in", "recipient_applicable_federal_law_including_this_subchapter_plus", "recipient_continue_pursuant", "scope_d"], exceptions := [], temporal := ["within_the_conservation_area_the_grazing_of_livestock"] }

theorem shardTransport8414 :
    readRule rule = ("O", "grazing_exceptm_asm_otherwisem_provided",
      "be_permitted", "permitted",
      ["condition_such_reasonable_regulations_policies_plus_practices_asm_the_secretary_deems_necessary", "locative_in", "recipient_applicable_federal_law_including_this_subchapter_plus", "recipient_continue_pursuant", "scope_d"], [],
      ["within_the_conservation_area_the_grazing_of_livestock"]) := rfl

#print axioms shardTransport8414
end c4361bece

-- Registration of usc:us:16:460uu-22 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu22
