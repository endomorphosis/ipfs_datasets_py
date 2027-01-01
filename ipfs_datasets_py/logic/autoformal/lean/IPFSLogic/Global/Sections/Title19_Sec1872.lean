-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093a82cb5a6ce4c1b060af1088c81c024dfda942714d73da592a4be1208c8746
-- 19 U.S.C. § 1872 (kernel_status=pass)
namespace c3f390074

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_functions_membership_plus_composition_participation", action := "establish", object := "interagency_organization", conditions := ["actor_qualifier_of_representatives_of_other_agencies_meetings_1_the_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "establishment_functions_membership_plus_composition_participation",
      "establish", "interagency_organization",
      ["actor_qualifier_of_representatives_of_other_agencies_meetings_1_the_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1403
end c3f390074

-- Original draft: clause:sha256:66786cbbc5a20fa4c427dcfabc171aa126675a8d494d5b9ca7ff0b0dc6efc739
-- 19 U.S.C. § 1872 (kernel_status=pass)
namespace c3dd5038a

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

def rule : CanonicalRule := { modality := "P", actor := "plus_make_recommendations_toward", action := "significantly", object := "affect_the_overall_international_trade_policy_plus_trade_competitiveness", conditions := ["actor_coordination_president_in_carrying_out_the_functions_vested", "adjunct_respect", "locative_b", "locative_carrying_out_the_functions_set_forth", "locative_him", "locative_this_section_referred", "manner_trade_laws_plus", "object_qualifier_of_the_united_states", "purpose_toward_assist", "recipient_advise_the_president_plus_the_trade_representative", "recipient_advise_the_united_states_trade_representative_hereinafter", "recipient_asm_the_trade_representative", "recipient_assist_the_president_plus_advise_the_trade_representative", "recipient_development_plus_implementation_of_the_international_trade_policy_efc1b330", "recipient_relationship_between_the_international_trade_policy_objectives_of_7c4bf9c8", "scope_2", "scope_a", "scope_functions_of_the_organization_arem"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("P", "plus_make_recommendations_toward",
      "significantly", "affect_the_overall_international_trade_policy_plus_trade_competitiveness",
      ["actor_coordination_president_in_carrying_out_the_functions_vested", "adjunct_respect", "locative_b", "locative_carrying_out_the_functions_set_forth", "locative_him", "locative_this_section_referred", "manner_trade_laws_plus", "object_qualifier_of_the_united_states", "purpose_toward_assist", "recipient_advise_the_president_plus_the_trade_representative", "recipient_advise_the_united_states_trade_representative_hereinafter", "recipient_asm_the_trade_representative", "recipient_assist_the_president_plus_advise_the_trade_representative", "recipient_development_plus_implementation_of_the_international_trade_policy_efc1b330", "recipient_relationship_between_the_international_trade_policy_objectives_of_7c4bf9c8", "scope_2", "scope_a", "scope_functions_of_the_organization_arem"], [],
      []) := rfl

#print axioms shardTransport1404
end c3dd5038a

-- Original draft: clause:sha256:bdef3e2af39b241ce162d87a400ea800f623e58610a6adb95c9de0e07a12d5d1
-- 19 U.S.C. § 1872 (kernel_status=pass)
namespace cf4b7dba3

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

def rule : EnumeratedObligationRule := { preamble := "Duties In assisting the President, the organization", verb := "shall", items := ["(1) make recommendations to the President on basic policy issues arising in the administration of the trade agreements program", "(2) make recommendations to the President as to what action, if any, he should take on reports submitted to him by the United States International Trade Commission under section 2251(d) of this title", "(3) advise the President of the results of hearings held pursuant to section 2412(b)(2) 1 of this title, and recommend appropriate action with respect thereto", "(4) perform such other functions with respect to the trade agreements program as the President may from time to time designate"], scope := ["(b)"], crossRefs := ["section 2251(d)", "section 2412(b)(2)", "this title"] }

theorem shardTransport1406 :
    readEnumerated rule = ("Duties In assisting the President, the organization", "shall", ["(1) make recommendations to the President on basic policy issues arising in the administration of the trade agreements program", "(2) make recommendations to the President as to what action, if any, he should take on reports submitted to him by the United States International Trade Commission under section 2251(d) of this title", "(3) advise the President of the results of hearings held pursuant to section 2412(b)(2) 1 of this title, and recommend appropriate action with respect thereto", "(4) perform such other functions with respect to the trade agreements program as the President may from time to time designate"], ["(b)"], ["section 2251(d)", "section 2412(b)(2)", "this title"]) := rfl

#print axioms shardTransport1406
end cf4b7dba3

-- Original draft: clause:sha256:c56ffca2fa3019adcda733cd84777137c3caad4e9eba897d2666239b96900df7
-- 19 U.S.C. § 1872 (kernel_status=pass)
namespace c8c931403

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

def rule : CanonicalRule := { modality := "P", actor := "trade_representative", action := "invite", object := "representatives", conditions := ["adjunct_other_agencies_asm_appropriate", "condition_subject_matters_of_specific_functional_interest_toward_such_agencies_arem_under_consideration", "recipient_attend_particular_meetings"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("P", "trade_representative",
      "invite", "representatives",
      ["adjunct_other_agencies_asm_appropriate", "condition_subject_matters_of_specific_functional_interest_toward_such_agencies_arem_under_consideration", "recipient_attend_particular_meetings"], [],
      []) := rfl

#print axioms shardTransport1405
end c8c931403

-- Original draft: clause:sha256:d9e7130d175b06a7fe6beb4df9c04df32ad8a2227439e97695251e6c4df52a34
-- 19 U.S.C. § 1872 (kernel_status=pass)
namespace c964d0de6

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "take", object := "into_account_the_advice", conditions := ["object_qualifier_asm_well_asm_thatm_of_any_committee_alt_other_body_established", "object_qualifier_of_the_congressional_advisers_plus_private_sector_advisory_committees", "recipient_advise_the_department_agency_alt_office_whichm_a_9645e098", "unclassified_prefix_in_carrying_out_its_functions_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "organization",
      "take", "into_account_the_advice",
      ["object_qualifier_asm_well_asm_thatm_of_any_committee_alt_other_body_established", "object_qualifier_of_the_congressional_advisers_plus_private_sector_advisory_committees", "recipient_advise_the_department_agency_alt_office_whichm_a_9645e098", "unclassified_prefix_in_carrying_out_its_functions_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1407
end c964d0de6

-- Registration of usc:us:19:1872 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1872
