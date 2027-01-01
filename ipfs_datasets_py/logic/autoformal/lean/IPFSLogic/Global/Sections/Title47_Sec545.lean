-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023cfef1d8130f5d1775a8b536c1738aaed8a68dc00e85168b8f01909c2437de
-- 47 U.S.C. § 545 (kernel_status=pass)
namespace c9a92a0c1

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

def rule : CanonicalRule := { modality := "P", actor := "rearrangement", action := "take", object := "such_actions", conditions := ["actor_qualifier_of_particular_services_from_one_service_tier_toward_09fd39cd", "adjunct_one_service_tier", "condition_rates", "condition_rates_for_all_of_the_service_tiers_involved_c556817a", "condition_regulation_under", "locative_such_actions_arem_non", "purpose_all_of_the_service_tiers_involved", "recipient_another_alt_otherwisem_offer_the_service", "recipient_rearrange_a_particular_service", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1898 :
    readRule rule = ("P", "rearrangement",
      "take", "such_actions",
      ["actor_qualifier_of_particular_services_from_one_service_tier_toward_09fd39cd", "adjunct_one_service_tier", "condition_rates", "condition_rates_for_all_of_the_service_tiers_involved_c556817a", "condition_regulation_under", "locative_such_actions_arem_non", "purpose_all_of_the_service_tiers_involved", "recipient_another_alt_otherwisem_offer_the_service", "recipient_rearrange_a_particular_service", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1898
end c9a92a0c1

-- Original draft: clause:sha256:549c43304ba76685e0adce87d8e17fc3ab16ce65b354df3d1c01180a25159cb9
-- 47 U.S.C. § 545 (kernel_status=pass)
namespace ce4138dd8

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

def rule : CanonicalRule := { modality := "O", actor := "such_decision", action := "be_made", object := "inside_120_days", conditions := ["manner_franchising_authority", "manner_mutual_agreement_of_the_cable_operator_plus_the_franchising_authority", "temporal_lexeme_inside_120_days"], exceptions := ["exception_such_120_day_period_ism_extended", "exception_such_120_day_period_ism_extended_by_mutual_e8926fc4"], temporal := ["after_receipt_of_such_request"] }

theorem shardTransport1894 :
    readRule rule = ("O", "such_decision",
      "be_made", "inside_120_days",
      ["manner_franchising_authority", "manner_mutual_agreement_of_the_cable_operator_plus_the_franchising_authority", "temporal_lexeme_inside_120_days"], ["exception_such_120_day_period_ism_extended", "exception_such_120_day_period_ism_extended_by_mutual_e8926fc4"],
      ["after_receipt_of_such_request"]) := rfl

#print axioms shardTransport1894
end ce4138dd8

-- Original draft: clause:sha256:5a22b8978628f572442e97a8671843f5d8b059592c2ac643d77ed7a773ffec4d
-- 47 U.S.C. § 545 (kernel_status=pass)
namespace c10eeaa53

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "obtain", object := "modification", conditions := ["cross_reference_this_section", "purpose_services_relating", "recipient_public_educational_alt_governmental_access", "recipient_public_educational_alt_governmental_access_a_cable_operator", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("F", "requirements",
      "obtain", "modification",
      ["cross_reference_this_section", "purpose_services_relating", "recipient_public_educational_alt_governmental_access", "recipient_public_educational_alt_governmental_access_a_cable_operator", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1899
end c10eeaa53

-- Original draft: clause:sha256:5ef501fc90a5c4708e76595a860b99f796899ff1df7d60cc8eeeb59d643236ea
-- 47 U.S.C. § 545 (kernel_status=pass)
namespace c8fa3b5c8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "such_modification_only", conditions := ["condition_95a3719013ce", "condition_9e099bc3d6c3", "condition_dd593966b87d", "manner_9403598f7887", "recipient_15eeba559e98", "scope_46f789d1efee"], exceptions := [], temporal := ["after_such_modification"] }

theorem shardTransport1897 :
    readRule rule = ("O", "court",
      "grant", "such_modification_only",
      ["condition_95a3719013ce", "condition_9e099bc3d6c3", "condition_dd593966b87d", "manner_9403598f7887", "recipient_15eeba559e98", "scope_46f789d1efee"], [],
      ["after_such_modification"]) := rfl

#print axioms shardTransport1897
end c8fa3b5c8

-- Original draft: clause:sha256:744db1bff85f2c92eab42733a20a8ede668fdd251f25aaefe17c0a735dbb938f
-- 47 U.S.C. § 545 (kernel_status=pass)
namespace cf60b686c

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

def rule : EnumeratedObligationRule := { preamble := "In the case of any proposed modification of a requirement for facilities or equipment, the court", verb := "shall grant such modification only if the cable operator demonstrates to the court that", items := ["(A) it is commercially impracticable for the operator to comply with such requirement", "(B) the terms of the modification requested are appropriate because of commercial impracticability"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1896 :
    readEnumerated rule = ("In the case of any proposed modification of a requirement for facilities or equipment, the court", "shall grant such modification only if the cable operator demonstrates to the court that", ["(A) it is commercially impracticable for the operator to comply with such requirement", "(B) the terms of the modification requested are appropriate because of commercial impracticability"], ["(2)"], []) := rfl

#print axioms shardTransport1896
end cf60b686c

-- Original draft: clause:sha256:766d12a9eb7aeba24e10477c7e18c5bc7699c03ed3589301b89018f51a89afab
-- 47 U.S.C. § 545 (kernel_status=pass)
namespace cacb1d4d3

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_proceedings_grounds", action := "obtain", object := "modification_of_such_franchise_requirements_pursuant", conditions := ["cross_reference_a_hasm_beenm_denied", "manner_court_1_any_cable_operator_whose_request", "manner_final_decision_of_a_franchising_authority", "purpose_modification", "recipient_provisions_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("P", "judicial_proceedings_grounds",
      "obtain", "modification_of_such_franchise_requirements_pursuant",
      ["cross_reference_a_hasm_beenm_denied", "manner_court_1_any_cable_operator_whose_request", "manner_final_decision_of_a_franchising_authority", "purpose_modification", "recipient_provisions_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1895
end cacb1d4d3

-- Original draft: clause:sha256:d4f2129849a2ddc5f4f8d63875d730591ea8d5b9f2d4e095ac641fb55bb8019b
-- 47 U.S.C. § 545 (kernel_status=pass)
namespace c338c97fe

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

def rule : CanonicalRule := { modality := "P", actor := "grounds", action := "obtain", object := "from_the_franchising_authority_modifications_of_the_requirements", conditions := ["adjunct_122b434d8630", "condition_5aba45e3d9a6", "condition_7edd30008c78", "condition_bd5effef1094", "condition_f3250d8c109d", "locative_27ac806aab9e", "locative_6260cbabd389", "manner_3e289f4a0b2c", "manner_8e6daa0e735c", "manner_9403598f7887", "purpose_2684b0c7b078", "purpose_3b46f0cc9068", "purpose_3c40975f2e93", "purpose_9946f7933552", "purpose_abd5c367604a", "recipient_20d75394ac5e", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_such_modification", "during_the_period_a_franchise_ism"] }

theorem shardTransport1892 :
    readRule rule = ("P", "grounds",
      "obtain", "from_the_franchising_authority_modifications_of_the_requirements",
      ["adjunct_122b434d8630", "condition_5aba45e3d9a6", "condition_7edd30008c78", "condition_bd5effef1094", "condition_f3250d8c109d", "locative_27ac806aab9e", "locative_6260cbabd389", "manner_3e289f4a0b2c", "manner_8e6daa0e735c", "manner_9403598f7887", "purpose_2684b0c7b078", "purpose_3b46f0cc9068", "purpose_3c40975f2e93", "purpose_9946f7933552", "purpose_abd5c367604a", "recipient_20d75394ac5e", "scope_f89bf797c3b1"], [],
      ["after_such_modification", "during_the_period_a_franchise_ism"]) := rfl

#print axioms shardTransport1892
end c338c97fe

-- Original draft: clause:sha256:ecc8dc7464dcce59973c5eaebb15595efe3304929d9dfcd2257abcb1b51dbc3f
-- 47 U.S.C. § 545 (kernel_status=pass)
namespace ceb355272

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

def rule : CanonicalRule := { modality := "O", actor := "any_final_decision_by_a_franchising_authority_under_this_subsection", action := "be", object := "made_in_a_public_proceeding", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("O", "any_final_decision_by_a_franchising_authority_under_this_subsection",
      "be", "made_in_a_public_proceeding",
      [], [],
      []) := rfl

#print axioms shardTransport1893
end ceb355272

-- Registration of usc:us:47:545 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec545
