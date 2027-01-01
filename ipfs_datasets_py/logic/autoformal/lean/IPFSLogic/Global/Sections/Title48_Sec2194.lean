-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f691f2b4b57d3326948048ae5250974fdde38390134272c04626a83cd8a6d4
-- 48 U.S.C. § 2194 (kernel_status=pass)
namespace cb991f47f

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

def rule : ConstitutiveRule := { preamble := "Payments on Liabilities Nothing in this section", verb := "shall be construed", complement := "to prohibit the Government of Puerto Rico from making any payment on any Liability when such payment becomes due during the term of the stay, and to the extent the Oversight Board, in its sole discretion, determines it is feasible, the Government of Puerto Rico shall make interest payments on outstanding indebtedness when such payments become due during the length of the stay", scope := ["(l)"], crossRefs := ["this section"] }

theorem shardTransport1002 :
    readConstitutive rule = ("Payments on Liabilities Nothing in this section", "shall be construed", "to prohibit the Government of Puerto Rico from making any payment on any Liability when such payment becomes due during the term of the stay, and to the extent the Oversight Board, in its sole discretion, determines it is feasible, the Government of Puerto Rico shall make interest payments on outstanding indebtedness when such payments become due during the length of the stay", ["(l)"], ["this section"]) := rfl

#print axioms shardTransport1002
end cb991f47f

-- Original draft: clause:sha256:174ca5759371d6cb030c716f6f59d33a3b84c75a9361712ff17212df0962beed
-- 48 U.S.C. § 2194 (kernel_status=pass)
namespace ca61d487e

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

def rule : DefinitionRule := { terms := ["remedy"], verb := "shall include", body := "any right existing in law or contract, including any right to— (A) setoff; (B) apply or appropriate funds; (C) seek the appointment of a custodian (as such term is defined in ); (D) seek to raise rates; or (E) exercise control over property of the Government of Puerto Rico", scope := ["(2)", "as used in paragraph (1) shall be interpreted broadly, and"], crossRefs := [] }

theorem shardTransport1001 :
    readDefinition rule = (["remedy"], "shall include", "any right existing in law or contract, including any right to— (A) setoff; (B) apply or appropriate funds; (C) seek the appointment of a custodian (as such term is defined in ); (D) seek to raise rates; or (E) exercise control over property of the Government of Puerto Rico", ["(2)", "as used in paragraph (1) shall be interpreted broadly, and"], []) := rfl

#print axioms shardTransport1001
end ca61d487e

-- Original draft: clause:sha256:1fe4bd5c8546c509341018872a4389710a057f963d30613796fa2c38598a6629
-- 48 U.S.C. § 2194 (kernel_status=pass)
namespace ce66ea328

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

def rule : CanonicalRule := { modality := "P", actor := "hearing", action := "be_consolidated", object := "with_the_final_hearing", conditions := ["cross_reference_e_2", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport996 :
    readRule rule = ("P", "hearing",
      "be_consolidated", "with_the_final_hearing",
      ["cross_reference_e_2", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport996
end ce66ea328

-- Original draft: clause:sha256:2d55a3a0d0d2d5e156428d98180dcb39f507f1fc0a5d97c931b65e7ee91b8020
-- 48 U.S.C. § 2194 (kernel_status=pass)
namespace c24fa2b25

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_relief", action := "havem", object := "original_plus_exclusive_jurisdiction", conditions := ["adjunct_stay_1_the_united_states_district_court", "object_qualifier_of_any_civil_actions_arising_under_alt_related", "purpose_district_of_puerto_rico", "recipient_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("O", "jurisdiction_relief",
      "havem", "original_plus_exclusive_jurisdiction",
      ["adjunct_stay_1_the_united_states_district_court", "object_qualifier_of_any_civil_actions_arising_under_alt_related", "purpose_district_of_puerto_rico", "recipient_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport993
end c24fa2b25

-- Original draft: clause:sha256:4310ad659113eedfa88c51c98e297215ef622e970976697b1bb58d39e4143697
-- 48 U.S.C. § 2194 (kernel_status=pass)
namespace c53e19b57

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_final_hearing", action := "be_concluded", object := "non_later_thanm_thirty_days", conditions := ["adjunct_consent_of_the_parties", "condition_cond_the_hearing_under_this_subsection_ism_a_preliminary_hearing", "locative_interest_alt", "manner_compelling_circumstances", "purpose_specific_time_whichm_the_court_finds_ism_required"], exceptions := ["exception_thirty_day_period_ism_extended"], temporal := ["after_the_conclusion_of_such_preliminary_hearing"] }

theorem shardTransport998 :
    readRule rule = ("O", "then_such_final_hearing",
      "be_concluded", "non_later_thanm_thirty_days",
      ["adjunct_consent_of_the_parties", "condition_cond_the_hearing_under_this_subsection_ism_a_preliminary_hearing", "locative_interest_alt", "manner_compelling_circumstances", "purpose_specific_time_whichm_the_court_finds_ism_required"], ["exception_thirty_day_period_ism_extended"],
      ["after_the_conclusion_of_such_preliminary_hearing"]) := rfl

#print axioms shardTransport998
end c53e19b57

-- Original draft: clause:sha256:52c096d7c18a2c916ac50cdb9ab5b16ef51c2077749ed62cd68fd9e950b609da
-- 48 U.S.C. § 2194 (kernel_status=pass)
namespace cbfaaca49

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "such_stay_continued", conditions := ["condition_there_ism_a_reasonable_likelihood_thatm_the_party_c266b1b1", "cross_reference_e_2", "locative_effect_pending_the_conclusion_of_the_final_hearing"], exceptions := [], temporal := [] }

theorem shardTransport997 :
    readRule rule = ("O", "court",
      "order", "such_stay_continued",
      ["condition_there_ism_a_reasonable_likelihood_thatm_the_party_c266b1b1", "cross_reference_e_2", "locative_effect_pending_the_conclusion_of_the_final_hearing"], [],
      []) := rfl

#print axioms shardTransport997
end cbfaaca49

-- Original draft: clause:sha256:9f6c0a06752abd57230f61b12b30ead386545db087be8774ea3ada0a9413c03a
-- 48 U.S.C. § 2194 (kernel_status=pass)
namespace c6f8ccd5c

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

def rule : CanonicalRule := { modality := "P", actor := "stay_advances_the_best_interests_common_toward_all_stakeholders", action := "havem", object := "beenm_commenced_prior", conditions := ["actor_qualifier_including_but_non_limited_toward_a_functioning_independent_oversight_board_created_pursuant", "adjunct_behalf_of_the_government_of_puerto_rico", "locative_any_litigation_thatm", "recipient_appear_alt_intervene", "recipient_determine_whether", "recipient_effectiveness_alt_upon_expiration_of_the_stay", "recipient_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("P", "stay_advances_the_best_interests_common_toward_all_stakeholders",
      "havem", "beenm_commenced_prior",
      ["actor_qualifier_including_but_non_limited_toward_a_functioning_independent_oversight_board_created_pursuant", "adjunct_behalf_of_the_government_of_puerto_rico", "locative_any_litigation_thatm", "recipient_appear_alt_intervene", "recipient_determine_whether", "recipient_effectiveness_alt_upon_expiration_of_the_stay", "recipient_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1003
end c6f8ccd5c

-- Original draft: clause:sha256:ba7ad5d6ac47f3ed0fa8fc8103138deb61ffe6e34639f165543712182cea486a
-- 48 U.S.C. § 2194 (kernel_status=pass)
namespace c76fd1036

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

def rule : CanonicalRule := { modality := "O", actor := "on_motion", action := "grant", object := "relief", conditions := ["actor_qualifier_filed_by_a_party_in_interest_plus", "actor_qualifier_of_alt_action", "adjunct_stay_provided", "cross_reference_this_section", "purpose_cause_shown", "purpose_district_of_puerto_rico", "scope_2"], exceptions := [], temporal := ["after_notice_plus_a_hearing_the_united_states_district_court"] }

theorem shardTransport994 :
    readRule rule = ("O", "on_motion",
      "grant", "relief",
      ["actor_qualifier_filed_by_a_party_in_interest_plus", "actor_qualifier_of_alt_action", "adjunct_stay_provided", "cross_reference_this_section", "purpose_cause_shown", "purpose_district_of_puerto_rico", "scope_2"], [],
      ["after_notice_plus_a_hearing_the_united_states_district_court"]) := rfl

#print axioms shardTransport994
end c76fd1036

-- Original draft: clause:sha256:e9d09153c5f2d974463bfd3d993ca1590121d06436851b608519bd16a3bbdb4d
-- 48 U.S.C. § 2194 (kernel_status=pass)
namespace c2526eba9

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

def rule : CanonicalRule := { modality := "O", actor := "relief_toward_prevent_irreparable_damage_upon_request", action := "grant", object := "such_relief", conditions := ["actor_qualifier_bb67dbe7dba9", "adjunct_1de0aad3b7a4", "condition_4e581fcab0fb", "condition_6db7e13376aa", "cross_reference_82f82f5a0f6a", "cross_reference_efd443550b84", "locative_8616f68be8ed", "purpose_7b86962fda2e", "recipient_8ce1f790f469", "recipient_a3cb85e80416", "scope_d3cb462d0950"], exceptions := [], temporal := ["before_there_ism_an_opportunity"] }

theorem shardTransport999 :
    readRule rule = ("O", "relief_toward_prevent_irreparable_damage_upon_request",
      "grant", "such_relief",
      ["actor_qualifier_bb67dbe7dba9", "adjunct_1de0aad3b7a4", "condition_4e581fcab0fb", "condition_6db7e13376aa", "cross_reference_82f82f5a0f6a", "cross_reference_efd443550b84", "locative_8616f68be8ed", "purpose_7b86962fda2e", "recipient_8ce1f790f469", "recipient_a3cb85e80416", "scope_d3cb462d0950"], [],
      ["before_there_ism_an_opportunity"]) := rfl

#print axioms shardTransport999
end c2526eba9

-- Original draft: clause:sha256:fa9afb88d92f54a726a1ce2eea4f535349c53333ac65a3600eed71f534aa20b3
-- 48 U.S.C. § 2194 (kernel_status=pass)
namespace c7b06e27e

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

def rule : ConstitutiveRule := { preamble := "Government of Puerto Rico For purposes of this section, the term “Government of Puerto Rico”, in addition to the definition set forth in ,", verb := "shall include", complement := "— (1) the individuals, including elected and appointed officials, directors, officers of and employees acting in their official capacity on behalf of the Government of Puerto Rico; and (2) the Oversight Board, including the directors and officers of and employees acting in their official capacity on behalf of the Oversight Board", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1000 :
    readConstitutive rule = ("Government of Puerto Rico For purposes of this section, the term “Government of Puerto Rico”, in addition to the definition set forth in ,", "shall include", "— (1) the individuals, including elected and appointed officials, directors, officers of and employees acting in their official capacity on behalf of the Government of Puerto Rico; and (2) the Oversight Board, including the directors and officers of and employees acting in their official capacity on behalf of the Oversight Board", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1000
end c7b06e27e

-- Original draft: clause:sha256:fe72c5ee3024c9c7c2e1892138d99a70f02c7071a6c231a0c9a337deb7a628bd
-- 48 U.S.C. § 2194 (kernel_status=pass)
namespace ceb676d0e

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

def rule : CanonicalRule := { modality := "O", actor := "finally_the_ability", action := "be_severely", object := "diminished", conditions := ["actor_qualifier_of_the_government_of_puerto_rico", "adjunct_capital_markets", "adjunct_congressional_action", "locative_future", "recipient_obtain_funds", "recipient_restore_its_financial_accountability_plus_stability", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("O", "finally_the_ability",
      "be_severely", "diminished",
      ["actor_qualifier_of_the_government_of_puerto_rico", "adjunct_capital_markets", "adjunct_congressional_action", "locative_future", "recipient_obtain_funds", "recipient_restore_its_financial_accountability_plus_stability", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1004
end ceb676d0e

-- Registration of usc:us:48:2194 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2194
