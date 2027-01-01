-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2b966cf5f633da760e8036d22e7ead8cd166b962b46d4170bff0034b7f0af4
-- 7 U.S.C. § 1a (kernel_status=pass)
namespace cb2bac6e2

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

def rule : CanonicalRule := { modality := "P", actor := "inclusion_a_person", action := "be_designated", object := "asm_a_swap_dealer", conditions := ["purpose_other_types_classes_alt_categories_of_swaps_alt_activities", "purpose_single_type_alt_single_class_alt_category_of_011ea65c", "recipient_be_a_swap_dealer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3405 :
    readRule rule = ("P", "inclusion_a_person",
      "be_designated", "asm_a_swap_dealer",
      ["purpose_other_types_classes_alt_categories_of_swaps_alt_activities", "purpose_single_type_alt_single_class_alt_category_of_011ea65c", "recipient_be_a_swap_dealer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3405
end cb2bac6e2

-- Original draft: clause:sha256:1416ca31abda4c8831fe2dfe111cd6e31bd5bc29a67172013ef0b8a4bb3983cb
-- 7 U.S.C. § 1a (kernel_status=pass)
namespace cf7764e38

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "promulgate", object := "regulations", conditions := ["adjunct_respect", "recipient_establish_factors", "recipient_exempt", "recipient_making_of_this_determination"], exceptions := [], temporal := [] }

theorem shardTransport3407 :
    readRule rule = ("O", "commission",
      "promulgate", "regulations",
      ["adjunct_respect", "recipient_establish_factors", "recipient_exempt", "recipient_making_of_this_determination"], [],
      []) := rfl

#print axioms shardTransport3407
end cf7764e38

-- Original draft: clause:sha256:1b62bbf027818ec88f082efd91df66c9a2be44958aeaf9d1f3fc5e022fd000ad
-- 7 U.S.C. § 1a (kernel_status=pass)
namespace ca443fbac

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

def rule : ConstitutiveRule := { preamble := "Special rule A person or group of persons that would not otherwise constitute a trading facility", verb := "shall not be considered", complement := "to be a trading facility solely as a result of the submission to a derivatives clearing organization of transactions executed on or through the person or group of persons", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3408 :
    readConstitutive rule = ("Special rule A person or group of persons that would not otherwise constitute a trading facility", "shall not be considered", "to be a trading facility solely as a result of the submission to a derivatives clearing organization of transactions executed on or through the person or group of persons", ["(C)"], []) := rfl

#print axioms shardTransport3408
end ca443fbac

-- Original draft: clause:sha256:3b6899d68b9e3f92012a7ca359bca227c30ac2d5e4c9fc33fce65f3dee5d63ff
-- 7 U.S.C. § 1a (kernel_status=pass)
namespace cdf83e467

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "define", object := "by_rule_alt_regulation_the_term_substantial_position_at_the_threshold", conditions := ["actor_qualifier_of_substantial_position_for_purposes_of_subparagraph_a_the_commission", "object_qualifier_thatm_the_commission_determines", "purpose_effective_monitoring_management_plus_oversight_of_entities_thatm_90fe6756", "recipient_be_prudent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("O", "definition",
      "define", "by_rule_alt_regulation_the_term_substantial_position_at_the_threshold",
      ["actor_qualifier_of_substantial_position_for_purposes_of_subparagraph_a_the_commission", "object_qualifier_thatm_the_commission_determines", "purpose_effective_monitoring_management_plus_oversight_of_entities_thatm_90fe6756", "recipient_be_prudent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3400
end cdf83e467

-- Original draft: clause:sha256:44a1e2128f41019d8606352a09933ede5415f9a11f2d64364bad61fb569bf009
-- 7 U.S.C. § 1a (kernel_status=pass)
namespace cc87c9e5a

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

def rule : ConstitutiveRule := { preamble := "Exception For purposes of clause (i), the master agreement", verb := "shall be considered", complement := "to be a swap only with respect to each agreement, contract, or transaction covered by the master agreement that is a swap pursuant to subparagraph (A)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3404 :
    readConstitutive rule = ("Exception For purposes of clause (i), the master agreement", "shall be considered", "to be a swap only with respect to each agreement, contract, or transaction covered by the master agreement that is a swap pursuant to subparagraph (A)", ["(ii)"], []) := rfl

#print axioms shardTransport3404
end cc87c9e5a

-- Original draft: clause:sha256:5773dbe9a4cfda5e93634bb60575c88ee3805a60a9f6c2feae91a01c9b1e3273
-- 7 U.S.C. § 1a (kernel_status=pass)
namespace c92279c17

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

def rule : CanonicalRule := { modality := "F", actor := "index", action := "be_a", object := "narrow_based_security_index", conditions := ["actor_qualifier_thatm_ism_a_narrow_based_security_index_solely_cbf0ff01", "purpose_3_following_calendar_months", "purpose_more_thanm_45_business_days_over_3_consecutive_calendar_months_pursuant", "recipient_clause_iii_of_subparagraph_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3402 :
    readRule rule = ("F", "index",
      "be_a", "narrow_based_security_index",
      ["actor_qualifier_thatm_ism_a_narrow_based_security_index_solely_cbf0ff01", "purpose_3_following_calendar_months", "purpose_more_thanm_45_business_days_over_3_consecutive_calendar_months_pursuant", "recipient_clause_iii_of_subparagraph_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3402
end c92279c17

-- Original draft: clause:sha256:86d16f8a17c4608ac26825c898ff96074ab7ff9d94c50ae5cd189fa9c819a9cd
-- 7 U.S.C. § 1a (kernel_status=pass)
namespace ca7bbba70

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

def rule : CanonicalRule := { modality := "O", actor := "de_minimis_exception_the_commission", action := "exempt", object := "from_designation", conditions := ["adjunct_alt", "adjunct_behalf_of_its_customers", "adjunct_transactions", "locative_connection", "locative_de_minimis_quantity_of_swap_dealing", "object_qualifier_asm_a_swap_dealer_an_entity_thatm_engages", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3406 :
    readRule rule = ("O", "de_minimis_exception_the_commission",
      "exempt", "from_designation",
      ["adjunct_alt", "adjunct_behalf_of_its_customers", "adjunct_transactions", "locative_connection", "locative_de_minimis_quantity_of_swap_dealing", "object_qualifier_asm_a_swap_dealer_an_entity_thatm_engages", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3406
end ca7bbba70

-- Original draft: clause:sha256:9c46c439bc1db9d3e5e0d8fece329f59530e9b17c758a9e9b182efdf5aaeaf7f
-- 7 U.S.C. § 1a (kernel_status=pass)
namespace c2967e6ed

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

def rule : CanonicalRule := { modality := "P", actor := "scope", action := "be_designated", object := "asm_a_major_swap_participant", conditions := ["actor_qualifier_of_designation_for_purposes_of_subparagraph_a_a_person", "adjunct_being_classified_asm_a_major_swap_participant", "purpose_1_alt_more_categories_of_swaps", "purpose_all_classes_of_swaps", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3401 :
    readRule rule = ("P", "scope",
      "be_designated", "asm_a_major_swap_participant",
      ["actor_qualifier_of_designation_for_purposes_of_subparagraph_a_a_person", "adjunct_being_classified_asm_a_major_swap_participant", "purpose_1_alt_more_categories_of_swaps", "purpose_all_classes_of_swaps", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3401
end c2967e6ed

-- Original draft: clause:sha256:f566b7e2ca9b048ed43e97cc0bd9a3c18343b3495a08410fbb28aab515b9d972
-- 7 U.S.C. § 1a (kernel_status=pass)
namespace cf52897f8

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

def rule : DefinitionRule := { terms := ["security future"], verb := "does not include", body := "any agreement, contract, or transaction excluded from this chapter under section 2(c), 2(d), 2(f), or 2(g) of this title (as in effect on December 21, 2000 ) or sections 27 to 27f of this title", scope := [], crossRefs := ["section 2(c)", "this chapter", "this title"] }

theorem shardTransport3403 :
    readDefinition rule = (["security future"], "does not include", "any agreement, contract, or transaction excluded from this chapter under section 2(c), 2(d), 2(f), or 2(g) of this title (as in effect on December 21, 2000 ) or sections 27 to 27f of this title", [], ["section 2(c)", "this chapter", "this title"]) := rfl

#print axioms shardTransport3403
end cf52897f8

-- Registration of usc:us:7:1a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1a
