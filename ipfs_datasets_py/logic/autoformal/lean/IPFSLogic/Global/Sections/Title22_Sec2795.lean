-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2795
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:359d30f007910cf5d3ed322864451c573d2ee98e7efeef0fd423c570c3c27173
-- 22 U.S.C. § 2795 (kernel_status=pass)
namespace cabba86fa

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

def rule : EnumeratedObligationRule := { preamble := "Collections in Fund The Fund", verb := "shall consist of", items := ["(1) collections from sales made under letters of offer issued pursuant to representing the actual value of defense articles not intended to be replaced in stock", "(2) collections from sales representing the value of asset use charges (including contractor rental payments for United States Government-owned plant and production equipment) and charges for the proportionate recoupment of nonrecurring research, development, and production costs", "(3) collections from sales made under letters of offer (or transfers made under the Foreign Assistance Act of 1961 [ et seq.]) of defense articles and defense services acquired under this subchapter, representing the value of such items calculated in accordance with subparagraph (B) or (C) of or or section 644(m) of the Foreign Assistance Act of 1961 [ ], as appropriate, together with such funds as may be authorized and appropriated or otherwise made available for the purposes of the Fund"], scope := ["(b)"], crossRefs := ["section 644(m)"] }

theorem shardTransport3031 :
    readEnumerated rule = ("Collections in Fund The Fund", "shall consist of", ["(1) collections from sales made under letters of offer issued pursuant to representing the actual value of defense articles not intended to be replaced in stock", "(2) collections from sales representing the value of asset use charges (including contractor rental payments for United States Government-owned plant and production equipment) and charges for the proportionate recoupment of nonrecurring research, development, and production costs", "(3) collections from sales made under letters of offer (or transfers made under the Foreign Assistance Act of 1961 [ et seq.]) of defense articles and defense services acquired under this subchapter, representing the value of such items calculated in accordance with subparagraph (B) or (C) of or or section 644(m) of the Foreign Assistance Act of 1961 [ ], as appropriate, together with such funds as may be authorized and appropriated or otherwise made available for the purposes of the Fund"], ["(b)"], ["section 644(m)"]) := rfl

#print axioms shardTransport3031
end cabba86fa

-- Original draft: clause:sha256:4e4b97b5bbc8beb20e184600b5fcb8bdca992a54609a6e2cff33f889d98ed3e4
-- 22 U.S.C. § 2795 (kernel_status=pass)
namespace cc3a62fbb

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_used", object := "used", conditions := ["discourse_also", "object_qualifier_thatm_arem_particularly_suited", "purpose_narcotics_control_purposes_plus_arem_appropriate", "purpose_use", "recipient_acquire_defense_articles", "recipient_needs_of_recipient_countries_such_asm_small_boats_7e622728", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3030 :
    readRule rule = ("O", "fund",
      "be_used", "used",
      ["discourse_also", "object_qualifier_thatm_arem_particularly_suited", "purpose_narcotics_control_purposes_plus_arem_appropriate", "purpose_use", "recipient_acquire_defense_articles", "recipient_needs_of_recipient_countries_such_asm_small_boats_7e622728", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3030
end cc3a62fbb

-- Original draft: clause:sha256:5efdc7fbb649780e39996868194f173fb107146ef540053b9e03f9e241cadd79
-- 22 U.S.C. § 2795 (kernel_status=pass)
namespace c4205d4bd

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_1_the_size", action := "exceed", object := "such_dollar_amount", conditions := ["actor_qualifier_of_the_fund", "locative_in", "object_qualifier_asm_ism_prescribed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("F", "amounts_1_the_size",
      "exceed", "such_dollar_amount",
      ["actor_qualifier_of_the_fund", "locative_in", "object_qualifier_asm_ism_prescribed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3032
end c4205d4bd

-- Original draft: clause:sha256:9edb921af45830d6c858d862fa2277eeeef9beab35354ecc0918d799f7fb4d84
-- 22 U.S.C. § 2795 (kernel_status=pass)
namespace cd0eabd52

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["locative_advance", "locative_any_fiscal_year_only", "locative_appropriation_acts", "locative_fund", "locative_such_amounts_asm_arem_provided", "purpose_obligation", "recipient_such_extent_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["locative_advance", "locative_any_fiscal_year_only", "locative_appropriation_acts", "locative_fund", "locative_such_amounts_asm_arem_provided", "purpose_obligation", "recipient_such_extent_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3033
end cd0eabd52

-- Registration of usc:us:22:2795 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2795
