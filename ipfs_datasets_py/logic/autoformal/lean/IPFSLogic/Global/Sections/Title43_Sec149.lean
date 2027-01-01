-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36d5f24dd8f56e905711cfae9bb22c9b0379be0e7ac73918da68595756ad2f56
-- 43 U.S.C. § 149 (kernel_status=pass)
namespace ce44a5eb1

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

def rule : CanonicalRule := { modality := "P", actor := "any_private_land_over", action := "be_exchanged", object := "at_the_discretion_of_the_secretary", conditions := ["actor_qualifier_whichm_an_indian_reservation_hasm_beenm_extended_by_executive_order", "locative_same_state_alt_territory", "manner_secretary_of_the_interior", "object_qualifier_asm_maym_be_prescribed", "object_qualifier_of_the_interior_plus_at_the_expense", "object_qualifier_of_the_owner_thereof_plus_under_such_rules_plus_regulations", "purpose_vacant_nonmineral_nontimbered_surveyed_public_lands_of_equal_37a79304"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("P", "any_private_land_over",
      "be_exchanged", "at_the_discretion_of_the_secretary",
      ["actor_qualifier_whichm_an_indian_reservation_hasm_beenm_extended_by_executive_order", "locative_same_state_alt_territory", "manner_secretary_of_the_interior", "object_qualifier_asm_maym_be_prescribed", "object_qualifier_of_the_interior_plus_at_the_expense", "object_qualifier_of_the_owner_thereof_plus_under_such_rules_plus_regulations", "purpose_vacant_nonmineral_nontimbered_surveyed_public_lands_of_equal_37a79304"], [],
      []) := rfl

#print axioms shardTransport348
end ce44a5eb1

-- Registration of usc:us:43:149 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec149
