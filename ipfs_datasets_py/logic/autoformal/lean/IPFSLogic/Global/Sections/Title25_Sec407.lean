-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f7f5d7254837039c3d1a46bd6491331a7997bbfd8fd04bd22c02253038ed952
-- 25 U.S.C. § 407 (kernel_status=pass)
namespace c82c4fefd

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_sale", "condition_any", "condition_later_deduction_cond_any_for_administrative_expenses_under", "locative_absence_of_such_a_governing_body_asm_determined", "manner_governing_bodies_of_the_tribes_concerned_plus_approved", "manner_secretary", "manner_secretary_alt_2", "object_qualifier_asm_determined", "purpose_tribe_concerned", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("O", "proceeds",
      "be_used", "used",
      ["actor_qualifier_of_the_sale", "condition_any", "condition_later_deduction_cond_any_for_administrative_expenses_under", "locative_absence_of_such_a_governing_body_asm_determined", "manner_governing_bodies_of_the_tribes_concerned_plus_approved", "manner_secretary", "manner_secretary_alt_2", "object_qualifier_asm_determined", "purpose_tribe_concerned", "scope_1"], [],
      []) := rfl

#print axioms shardTransport2336
end c82c4fefd

-- Original draft: clause:sha256:b6dd0a725f0126a97e25f1e1670412bd26d22508438c2a22aa44d32848e50e34
-- 25 U.S.C. § 407 (kernel_status=pass)
namespace c4d8dea60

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

def rule : CanonicalRule := { modality := "P", actor := "timber_on_unallotted_trust_land", action := "be_sold", object := "in_accordance_with_the_principles_of_sustained_yield_management_alt", conditions := ["adjunct_other_land_held", "locative_indian_reservations_alt", "locative_trust", "purpose_tribes", "recipient_convert_the_land", "recipient_more_desirable_use", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("P", "timber_on_unallotted_trust_land",
      "be_sold", "in_accordance_with_the_principles_of_sustained_yield_management_alt",
      ["adjunct_other_land_held", "locative_indian_reservations_alt", "locative_trust", "purpose_tribes", "recipient_convert_the_land", "recipient_more_desirable_use", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport2335
end c4d8dea60

-- Registration of usc:us:25:407 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec407
