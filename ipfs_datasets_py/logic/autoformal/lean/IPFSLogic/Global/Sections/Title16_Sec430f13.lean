-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430f13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067520a015a20bf6fe2098c4a348704dcbede3f7223510edf7878f6fdce87cd1
-- 16 U.S.C. § 430f-13 (kernel_status=pass)
namespace c21f541ef

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Administration The affiliated area", verb := "shall be managed in accordance with", items := ["(A) this section", "(B) any law generally applicable to units of the National Park System"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport6436 :
    readEnumerated rule = ("Administration The affiliated area", "shall be managed in accordance with", ["(A) this section", "(B) any law generally applicable to units of the National Park System"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport6436
end c21f541ef

-- Original draft: clause:sha256:0e3726e5f37cebd340ed035b2c780512871408ddf93c562f9bbc92ca26928609
-- 16 U.S.C. § 430f-13 (kernel_status=pass)
namespace c5733871d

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary", action := "provide", object := "technical_assistance_plus_enter", conditions := ["adjunct_management_entity", "locative_cooperative_agreements", "purpose_marketing_marking_interpretation_plus_preservation_of_the_affiliated_area", "purpose_purpose_of_providing_financial_assistance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6438 :
    readRule rule = ("P", "cooperative_agreements_the_secretary",
      "provide", "technical_assistance_plus_enter",
      ["adjunct_management_entity", "locative_cooperative_agreements", "purpose_marketing_marking_interpretation_plus_preservation_of_the_affiliated_area", "purpose_purpose_of_providing_financial_assistance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6438
end c5733871d

-- Original draft: clause:sha256:2be1c8099733d4254be6b21e58aa72ea5361494a863c9108b812f1d3568071fd
-- 16 U.S.C. § 430f-13 (kernel_status=pass)
namespace cad4fc570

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

def rule : CanonicalRule := { modality := "O", actor := "management_entity_the_city", action := "jointly", object := "be_the_management_entity", conditions := ["actor_qualifier_of_parkers_crossroads_plus_the_tennessee_historical_commission", "purpose_affiliated_area", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6437 :
    readRule rule = ("O", "management_entity_the_city",
      "jointly", "be_the_management_entity",
      ["actor_qualifier_of_parkers_crossroads_plus_the_tennessee_historical_commission", "purpose_affiliated_area", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6437
end cad4fc570

-- Original draft: clause:sha256:324e022216ea038434c7cb9717d07bd9a05c0379e7f4b311dccdb0012e934209
-- 16 U.S.C. § 430f-13 (kernel_status=pass)
namespace c30dcf830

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_authority_the_secretary", action := "acquire", object := "land", conditions := ["adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_willing_sellers", "locative_paragraph_1", "manner_donation_purchase", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6434 :
    readRule rule = ("P", "acquisition_authority_the_secretary",
      "acquire", "land",
      ["adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_willing_sellers", "locative_paragraph_1", "manner_donation_purchase", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6434
end c30dcf830

-- Original draft: clause:sha256:5c1bea34dacc82d26e78107861edc3bb01cd73ef8f86f47fe65cc2ce3b65b84d
-- 16 U.S.C. § 430f-13 (kernel_status=pass)
namespace cfc9ce385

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

def rule : CanonicalRule := { modality := "O", actor := "administration_any_land_acquired", action := "be_administered", object := "asm_part_of_the_park", conditions := ["cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6435 :
    readRule rule = ("O", "administration_any_land_acquired",
      "be_administered", "asm_part_of_the_park",
      ["cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6435
end cfc9ce385

-- Original draft: clause:sha256:92d787e9b3771ddf842ed87f9d7e689610196aeb9e4c34f90f33fbd4c13da844
-- 16 U.S.C. § 430f-13 (kernel_status=pass)
namespace c22e327c6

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

def rule : CanonicalRule := { modality := "O", actor := "general_management_plan_a", action := "develop", object := "general_management_plan", conditions := ["adjunct_management_entity", "locative_consultation", "locative_general_the_secretary", "manner_in_accordance_with", "purpose_affiliated_area", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6439 :
    readRule rule = ("O", "general_management_plan_a",
      "develop", "general_management_plan",
      ["adjunct_management_entity", "locative_consultation", "locative_general_the_secretary", "manner_in_accordance_with", "purpose_affiliated_area", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6439
end c22e327c6

-- Registration of usc:us:16:430f-13 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430f13
