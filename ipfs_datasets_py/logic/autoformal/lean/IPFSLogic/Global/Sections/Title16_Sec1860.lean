-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1860
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02992161b58e2ab03a937b9ec8acd122a3b3ddb19acfc7c5533c19c85044a73e
-- 16 U.S.C. § 1860 (kernel_status=pass)
namespace c7cc14735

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_recoverable", object := "on_such_bond_alt_other_security_against_both_the_principal_plus_any_sureties", conditions := ["locative_event_thatm_any_condition_thereof_ism_breached_asm_determined", "manner_such_court"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("O", "judgment",
      "be_recoverable", "on_such_bond_alt_other_security_against_both_the_principal_plus_any_sureties",
      ["locative_event_thatm_any_condition_thereof_ism_breached_asm_determined", "manner_such_court"], [],
      []) := rfl

#print axioms shardTransport2429
end c7cc14735

-- Original draft: clause:sha256:39d6fb23531f42d314f55072e0617bd8b4de4ad8b41ea8790183a6ae4d64cdc5
-- 16 U.S.C. § 1860 (kernel_status=pass)
namespace c139982ce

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction_upon_application", conditions := ["actor_qualifier_of_district_courts_any_district_court_of_the_united_states", "actor_qualifier_whichm_hasm_jurisdiction_under", "adjunct_behalf_of_the_united_states", "cross_reference_a_plus_any_action_provided", "cross_reference_d", "manner_attorney_general", "purpose_for", "recipient_order_any_forfeiture_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction_upon_application",
      ["actor_qualifier_of_district_courts_any_district_court_of_the_united_states", "actor_qualifier_whichm_hasm_jurisdiction_under", "adjunct_behalf_of_the_united_states", "cross_reference_a_plus_any_action_provided", "cross_reference_d", "manner_attorney_general", "purpose_for", "recipient_order_any_forfeiture_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2426
end c139982ce

-- Original draft: clause:sha256:614d3103ccc995d64d0616b7badc15495e8d1028a88ced4a25bf41ee8ec4d668
-- 16 U.S.C. § 1860 (kernel_status=pass)
namespace c6868f5ed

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

def rule : ConstitutiveRule := { preamble := "the seizure, forfeiture, and condemnation of property for violation of the customs law; (2) the disposition of such property or the proceeds from the sale thereof; and (3) the remission or mitigation of any such forfeiture;", verb := "shall apply", complement := "to seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, unless such provisions are inconsistent with the purposes, policy, and provisions of this chapter", scope := ["The provisions of the customs laws relating to—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport2428 :
    readConstitutive rule = ("the seizure, forfeiture, and condemnation of property for violation of the customs law; (2) the disposition of such property or the proceeds from the sale thereof; and (3) the remission or mitigation of any such forfeiture;", "shall apply", "to seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, unless such provisions are inconsistent with the purposes, policy, and provisions of this chapter", ["The provisions of the customs laws relating to—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport2428
end c6868f5ed

-- Original draft: clause:sha256:6ddab2b3f24be6a8a6288b11f5d37f41d35801897f2f116fcbb1cd83038a3c92
-- 16 U.S.C. § 1860 (kernel_status=pass)
namespace c2ce4466f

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

def rule : CanonicalRule := { modality := "P", actor := "judgment_cond_a_judgment_ism_entered", action := "seize", object := "any_property_alt_other_interest_declared_forfeited", conditions := ["condition_judgment_ism_entered_for_the_united_states_in_5c379896", "cross_reference_d", "cross_reference_this_section", "locative_civil_forfeiture_proceeding", "purpose_united_states", "purpose_whichm_security_hasm_non_previously_beenm_obtained", "recipient_this_chapter_alt", "recipient_united_states_whichm_hasm_non_previously_beenm_seized_pursuant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("P", "judgment_cond_a_judgment_ism_entered",
      "seize", "any_property_alt_other_interest_declared_forfeited",
      ["condition_judgment_ism_entered_for_the_united_states_in_5c379896", "cross_reference_d", "cross_reference_this_section", "locative_civil_forfeiture_proceeding", "purpose_united_states", "purpose_whichm_security_hasm_non_previously_beenm_obtained", "recipient_this_chapter_alt", "recipient_united_states_whichm_hasm_non_previously_beenm_seized_pursuant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2427
end c2ce4466f

-- Original draft: clause:sha256:8b62c9ebc530b1c014aebf7a24abfa997b02ed9d5eab20817590fa19ae83759c
-- 16 U.S.C. § 1860 (kernel_status=pass)
namespace cdcbd9b7b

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

def rule : CanonicalRule := { modality := "O", actor := "in_connection_with_alt_asm_a_result", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commission_of_any_act_prohibited_by_38a2f668", "actor_qualifier_whichm_the_issuance_of_a_citation_under_ism_sufficient_sanction", "locative_any_manner", "recipient_forfeiture", "recipient_united_states", "scope_a", "unclassified_prefix_in_general_any_fishing_vessel_including_its_fishing_a47d4ddc", "unclassified_prefix_plus_any_fish_alt_the_fair_market_value_thereof_taken_alt_retained"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("O", "in_connection_with_alt_asm_a_result",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commission_of_any_act_prohibited_by_38a2f668", "actor_qualifier_whichm_the_issuance_of_a_citation_under_ism_sufficient_sanction", "locative_any_manner", "recipient_forfeiture", "recipient_united_states", "scope_a", "unclassified_prefix_in_general_any_fishing_vessel_including_its_fishing_a47d4ddc", "unclassified_prefix_plus_any_fish_alt_the_fair_market_value_thereof_taken_alt_retained"], [],
      []) := rfl

#print axioms shardTransport2425
end cdcbd9b7b

-- Original draft: clause:sha256:96162d4de4c1003511843a3b2f9306b5be7a7080d6673621dbc798780d55feba
-- 16 U.S.C. § 1860 (kernel_status=pass)
namespace c43684f16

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

def rule : CanonicalRule := { modality := "P", actor := "any_fish_seized_pursuant_toward_this_chapter", action := "be_sold", object := "sold", conditions := ["condition_approval_plus_direction_of_the_appropriate_court", "purpose_non_less_thanm_the_fair_market_value_thereof", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("P", "any_fish_seized_pursuant_toward_this_chapter",
      "be_sold", "sold",
      ["condition_approval_plus_direction_of_the_appropriate_court", "purpose_non_less_thanm_the_fair_market_value_thereof", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2430
end c43684f16

-- Original draft: clause:sha256:a403d50717822f1dfae8d686421ac584dd145381d8df6d9a05741784ebd74ed7
-- 16 U.S.C. § 1860 (kernel_status=pass)
namespace c2b621cf9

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "with_such_court_pending_the_disposition_of_the_matter_involved", conditions := ["actor_qualifier_of_any_such_sale"], exceptions := [], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "with_such_court_pending_the_disposition_of_the_matter_involved",
      ["actor_qualifier_of_any_such_sale"], [],
      []) := rfl

#print axioms shardTransport2431
end c2b621cf9

-- Original draft: clause:sha256:e069686cd2fab0c3b3057a3290d8174c9cfcabb4afd5aae21646bff474a78fd5
-- 16 U.S.C. § 1860 (kernel_status=pass)
namespace cd9e13f73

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

def rule : CanonicalRule := { modality := "O", actor := "rebuttable_presumptions_1", action := "be_a", object := "rebuttable_presumption", conditions := ["adjunct_cbcf96297c0e", "adjunct_e8757e276d79", "locative_001c16677bdc", "locative_ce8dcdbbc948", "manner_7dc2b0158175", "object_qualifier_dc20eccf8a82", "purpose_d15ba53f240d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2432 :
    readRule rule = ("O", "rebuttable_presumptions_1",
      "be_a", "rebuttable_presumption",
      ["adjunct_cbcf96297c0e", "adjunct_e8757e276d79", "locative_001c16677bdc", "locative_ce8dcdbbc948", "manner_7dc2b0158175", "object_qualifier_dc20eccf8a82", "purpose_d15ba53f240d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2432
end cd9e13f73

-- Registration of usc:us:16:1860 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1860
