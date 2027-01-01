-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61e7759e34b380630bfce1c81353f6d7e6bd71f4ce9d51b1c14e7be450cfd601
-- 16 U.S.C. § 459f-1 (kernel_status=pass)
namespace ce603476a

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

def rule : CanonicalRule := { modality := "O", actor := "property_owners", action := "be_paid", object := "fair_market_value", conditions := ["condition_in_the_case_of_acquisition_by_negotiated_purchase", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6857 :
    readRule rule = ("O", "property_owners",
      "be_paid", "fair_market_value",
      ["condition_in_the_case_of_acquisition_by_negotiated_purchase", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport6857
end ce603476a

-- Original draft: clause:sha256:6654d6bef66ffe1ff5e50230a25537127201c4a038eae0ae7594ba55086658d2
-- 16 U.S.C. § 459f-1 (kernel_status=pass)
namespace c1cd1336f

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "accept", object := "title", conditions := ["actor_qualifier_of_property_cash_equalization_payments_scenic_easement_donation_6a32bdbe", "condition_acquiring_lands_by_exchange", "locative_maryland_alt_virginia", "purpose_exchange_alt_other_disposal_plus_whichm_ism_located", "recipient_any_non_federal_property", "recipient_grantor_of_such_property_any_federally_owned_property_8b88fb4a", "scope_b"], exceptions := [], temporal := ["within_the_boundaries_of_the_seashore_plus_convey"] }

theorem shardTransport6859 :
    readRule rule = ("P", "exchange",
      "accept", "title",
      ["actor_qualifier_of_property_cash_equalization_payments_scenic_easement_donation_6a32bdbe", "condition_acquiring_lands_by_exchange", "locative_maryland_alt_virginia", "purpose_exchange_alt_other_disposal_plus_whichm_ism_located", "recipient_any_non_federal_property", "recipient_grantor_of_such_property_any_federally_owned_property_8b88fb4a", "scope_b"], [],
      ["within_the_boundaries_of_the_seashore_plus_convey"]) := rfl

#print axioms shardTransport6859
end c1cd1336f

-- Original draft: clause:sha256:70b9345fc48bc5aff2c1207ad533dedcc6b4ab239086a97aa0474f52a6cd75c8
-- 16 U.S.C. § 459f-1 (kernel_status=pass)
namespace cc54de6ca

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "find", object := "toward_be", conditions := ["actor_coordination_7066ff91de16", "actor_qualifier_794fc7abb3ba", "adjunct_001ed8e920b9", "adjunct_e14188b65725", "locative_95e4bfb9d30b", "locative_da6a0f790383", "manner_ddb25aebb14c", "recipient_5a3935c985d8", "recipient_9fded96985fa", "recipient_cc30e41c5537", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_boundaries_of_the_seashore"] }

theorem shardTransport6856 :
    readRule rule = ("P", "authority",
      "find", "toward_be",
      ["actor_coordination_7066ff91de16", "actor_qualifier_794fc7abb3ba", "adjunct_001ed8e920b9", "adjunct_e14188b65725", "locative_95e4bfb9d30b", "locative_da6a0f790383", "manner_ddb25aebb14c", "recipient_5a3935c985d8", "recipient_9fded96985fa", "recipient_cc30e41c5537", "scope_f89bf797c3b1"], [],
      ["within_the_boundaries_of_the_seashore"]) := rfl

#print axioms shardTransport6856
end cc54de6ca

-- Original draft: clause:sha256:710514497441d4b18c7c1e27f36c2fbb85a2ffbb5c6a09a81c2e4b4dafd4a7d7
-- 16 U.S.C. § 459f-1 (kernel_status=pass)
namespace c84bb69ff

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

def rule : CanonicalRule := { modality := "O", actor := "any_property_alt_interests_therein_owned_by_the_states", action := "be_acquired", object := "with_the_concurrence_of_such_owner", conditions := ["actor_qualifier_of_maryland_alt_virginia", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport6858 :
    readRule rule = ("O", "any_property_alt_interests_therein_owned_by_the_states",
      "be_acquired", "with_the_concurrence_of_such_owner",
      ["actor_qualifier_of_maryland_alt_virginia", "condition_only"], [],
      []) := rfl

#print axioms shardTransport6858
end c84bb69ff

-- Original draft: clause:sha256:8bc4893f4f31168459085fc2eabbf1f730dad2704ac16468c409b3d63a14d95d
-- 16 U.S.C. § 459f-1 (kernel_status=pass)
namespace c0da47189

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

def rule : CanonicalRule := { modality := "P", actor := "owner_s_reservation", action := "reserve", object := "for_themselves_plus_their_successors_alt_assigns_a_right", conditions := ["actor_qualifier_of_right_of_use_plus_occupancy", "manner_secretary", "object_qualifier_of_use_plus_occupancy_of_the_improved_property", "purpose_appearance_of_buildings_improved_property_defined_owners_of_improved_property_acquired", "purpose_hunting_purposes_asm_hereinafter_provided", "purpose_noncommercial_residential_purposes_alt", "purpose_residential_alt_hunting_purposes", "purpose_term_of_years_adjustment_of_compensation_rules_plus_regulations", "purpose_term_thatm_ism_non_more_thanm_twenty_five_years", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6861 :
    readRule rule = ("P", "owner_s_reservation",
      "reserve", "for_themselves_plus_their_successors_alt_assigns_a_right",
      ["actor_qualifier_of_right_of_use_plus_occupancy", "manner_secretary", "object_qualifier_of_use_plus_occupancy_of_the_improved_property", "purpose_appearance_of_buildings_improved_property_defined_owners_of_improved_property_acquired", "purpose_hunting_purposes_asm_hereinafter_provided", "purpose_noncommercial_residential_purposes_alt", "purpose_residential_alt_hunting_purposes", "purpose_term_of_years_adjustment_of_compensation_rules_plus_regulations", "purpose_term_thatm_ism_non_more_thanm_twenty_five_years", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6861
end c0da47189

-- Original draft: clause:sha256:a84663dc7b55e81f278f3bf82c25583efce8763435db8871df94d4db93d0076d
-- 16 U.S.C. § 459f-1 (kernel_status=pass)
namespace c57f0612d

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

def rule : CanonicalRule := { modality := "O", actor := "any", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_aforesaid_property_outside_the_boundaries_of_17fda0df", "purpose_purposes_of_the_seashore", "recipient_his_administration"], exceptions := [], temporal := [] }

theorem shardTransport6860 :
    readRule rule = ("O", "any",
      "be_subject", "subject",
      ["actor_qualifier_of_the_aforesaid_property_outside_the_boundaries_of_17fda0df", "purpose_purposes_of_the_seashore", "recipient_his_administration"], [],
      []) := rfl

#print axioms shardTransport6860
end c57f0612d

-- Original draft: clause:sha256:e4ecaba5fad845912831e17c8294c3d1eb62fd234ad86561fe5cdb39774b4944
-- 16 U.S.C. § 459f-1 (kernel_status=pass)
namespace c09b82860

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

def rule : DefinitionRule := { terms := ["improved property"], verb := "shall mean", body := "(1) any single-family residence the construction of which was begun before January 1, 1964 , and such amount of land, not in excess of three acres, on which the building is situated as the Secretary considers reasonably necessary to the noncommercial residential use of the building, and (2) any property fronting on the Chincoteague Bay or Sinepuxent Bay, including the offshore bay islands adjacent thereto, that is used chiefly for hunting and continues in such use: Provided , That the Secretary may exclude from improved properties any marsh, beach, or waters, together with so much of the land adjoining such marsh, beach, or waters as he deems necessary for public use or public access thereto", scope := ["as used in sections 459f to 459f–11 of this title"], crossRefs := [] }

theorem shardTransport6862 :
    readDefinition rule = (["improved property"], "shall mean", "(1) any single-family residence the construction of which was begun before January 1, 1964 , and such amount of land, not in excess of three acres, on which the building is situated as the Secretary considers reasonably necessary to the noncommercial residential use of the building, and (2) any property fronting on the Chincoteague Bay or Sinepuxent Bay, including the offshore bay islands adjacent thereto, that is used chiefly for hunting and continues in such use: Provided , That the Secretary may exclude from improved properties any marsh, beach, or waters, together with so much of the land adjoining such marsh, beach, or waters as he deems necessary for public use or public access thereto", ["as used in sections 459f to 459f–11 of this title"], []) := rfl

#print axioms shardTransport6862
end c09b82860

-- Registration of usc:us:16:459f-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459f1
