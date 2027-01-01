-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459h6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8a830a81163dcc8e821d80634a20ec6a4f5b46965919b64a739dbd1bf26ff4
-- 16 U.S.C. § 459h-6 (kernel_status=pass)
namespace c8cfa2aea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "transfer", object := "excess_land", conditions := ["condition_any_of_the_federal_land_on_santa_rosa_alt_okaloosa_island", "condition_cond_any_of_the_federal_land_on_santa_54022028", "condition_terms_plus_conditions_acceptable", "recipient_administrative_jurisdiction_of_the_secretary_of_the_interior", "recipient_needs_of_the_armed_forces", "recipient_secretary_of_the_interior_plus_the_secretary_of_defense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6906 :
    readRule rule = ("O", "secretary_of_defense",
      "transfer", "excess_land",
      ["condition_any_of_the_federal_land_on_santa_rosa_alt_okaloosa_island", "condition_cond_any_of_the_federal_land_on_santa_54022028", "condition_terms_plus_conditions_acceptable", "recipient_administrative_jurisdiction_of_the_secretary_of_the_interior", "recipient_needs_of_the_armed_forces", "recipient_secretary_of_the_interior_plus_the_secretary_of_defense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6906
end c8cfa2aea

-- Original draft: clause:sha256:ab9ebb2a0e9a758625992d35feb073aa67ce7ed7d74ef39d2804bb5dd55237e1
-- 16 U.S.C. § 459h-6 (kernel_status=pass)
namespace c883d06f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "transferred_land", conditions := ["actor_qualifier_of_the_interior", "manner_provisions_of_sections_459h", "object_qualifier_asm_part_of_the_seashore", "recipient_459h_10_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport6907 :
    readRule rule = ("O", "secretary",
      "administer", "transferred_land",
      ["actor_qualifier_of_the_interior", "manner_provisions_of_sections_459h", "object_qualifier_asm_part_of_the_seashore", "recipient_459h_10_of_this_title"], [],
      []) := rfl

#print axioms shardTransport6907
end c883d06f7

-- Registration of usc:us:16:459h-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459h6
