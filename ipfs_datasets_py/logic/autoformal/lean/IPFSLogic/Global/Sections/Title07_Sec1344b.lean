-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1344b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f68f7745993e4c75b0db08304460a5f9b494ac5282ee6f630c6ed315e3cf41d
-- 7 U.S.C. § 1344b (kernel_status=pass)
namespace c084b189e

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "by", object := "regulations_authorize_the_exchange_between_farms", conditions := ["actor_qualifier_of_cotton_acreage_allotments_for_rice_acreage_allotments_the_secretary", "locative_adjoining_counties", "locative_same_county_alt_between_farms", "purpose_rice_acreage_allotment", "scope_h"], exceptions := [], temporal := ["within_a_state_of_cotton_acreage_allotment"] }

theorem shardTransport307 :
    readRule rule = ("O", "exchange",
      "by", "regulations_authorize_the_exchange_between_farms",
      ["actor_qualifier_of_cotton_acreage_allotments_for_rice_acreage_allotments_the_secretary", "locative_adjoining_counties", "locative_same_county_alt_between_farms", "purpose_rice_acreage_allotment", "scope_h"], [],
      ["within_a_state_of_cotton_acreage_allotment"]) := rfl

#print axioms shardTransport307
end c084b189e

-- Original draft: clause:sha256:48ae592e51fe440b04646601079bcbc32842f45cab42cf8327c004beb4ae170e
-- 7 U.S.C. § 1344b (kernel_status=pass)
namespace cdb4d81d8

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

def rule : CanonicalRule := { modality := "F", actor := "farm_from", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whichm_the_entire_cotton_alt_rice_allotment_hasm_beenm_transferred", "object_qualifier_asm_a_new_farm", "purpose_allotment_of_cotton_alt_rice"], exceptions := [], temporal := ["after_the_date_of_such_exchange", "within_a_period_of_five_crop_years"] }

theorem shardTransport309 :
    readRule rule = ("F", "farm_from",
      "be_eligible", "eligible",
      ["actor_qualifier_whichm_the_entire_cotton_alt_rice_allotment_hasm_beenm_transferred", "object_qualifier_asm_a_new_farm", "purpose_allotment_of_cotton_alt_rice"], [],
      ["after_the_date_of_such_exchange", "within_a_period_of_five_crop_years"]) := rfl

#print axioms shardTransport309
end cdb4d81d8

-- Original draft: clause:sha256:48af1f12d3977ee7e5d81a858d92272799d6a156990e9a0c69d5979607bfe16a
-- 7 U.S.C. § 1344b (kernel_status=pass)
namespace c3391f49a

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "cause", object := "minimum_farm_allotment_alt_base", conditions := ["actor_qualifier_of_allotments_established_under_minimum_allotment_provisions_the_bc44b5a8", "actor_qualifier_whichm_wasm_established_under_minimum_farm_allotment_provisions", "adjunct_farm", "purpose_cotton", "purpose_cotton_alt_whichm_operates", "recipient_allotment_remaining", "recipient_amount_equal", "recipient_be_reduced", "recipient_bring_the_farm", "scope_e"], exceptions := [], temporal := ["after_such_transfer", "within_the_minimum_farm_allotment_provision"] }

theorem shardTransport306 :
    readRule rule = ("O", "transfer",
      "cause", "minimum_farm_allotment_alt_base",
      ["actor_qualifier_of_allotments_established_under_minimum_allotment_provisions_the_bc44b5a8", "actor_qualifier_whichm_wasm_established_under_minimum_farm_allotment_provisions", "adjunct_farm", "purpose_cotton", "purpose_cotton_alt_whichm_operates", "recipient_allotment_remaining", "recipient_amount_equal", "recipient_be_reduced", "recipient_bring_the_farm", "scope_e"], [],
      ["after_such_transfer", "within_the_minimum_farm_allotment_provision"]) := rfl

#print axioms shardTransport306
end c3391f49a

-- Original draft: clause:sha256:659c69a5ae8ab907321a6be8af713fdfd4f6c96f363f2be3ff86b9a7689eb327
-- 7 U.S.C. § 1344b (kernel_status=pass)
namespace cf55eaba1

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "be_acre", object := "acre", conditions := ["adjunct_such_other_basis_asm_the_secretary_determines_ism_fair_plus_reasonable_taking", "locative_consideration_the_comparative_productivity_of_the_soil", "purpose_acre_alt", "purpose_farms_involved_plus_other_relevant_factors"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "exchange",
      "be_acre", "acre",
      ["adjunct_such_other_basis_asm_the_secretary_determines_ism_fair_plus_reasonable_taking", "locative_consideration_the_comparative_productivity_of_the_soil", "purpose_acre_alt", "purpose_farms_involved_plus_other_relevant_factors"], [],
      []) := rfl

#print axioms shardTransport308
end cf55eaba1

-- Original draft: clause:sha256:94925721f703ceeb047b88b9d140782708ce0aea1f01f0a36fd830faefbbd050
-- 7 U.S.C. § 1344b (kernel_status=pass)
namespace cae8a62d4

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_ineligibility_of_land_for_new_allotment_the_3ca54454", "actor_qualifier_whichm_the_entire_cotton_allotment_plus_acreage_history_havem_beenm_transferred", "locative_whichm_such_transfer_ism_made", "purpose_new_farm_cotton_allotment", "scope_d"], exceptions := [], temporal := ["during_the_five_years_following_the_year"] }

theorem shardTransport305 :
    readRule rule = ("F", "period",
      "be_eligible", "eligible",
      ["actor_qualifier_of_ineligibility_of_land_for_new_allotment_the_3ca54454", "actor_qualifier_whichm_the_entire_cotton_allotment_plus_acreage_history_havem_beenm_transferred", "locative_whichm_such_transfer_ism_made", "purpose_new_farm_cotton_allotment", "scope_d"], [],
      ["during_the_five_years_following_the_year"]) := rfl

#print axioms shardTransport305
end cae8a62d4

-- Registration of usc:us:7:1344b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1344b
