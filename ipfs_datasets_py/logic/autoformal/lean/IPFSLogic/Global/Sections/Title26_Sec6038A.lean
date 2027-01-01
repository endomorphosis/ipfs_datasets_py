-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6038A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02233c7cd707cb7f66358acfe9929b862e5ba9b0c346429031957177ef274ac9
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace cfb667c5a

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "havem", object := "right", conditions := ["actor_qualifier_of_secretarial_determination_of_noncompliance_despite_any_law_7f899cb0", "actor_qualifier_whichm_hasm_beenm_notified_by_the_secretary_thatm_fdbc22f0", "adjunct_summons_referred", "adjunct_whichm_the_notice_referred", "locative_paragraph_2", "locative_paragraph_2_c_wasm_mailed", "recipient_begin_a_proceeding", "recipient_review_such_determination", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_the_day", "within_90th_day"] }

theorem shardTransport7698 :
    readRule rule = ("O", "review",
      "havem", "right",
      ["actor_qualifier_of_secretarial_determination_of_noncompliance_despite_any_law_7f899cb0", "actor_qualifier_whichm_hasm_beenm_notified_by_the_secretary_thatm_fdbc22f0", "adjunct_summons_referred", "adjunct_whichm_the_notice_referred", "locative_paragraph_2", "locative_paragraph_2_c_wasm_mailed", "recipient_begin_a_proceeding", "recipient_review_such_determination", "recipient_toward", "scope_b"], [],
      ["after_the_day", "within_90th_day"]) := rfl

#print axioms shardTransport7698
end cfb667c5a

-- Original draft: clause:sha256:48c24765688d455ce6ae2239406362d893172b2fbd77925630a95d16bacbccb1
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace c3320e2d2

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

def rule : CanonicalRule := { modality := "F", actor := "appearance", action := "subject", object := "such_persons_alt_records", conditions := ["actor_qualifier_of_persons_alt_production_of_records_by_reason_eb8020f7", "cross_reference_this_title", "purpose_any_purpose", "recipient_legal_process"], exceptions := ["exception_determining_the_correct_treatment"], temporal := [] }

theorem shardTransport7695 :
    readRule rule = ("F", "appearance",
      "subject", "such_persons_alt_records",
      ["actor_qualifier_of_persons_alt_production_of_records_by_reason_eb8020f7", "cross_reference_this_title", "purpose_any_purpose", "recipient_legal_process"], ["exception_determining_the_correct_treatment"],
      []) := rfl

#print axioms shardTransport7695
end c3320e2d2

-- Original draft: clause:sha256:49ae70e6261adb1d60d30943eba0dfddecaa4b7c1719529b6af61871522830c2
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace c77a0c5ac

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "pay", object := "penalty", conditions := ["actor_qualifier_c801395c7245", "adjunct_63fe53ff5893", "condition_3ef328a4c6d1", "condition_9a32ef944c39", "condition_f3ddfaf75a2e", "locative_4cb4149853a8", "locative_9c8027f087cf", "purpose_91108a121d9e", "purpose_e99bc66f9cea", "recipient_4fe27c443833", "recipient_6eb852c81741", "recipient_d8695af35b71", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_notification", "after_the_day", "after_the_expiration_of_such_90_day_period", "during_whichm_such_failure_continues"] }

theorem shardTransport7692 :
    readRule rule = ("O", "increase",
      "pay", "penalty",
      ["actor_qualifier_c801395c7245", "adjunct_63fe53ff5893", "condition_3ef328a4c6d1", "condition_9a32ef944c39", "condition_f3ddfaf75a2e", "locative_4cb4149853a8", "locative_9c8027f087cf", "purpose_91108a121d9e", "purpose_e99bc66f9cea", "recipient_4fe27c443833", "recipient_6eb852c81741", "recipient_d8695af35b71", "scope_0e77e68ba547"], [],
      ["after_notification", "after_the_day", "after_the_expiration_of_such_90_day_period", "during_whichm_such_failure_continues"]) := rfl

#print axioms shardTransport7692
end c77a0c5ac

-- Original draft: clause:sha256:53aee33ad99d2e07406c6a62ff2d2675a842ba0a5b1aa0af0fc3c6b49cbbf178
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace c35aaee4b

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_proceedings_a_proceedings_toward_quash_despite_any_law_alt_rule", action := "havem", object := "right", conditions := ["actor_qualifier_of_law_any_reporting_corporation_toward", "actor_qualifier_whichm_the_secretary_issues_a_summons_referred_toward_in_paragraph_2_a", "recipient_begin_a_proceeding", "recipient_quash_such_summons", "scope_4"], exceptions := [], temporal := ["after_such_summons_wasm_issued", "within_90th_day"] }

theorem shardTransport7696 :
    readRule rule = ("O", "judicial_proceedings_a_proceedings_toward_quash_despite_any_law_alt_rule",
      "havem", "right",
      ["actor_qualifier_of_law_any_reporting_corporation_toward", "actor_qualifier_whichm_the_secretary_issues_a_summons_referred_toward_in_paragraph_2_a", "recipient_begin_a_proceeding", "recipient_quash_such_summons", "scope_4"], [],
      ["after_such_summons_wasm_issued", "within_90th_day"]) := rfl

#print axioms shardTransport7696
end c35aaee4b

-- Original draft: clause:sha256:5d0f5330b888fa2603abc9d1f0d43e8e2bbfee8e1067c80336d9f57cc18a35e3
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace c59f71b9e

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

def rule : ConstitutiveRule := { preamble := "Reasonable cause For purposes of this subsection, the time prescribed by regulations to furnish information or maintain records (and the beginning of the 90-day period after notice by the Secretary)", verb := "shall be treated", complement := "as not earlier than the last day on which (as shown to the satisfaction of the Secretary) reasonable cause existed for failure to furnish the information or maintain the records", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7693 :
    readConstitutive rule = ("Reasonable cause For purposes of this subsection, the time prescribed by regulations to furnish information or maintain records (and the beginning of the 90-day period after notice by the Secretary)", "shall be treated", "as not earlier than the last day on which (as shown to the satisfaction of the Secretary) reasonable cause existed for failure to furnish the information or maintain the records", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7693
end c59f71b9e

-- Original draft: clause:sha256:5e9711c7d6821f3f272f1c292fa9fe9615ca8dd0304e7512b0a880b4f45a617d
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace c7872f4c0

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_united_states_district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_whichm_the_person_toward_whommarker_the_summons_ism_033cd4aa", "locative_in", "purpose_district", "recipient_hear_any_proceeding_brought_under_subparagraph_a_alt_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7699 :
    readRule rule = ("O", "jurisdiction_the_united_states_district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_whichm_the_person_toward_whommarker_the_summons_ism_033cd4aa", "locative_in", "purpose_district", "recipient_hear_any_proceeding_brought_under_subparagraph_a_alt_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7699
end c7872f4c0

-- Original draft: clause:sha256:6c2856bfb1d012d47de0db0670ef1f70cce96518903fe007ece3ffb1d1213b27
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace c9dea509a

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

def rule : ConstitutiveRule := { preamble := "Enforcement of requests for certain records (1) Agreement to treat corporation as agent The rules of paragraph (3)", verb := "shall apply", complement := "to any transaction between the reporting corporation and any related party who is a foreign person unless such related party agrees (in such manner and at such time as the Secretary shall prescribe) to authorize the reporting corporation to act as such related party’s limited agent solely for purposes of applying sections 7602, 7603, and 7604 with respect to any request by the Secretary to examine records or produce testimony related to any such transaction or with respect to any summons by the Secretary for such records or testimony", scope := ["(e)"], crossRefs := [] }

theorem shardTransport7694 :
    readConstitutive rule = ("Enforcement of requests for certain records (1) Agreement to treat corporation as agent The rules of paragraph (3)", "shall apply", "to any transaction between the reporting corporation and any related party who is a foreign person unless such related party agrees (in such manner and at such time as the Secretary shall prescribe) to authorize the reporting corporation to act as such related party’s limited agent solely for purposes of applying sections 7602, 7603, and 7604 with respect to any request by the Secretary to examine records or produce testimony related to any such transaction or with respect to any summons by the Secretary for such records or testimony", ["(e)"], []) := rfl

#print axioms shardTransport7694
end c9dea509a

-- Original draft: clause:sha256:bbbcd574a7dd0452aac3065ba8e14ed6bc53279f8f50b15e9774b1c64f7eaffc
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace caad9fccf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "seek", object := "toward_compel_compliance", conditions := ["adjunct_such_summons", "scope_in_any_such_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport7697 :
    readRule rule = ("P", "secretary",
      "seek", "toward_compel_compliance",
      ["adjunct_such_summons", "scope_in_any_such_proceeding"], [],
      []) := rfl

#print axioms shardTransport7697
end caad9fccf

-- Original draft: clause:sha256:bd5888cecccb67b675cf388a5d07a87b30ac3c0c142d567967c7af3fa6a974c8
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace cfc835df9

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

def rule : CanonicalRule := { modality := "O", actor := "any_term_used", action := "havem", object := "same_meaning", conditions := ["actor_qualifier_whichm_ism_also_used_in_section_59a", "condition_used", "condition_used_in_such_section", "locative_such_section", "locative_this_paragraph", "object_qualifier_asm", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport7690 :
    readRule rule = ("O", "any_term_used",
      "havem", "same_meaning",
      ["actor_qualifier_whichm_ism_also_used_in_section_59a", "condition_used", "condition_used_in_such_section", "locative_such_section", "locative_this_paragraph", "object_qualifier_asm", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport7690
end cfc835df9

-- Original draft: clause:sha256:c066fa9d6db61839fb60ec5c01f963afb36651690861f1679a5e3f00b225651d
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace ceb907c73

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_statute_of_limitations_cond_the_reporting_corporation_aa62c8be", "adjunct_respect", "condition_reporting_corporation_brings_an_action_under_subparagraph_a_alt_b", "cross_reference_section_6501", "cross_reference_section_6531", "purpose_period", "recipient_any_affected_taxable_year", "recipient_assessment_plus_collection_of_tax_alt", "recipient_criminal_prosecutions", "scope_d"], exceptions := [], temporal := ["during_whichm_such_proceeding_plus_appeals_therein_arem_pending"] }

theorem shardTransport7701 :
    readRule rule = ("O", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_of_statute_of_limitations_cond_the_reporting_corporation_aa62c8be", "adjunct_respect", "condition_reporting_corporation_brings_an_action_under_subparagraph_a_alt_b", "cross_reference_section_6501", "cross_reference_section_6531", "purpose_period", "recipient_any_affected_taxable_year", "recipient_assessment_plus_collection_of_tax_alt", "recipient_criminal_prosecutions", "scope_d"], [],
      ["during_whichm_such_proceeding_plus_appeals_therein_arem_pending"]) := rfl

#print axioms shardTransport7701
end ceb907c73

-- Original draft: clause:sha256:dbe5a9d87ce262d7bfc0efbb50a1cbaa987434493ac305f47df46d7ba5dde46a
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace c1f9ecd24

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

def rule : DefinitionRule := { terms := ["affected taxable year"], verb := "means", body := "any taxable year if the determination of the amount of tax imposed for such taxable year is affected by the treatment of the transaction to which the summons relates", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport7702 :
    readDefinition rule = (["affected taxable year"], "means", "any taxable year if the determination of the amount of tax imposed for such taxable year is affected by the treatment of the transaction to which the summons relates", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport7702
end c1f9ecd24

-- Original draft: clause:sha256:e59b24d5f58f6619ac537a7d2bd50c4cdd81efaa1c39712506653a8536f75793
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace c6a970c30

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "pay", object := "penalty_of_25_000", conditions := ["actor_qualifier_bc0ef927c343", "adjunct_0b84f473fa9c", "condition_8d4172a7088f", "condition_d3409f88e5dd", "locative_e59d5d89c0ad", "manner_b2a2eb33c484", "purpose_616d79d60180", "purpose_97a3e7c19396", "recipient_656f0f6df699", "recipient_d466be8ca50d", "recipient_f49879fb4f56", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_time_prescribed"] }

theorem shardTransport7691 :
    readRule rule = ("O", "penalty",
      "pay", "penalty_of_25_000",
      ["actor_qualifier_bc0ef927c343", "adjunct_0b84f473fa9c", "condition_8d4172a7088f", "condition_d3409f88e5dd", "locative_e59d5d89c0ad", "manner_b2a2eb33c484", "purpose_616d79d60180", "purpose_97a3e7c19396", "recipient_656f0f6df699", "recipient_d466be8ca50d", "recipient_f49879fb4f56", "scope_77cabbc309c4"], [],
      ["within_the_time_prescribed"]) := rfl

#print axioms shardTransport7691
end c6a970c30

-- Original draft: clause:sha256:e85b739c7c426589bb20f69a920961e64700896b2b44f6bb889dd572d3ae853e
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace cf7fdbc02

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

def rule : ConstitutiveRule := { preamble := "Any order or other determination in such a proceeding", verb := "shall be treated", complement := "as a final order which may be appealed", scope := [], crossRefs := [] }

theorem shardTransport7700 :
    readConstitutive rule = ("Any order or other determination in such a proceeding", "shall be treated", "as a final order which may be appealed", [], []) := rfl

#print axioms shardTransport7700
end cf7fdbc02

-- Original draft: clause:sha256:f97f452e4f22359d67c1868b68dbe9471a8dc3ea71f6ef882494ee21bc4fba3a
-- 26 U.S.C. § 6038A (kernel_status=pass)
namespace c3f75cf34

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

def rule : ConstitutiveRule := { preamble := "Additional information regarding base erosion payments For purposes of subsection (a) and section 6038C, if the reporting corporation or the foreign corporation to whom section 6038C applies is an applicable taxpayer, the information described in this subsection", verb := "shall include", complement := "— (A) such information as the Secretary determines necessary to determine the base erosion minimum tax amount, base erosion payments, and base erosion tax benefits of the taxpayer for purposes of section 59A for the taxable year, and (B) such other information as the Secretary determines necessary to carry out such section", scope := ["(2)"], crossRefs := ["section 59a", "section 6038c", "this subsection"] }

theorem shardTransport7689 :
    readConstitutive rule = ("Additional information regarding base erosion payments For purposes of subsection (a) and section 6038C, if the reporting corporation or the foreign corporation to whom section 6038C applies is an applicable taxpayer, the information described in this subsection", "shall include", "— (A) such information as the Secretary determines necessary to determine the base erosion minimum tax amount, base erosion payments, and base erosion tax benefits of the taxpayer for purposes of section 59A for the taxable year, and (B) such other information as the Secretary determines necessary to carry out such section", ["(2)"], ["section 59a", "section 6038c", "this subsection"]) := rfl

#print axioms shardTransport7689
end c3f75cf34

-- Registration of usc:us:26:6038A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6038A
