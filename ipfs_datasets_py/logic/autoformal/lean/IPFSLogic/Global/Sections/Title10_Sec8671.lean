-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8671
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26f93659babea6f1be39953220d806759af2be841bb467e508a66a9f81e6aab3
-- 10 U.S.C. § 8671 (kernel_status=pass)
namespace cc8b3e694

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The delivery of a covered vessel", verb := "shall be deemed", complement := "to occur on the date on which— (1) the Secretary of the Navy determines that the vessel is assembled and complete; and (2) custody of the vessel and all systems contained in the vessel transfers to the Navy", scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport12320 :
    readConstitutive rule = ("The delivery of a covered vessel", "shall be deemed", "to occur on the date on which— (1) the Secretary of the Navy determines that the vessel is assembled and complete; and (2) custody of the vessel and all systems contained in the vessel transfers to the Navy", ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport12320
end cc8b3e694

-- Original draft: clause:sha256:47d0dcf3a8d4c804031da72472a29e2d331c8b814684b3869ff3eea075427fb6
-- 10 U.S.C. § 8671 (kernel_status=pass)
namespace c53d7bcf4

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

def rule : CanonicalRule := { modality := "F", actor := "covered_vessel", action := "be_listed", object := "in_the_naval_vessel_register_alt_other_fleet_inventory_measures", conditions := ["locative_subsection_a", "object_qualifier_asm_a_battle_force_ship", "scope_c", "scope_listing_asm_battle_force_ship_in_naval_vessel_register"], exceptions := [], temporal := ["until_the_delivery_date_specified"] }

theorem shardTransport12322 :
    readRule rule = ("F", "covered_vessel",
      "be_listed", "in_the_naval_vessel_register_alt_other_fleet_inventory_measures",
      ["locative_subsection_a", "object_qualifier_asm_a_battle_force_ship", "scope_c", "scope_listing_asm_battle_force_ship_in_naval_vessel_register"], [],
      ["until_the_delivery_date_specified"]) := rfl

#print axioms shardTransport12322
end c53d7bcf4

-- Original draft: clause:sha256:8c133c99d3f4cc26858be7f327e6f00a1cda19c71a6597c7f15cbe41d2772063
-- 10 U.S.C. § 8671 (kernel_status=pass)
namespace c82657057

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["battle force ship"], verb := "means", body := "the following: (A) A commissioned United States Ship warship capable of contributing to combat operations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12323 :
    readDefinition rule = (["battle force ship"], "means", "the following: (A) A commissioned United States Ship warship capable of contributing to combat operations", ["(2)"], []) := rfl

#print axioms shardTransport12323
end c82657057

-- Original draft: clause:sha256:e45f8a30008c636fa53a9839c74da11a238d88a253c11c14cb011c4bd00bf7c0
-- 10 U.S.C. § 8671 (kernel_status=pass)
namespace cda0887cb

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

def rule : CanonicalRule := { modality := "O", actor := "delivery_dates", action := "be_included", object := "included", conditions := ["actor_qualifier_092fade41acf", "locative_7be52f2079fa", "locative_d9d72c40eb1b", "locative_ef0e2419a139", "manner_a4294397551f", "purpose_55c452edcf82", "recipient_6746d8cfb376", "recipient_6a2cbafb0056", "recipient_ca6d66998881", "scope_4cd6a931b0d8", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport12321 :
    readRule rule = ("O", "delivery_dates",
      "be_included", "included",
      ["actor_qualifier_092fade41acf", "locative_7be52f2079fa", "locative_d9d72c40eb1b", "locative_ef0e2419a139", "manner_a4294397551f", "purpose_55c452edcf82", "recipient_6746d8cfb376", "recipient_6a2cbafb0056", "recipient_ca6d66998881", "scope_4cd6a931b0d8", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport12321
end cda0887cb

-- Registration of usc:us:10:8671 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8671
