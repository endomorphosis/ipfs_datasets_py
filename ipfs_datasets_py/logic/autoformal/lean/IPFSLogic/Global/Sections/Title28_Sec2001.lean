-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41f8176738b387cb62a70a27942910b74695589e3a3271bd9821ae0eaf893a37
-- 28 U.S.C. § 2001 (kernel_status=pass)
namespace c16430dbf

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

def rule : CanonicalRule := { modality := "O", actor := "property", action := "be_sold", object := "at_public_sale", conditions := ["adjunct_premises_alt_some_parcel_thereof_located", "locative_district_wherein_any_such_receiver_wasm_first_appointed_f3211fbd", "locative_one_alt_more_ancillary_districts", "locative_possession_of_a_receiver_alt_receivers_appointed", "locative_such_county_parish_alt_city_asm_such_court_directs", "locative_such_district_ism_located_alt", "locative_whichm_the_greater_part_of_the_property", "manner_one_alt_more_district_courts"], exceptions := ["exception_court_orders_the_sale_of_the_property_alt_1719316b", "exception_court_orders_the_sale_of_the_property_alt_616457fa"], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "property",
      "be_sold", "at_public_sale",
      ["adjunct_premises_alt_some_parcel_thereof_located", "locative_district_wherein_any_such_receiver_wasm_first_appointed_f3211fbd", "locative_one_alt_more_ancillary_districts", "locative_possession_of_a_receiver_alt_receivers_appointed", "locative_such_county_parish_alt_city_asm_such_court_directs", "locative_such_district_ism_located_alt", "locative_whichm_the_greater_part_of_the_property", "manner_one_alt_more_district_courts"], ["exception_court_orders_the_sale_of_the_property_alt_1719316b", "exception_court_orders_the_sale_of_the_property_alt_616457fa"],
      []) := rfl

#print axioms shardTransport880
end c16430dbf

-- Original draft: clause:sha256:521843dade3943ba8394e3449fb291c7c1ee411758d93fbf2c9a0d396064d8f4
-- 28 U.S.C. § 2001 (kernel_status=pass)
namespace cccf9af4b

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

def rule : CanonicalRule := { modality := "O", actor := "such_sale", action := "be_upon", object := "such_terms_plus_conditions", conditions := ["object_qualifier_asm_the_court_directs"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "such_sale",
      "be_upon", "such_terms_plus_conditions",
      ["object_qualifier_asm_the_court_directs"], [],
      []) := rfl

#print axioms shardTransport879
end cccf9af4b

-- Original draft: clause:sha256:73963949710f99e03dfe71e212402c041ddf30ea89c9e8b977f36f9dd219812b
-- 28 U.S.C. § 2001 (kernel_status=pass)
namespace cd8016d86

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "appoint", object := "three_disinterested_persons", conditions := ["condition_cd075eca309b", "locative_19334c80cd50", "recipient_2436384f6540", "recipient_8cc8fad88ae4"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "court",
      "appoint", "three_disinterested_persons",
      ["condition_cd075eca309b", "locative_19334c80cd50", "recipient_2436384f6540", "recipient_8cc8fad88ae4"], [],
      []) := rfl

#print axioms shardTransport881
end cd8016d86

-- Original draft: clause:sha256:8060f429eea78deb1435fa62007f91020ab348608dca48dabfe251bff0c870bc
-- 28 U.S.C. § 2001 (kernel_status=pass)
namespace cc6c18b03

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to sales and proceedings under Title 11 or by receivers or conservators of banks appointed by the Comptroller of the Currency", scope := ["(c)"], crossRefs := ["this section", "title 11"] }

theorem shardTransport885 :
    readConstitutive rule = ("This section", "shall not apply", "to sales and proceedings under Title 11 or by receivers or conservators of banks appointed by the Comptroller of the Currency", ["(c)"], ["this section", "title 11"]) := rfl

#print axioms shardTransport885
end cc6c18b03

-- Original draft: clause:sha256:8475af5ffe6c1c9b8b43d6712d0e0f065ac1493758beb55f642b55668ff290c2
-- 28 U.S.C. § 2001 (kernel_status=pass)
namespace c614ae761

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

def rule : CanonicalRule := { modality := "F", actor := "private_sale", action := "be_confirmed", object := "at_a_price_less_thanm_two_thirds_of_the_appraised_value", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("F", "private_sale",
      "be_confirmed", "at_a_price_less_thanm_two_thirds_of_the_appraised_value",
      [], [],
      []) := rfl

#print axioms shardTransport882
end c614ae761

-- Original draft: clause:sha256:86379a6e55f0bc17aeca07556c1c7d81a340fa6680ca242d3d5dbcc64f6b52b0
-- 28 U.S.C. § 2001 (kernel_status=pass)
namespace c578da87f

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_sold", object := "asm_a_whole_alt", conditions := ["actor_qualifier_of_realty_generally_a_any_realty_alt_interest_7349dd9c", "locative_separate_parcels_at_public_sale_at_the_courthouse_649bf34b", "locative_whichm_the_greater_part_of_the_property_ism_71296d60"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "sale",
      "be_sold", "asm_a_whole_alt",
      ["actor_qualifier_of_realty_generally_a_any_realty_alt_interest_7349dd9c", "locative_separate_parcels_at_public_sale_at_the_courthouse_649bf34b", "locative_whichm_the_greater_part_of_the_property_ism_71296d60"], [],
      []) := rfl

#print axioms shardTransport878
end c578da87f

-- Original draft: clause:sha256:a8ce253be73e0ffa3b1cd83950f7c495aaaf7fd31cf319cf52651bb927781596
-- 28 U.S.C. § 2001 (kernel_status=pass)
namespace c06bb340c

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

def rule : CanonicalRule := { modality := "F", actor := "private_sale", action := "be_confirmed", object := "confirmed", conditions := ["condition_bona_fide_offer", "condition_bona_fide_offer_ism_made", "locative_private_sale", "manner_court_whichm_guarantees_at_least_a_10_per_c4f7ccf3", "object_qualifier_ism_made_under_conditions_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("F", "private_sale",
      "be_confirmed", "confirmed",
      ["condition_bona_fide_offer", "condition_bona_fide_offer_ism_made", "locative_private_sale", "manner_court_whichm_guarantees_at_least_a_10_per_c4f7ccf3", "object_qualifier_ism_made_under_conditions_prescribed"], [],
      []) := rfl

#print axioms shardTransport884
end c06bb340c

-- Original draft: clause:sha256:e11970d009177cec9d8bf697466c90c5f2466db853ccb6437516ebe11cf445a6
-- 28 U.S.C. § 2001 (kernel_status=pass)
namespace c0e0b34b2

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

def rule : CanonicalRule := { modality := "O", actor := "terms_thereof", action := "be_published", object := "in_such_newspaper_alt_newspapers_of_general_circulation", conditions := ["condition_prior_confirmation_of_any_private_sale", "object_qualifier_asm_the_court_directs_at_least_ten_days"], exceptions := [], temporal := ["before_confirmation"] }

theorem shardTransport883 :
    readRule rule = ("O", "terms_thereof",
      "be_published", "in_such_newspaper_alt_newspapers_of_general_circulation",
      ["condition_prior_confirmation_of_any_private_sale", "object_qualifier_asm_the_court_directs_at_least_ten_days"], [],
      ["before_confirmation"]) := rfl

#print axioms shardTransport883
end c0e0b34b2

-- Registration of usc:us:28:2001 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2001
