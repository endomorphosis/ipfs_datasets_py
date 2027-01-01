-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec425l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e42ba70b541ea65f03fecba88724a61e0fa133940cd778ec2f09a679941a78
-- 16 U.S.C. § 425l (kernel_status=pass)
namespace cc174d54c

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_access", action := "acquire", object := "by_donation_purchase", conditions := ["adjunct_alternative_rights_of_access_across_nonpark_lands_the_secretary", "adjunct_donated_alt_appropriated_funds_alt_exchange_interests", "locative_land_of_similar_estate_across_lands_whichm_arem_non", "locative_order", "manner_united_states_of_existing_easements_alt_rights_of_access_across_federal_lands", "recipient_facilitate_the_acquisition", "recipient_provide_the_owners_of_such_easements_alt_rights_of_access", "scope_c"], exceptions := [], temporal := ["within_the_park", "within_the_park_plus"] }

theorem shardTransport6288 :
    readRule rule = ("P", "alternative_access",
      "acquire", "by_donation_purchase",
      ["adjunct_alternative_rights_of_access_across_nonpark_lands_the_secretary", "adjunct_donated_alt_appropriated_funds_alt_exchange_interests", "locative_land_of_similar_estate_across_lands_whichm_arem_non", "locative_order", "manner_united_states_of_existing_easements_alt_rights_of_access_across_federal_lands", "recipient_facilitate_the_acquisition", "recipient_provide_the_owners_of_such_easements_alt_rights_of_access", "scope_c"], [],
      ["within_the_park", "within_the_park_plus"]) := rfl

#print axioms shardTransport6288
end cc174d54c

-- Original draft: clause:sha256:44586e8c28f786328e8e95be7937039e8c85af0eb4840dac4841e9b81b59647b
-- 16 U.S.C. § 425l (kernel_status=pass)
namespace c9cad79f7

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_lands_plus_interests_sold_alt_exchanged_pursuant_toward_this_subsection", action := "be_subject", object := "subject", conditions := ["locative_judgment_of_the_secretary_will_protect_the_battlefield_setting", "locative_manner_whichm", "object_qualifier_asm_will_assure_the_use_of_the_property", "recipient_such_terms_plus_conditions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6286 :
    readRule rule = ("O", "all_federal_lands_plus_interests_sold_alt_exchanged_pursuant_toward_this_subsection",
      "be_subject", "subject",
      ["locative_judgment_of_the_secretary_will_protect_the_battlefield_setting", "locative_manner_whichm", "object_qualifier_asm_will_assure_the_use_of_the_property", "recipient_such_terms_plus_conditions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6286
end c9cad79f7

-- Original draft: clause:sha256:7edd304811ac39d4b4fd142ae48d71ab238b569928e661cd106181491cb96188
-- 16 U.S.C. § 425l (kernel_status=pass)
namespace c6fda324c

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

def rule : CanonicalRule := { modality := "O", actor := "net_proceeds", action := "be_used", object := "used", conditions := ["adjunct_any_such_sale_alt_exchange", "condition_appropriations", "recipient_acquire_lands_plus_interests"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["within_the_park"] }

theorem shardTransport6287 :
    readRule rule = ("O", "net_proceeds",
      "be_used", "used",
      ["adjunct_any_such_sale_alt_exchange", "condition_appropriations", "recipient_acquire_lands_plus_interests"], ["exception_despite_any_other_provision_of_law"],
      ["within_the_park"]) := rfl

#print axioms shardTransport6287
end c6fda324c

-- Original draft: clause:sha256:bec3e338f758dab1c1e5cc1e90116f750c7ea6f2a71f02f888782c94b3835924
-- 16 U.S.C. § 425l (kernel_status=pass)
namespace c09faf284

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

def rule : CanonicalRule := { modality := "O", actor := "such_conservation_easements", action := "havem", object := "effect_of_protecting_the_scenic_plus_historic_resources", conditions := ["adjunct_704a6df702a5", "adjunct_75857a458999", "adjunct_c21210797745", "condition_6a9768379a8e", "condition_b889d12f2dc3"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport6289 :
    readRule rule = ("O", "such_conservation_easements",
      "havem", "effect_of_protecting_the_scenic_plus_historic_resources",
      ["adjunct_704a6df702a5", "adjunct_75857a458999", "adjunct_c21210797745", "condition_6a9768379a8e", "condition_b889d12f2dc3"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport6289
end c09faf284

-- Registration of usc:us:16:425l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec425l
