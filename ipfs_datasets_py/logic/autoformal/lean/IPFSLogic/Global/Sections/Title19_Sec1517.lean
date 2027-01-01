-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26889d4441ed8273e053dc3f55962641b4941f3d0770d316ab7bd36123d4ed05
-- 19 U.S.C. § 1517 (kernel_status=pass)
namespace cd619c628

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_plus_advice_a", action := "provide", object := "technical_assistance_plus_advice", conditions := ["condition_commissioner_concludes_thatm_the_allegation", "condition_submitted_wouldm_non_lead", "cross_reference_this_subsection", "locative_general_upon_request_the_commissioner", "locative_paragraph_2", "recipient_address_the_allegation", "recipient_eligible_small_businesses", "recipient_enable_such_businesses", "recipient_initiation_of_an_investigation", "recipient_prepare_plus_submit_allegations_described", "scope_7"], exceptions := ["exception_commissioner_maym_deny_technical_assistance"], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "technical_assistance_plus_advice_a",
      "provide", "technical_assistance_plus_advice",
      ["condition_commissioner_concludes_thatm_the_allegation", "condition_submitted_wouldm_non_lead", "cross_reference_this_subsection", "locative_general_upon_request_the_commissioner", "locative_paragraph_2", "recipient_address_the_allegation", "recipient_eligible_small_businesses", "recipient_enable_such_businesses", "recipient_initiation_of_an_investigation", "recipient_prepare_plus_submit_allegations_described", "scope_7"], ["exception_commissioner_maym_deny_technical_assistance"],
      []) := rfl

#print axioms shardTransport598
end cd619c628

-- Original draft: clause:sha256:43f6c9db4002583246824c1e4d1cfa3d219b811571ea8d7e2a61f9788bf33bcd
-- 19 U.S.C. § 1517 (kernel_status=pass)
namespace ccc6ef44a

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_1_determination", action := "make", object := "determination_based", conditions := ["actor_qualifier_of_evasion_a_in_general_exceptm_asm_provided_e5273a87", "actor_qualifier_whichm_the_commissioner_initiates_an_investigation_under_subsection_8de579a1", "adjunct_evasion", "adjunct_respect", "adjunct_substantial_evidence", "locative_customs_territory_of_the_united_states", "recipient_whether_such_covered_merchandise_wasm_entered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "determinations_1_determination",
      "make", "determination_based",
      ["actor_qualifier_of_evasion_a_in_general_exceptm_asm_provided_e5273a87", "actor_qualifier_whichm_the_commissioner_initiates_an_investigation_under_subsection_8de579a1", "adjunct_evasion", "adjunct_respect", "adjunct_substantial_evidence", "locative_customs_territory_of_the_united_states", "recipient_whether_such_covered_merchandise_wasm_entered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport599
end ccc6ef44a

-- Original draft: clause:sha256:6d8196db77cd438ea9b426160f3937226e53bd47faf24ac1bedf447df2c1d4e2
-- 19 U.S.C. § 1517 (kernel_status=pass)
namespace cfbd018f5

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

def rule : CanonicalRule := { modality := "P", actor := "application_an_inference", action := "be_used", object := "under", conditions := ["actor_qualifier_described_in_subparagraph_a", "adjunct_regard", "adjunct_respect", "locative_clause_ii_alt_iii_of_paragraph_2_a", "locative_same_transaction_alt_transactions_under_examination_hasm_provided_the_information_sought", "manner_commissioner_such_asm_import_alt_export_documentation", "object_qualifier_thatm_subparagraph", "recipient_person_described", "recipient_whether_another_person_involved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("P", "application_an_inference",
      "be_used", "under",
      ["actor_qualifier_described_in_subparagraph_a", "adjunct_regard", "adjunct_respect", "locative_clause_ii_alt_iii_of_paragraph_2_a", "locative_same_transaction_alt_transactions_under_examination_hasm_provided_the_information_sought", "manner_commissioner_such_asm_import_alt_export_documentation", "object_qualifier_thatm_subparagraph", "recipient_person_described", "recipient_whether_another_person_involved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport602
end cfbd018f5

-- Original draft: clause:sha256:803227d90f845fd13c2bf072c4ff3c5b3a61e32ba67950d743ba74d5dd0a0b2a
-- 19 U.S.C. § 1517 (kernel_status=pass)
namespace cad9e905b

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation", action := "provide", object := "toward_the_commissioner_the_applicable_cash_deposit_rates_plus_antidumping_alt_countervailing_duty_assessment_rates_plus_any_necessary_liquidation_instructions", conditions := ["actor_qualifier_of_administering_authority_a_in_general_upon_receiving_25ed0cfd", "actor_qualifier_under_paragraph_1_c_the_administering_authority", "manner_promptly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "cooperation",
      "provide", "toward_the_commissioner_the_applicable_cash_deposit_rates_plus_antidumping_alt_countervailing_duty_assessment_rates_plus_any_necessary_liquidation_instructions",
      ["actor_qualifier_of_administering_authority_a_in_general_upon_receiving_25ed0cfd", "actor_qualifier_under_paragraph_1_c_the_administering_authority", "manner_promptly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport603
end cad9e905b

-- Original draft: clause:sha256:a368e6a208328b900ed64d1e28b300599f7397e763587c06a7a2445aff56a857
-- 19 U.S.C. § 1517 (kernel_status=pass)
namespace c30021a5c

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

def rule : EnumeratedObligationRule := { preamble := "Consideration by administering authority (A) In general If the Commissioner receives an allegation under paragraph (2) and is unable to determine whether the merchandise at issue is covered merchandise, the Commissioner", verb := "shall", items := ["(i) refer the matter to the administering authority to determine whether the merchandise is covered merchandise pursuant to the authority of the administering authority under subtitle IV", "(ii) notify the party that filed the allegation, and any other interested party participating in the investigation, of the referral"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport594 :
    readEnumerated rule = ("Consideration by administering authority (A) In general If the Commissioner receives an allegation under paragraph (2) and is unable to determine whether the merchandise at issue is covered merchandise, the Commissioner", "shall", ["(i) refer the matter to the administering authority to determine whether the merchandise is covered merchandise pursuant to the authority of the administering authority under subtitle IV", "(ii) notify the party that filed the allegation, and any other interested party participating in the investigation, of the referral"], ["(4)"], []) := rfl

#print axioms shardTransport594
end c30021a5c

-- Original draft: clause:sha256:a585484af647e91bf35881115e721749c8750abffbce0798a6924f3988b38a3f
-- 19 U.S.C. § 1517 (kernel_status=pass)
namespace c3daf7324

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

def rule : CanonicalRule := { modality := "F", actor := "stay", action := "be_counted", object := "in_calculating_any_deadline", conditions := ["actor_qualifier_of_deadlines_the_period_required_for_any_referral_plus_determination", "actor_qualifier_under_this_paragraph", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("F", "stay",
      "be_counted", "in_calculating_any_deadline",
      ["actor_qualifier_of_deadlines_the_period_required_for_any_referral_plus_determination", "actor_qualifier_under_this_paragraph", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport595
end c3daf7324

-- Original draft: clause:sha256:b24d95dbdf77fb171bb81fe3efc121d2de197157d48285574188203409dd647b
-- 19 U.S.C. § 1517 (kernel_status=pass)
namespace c96467a12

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

def rule : CanonicalRule := { modality := "P", actor := "additional_time_the_commissioner", action := "extend", object := "time", conditions := ["condition_419282efad9c", "condition_971a051fb798", "manner_c6e077a20617", "recipient_311b6d192aeb", "recipient_3120e30d30f2", "recipient_32971cf44042", "recipient_d3814fe0657b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("P", "additional_time_the_commissioner",
      "extend", "time",
      ["condition_419282efad9c", "condition_971a051fb798", "manner_c6e077a20617", "recipient_311b6d192aeb", "recipient_3120e30d30f2", "recipient_32971cf44042", "recipient_d3814fe0657b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport600
end c96467a12

-- Original draft: clause:sha256:b545af5fb43c0599abae07dff9e715c83417c6dbc069eb34a29d406414913f4d
-- 19 U.S.C. § 1517 (kernel_status=pass)
namespace c1220cd8f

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_collect_plus_verify_additional_information_in", action := "collect", object := "such_additional_information", conditions := ["actor_qualifier_ddba19b81d59", "adjunct_0b84f473fa9c", "adjunct_2e11beeab3aa", "adjunct_416be2fe41c3", "adjunct_d40b76cb5c38", "adjunct_ee9679e77b3c", "locative_acf1a0cc8d3a", "locative_b7e1eb1a50d6", "manner_368e8b27e0c5", "object_qualifier_c3345a6667ad", "recipient_08ba09284240", "recipient_6edb39534650", "recipient_d247fc47d8ac", "recipient_d533df0a4b22", "recipient_dc51023318a3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("P", "authority_toward_collect_plus_verify_additional_information_in",
      "collect", "such_additional_information",
      ["actor_qualifier_ddba19b81d59", "adjunct_0b84f473fa9c", "adjunct_2e11beeab3aa", "adjunct_416be2fe41c3", "adjunct_d40b76cb5c38", "adjunct_ee9679e77b3c", "locative_acf1a0cc8d3a", "locative_b7e1eb1a50d6", "manner_368e8b27e0c5", "object_qualifier_c3345a6667ad", "recipient_08ba09284240", "recipient_6edb39534650", "recipient_d247fc47d8ac", "recipient_d533df0a4b22", "recipient_dc51023318a3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport601
end c1220cd8f

-- Original draft: clause:sha256:e2473d4636e826162667d5b1dac8f84033cab954a4f6fd28ad7deb0c202a8d92
-- 19 U.S.C. § 1517 (kernel_status=pass)
namespace c3315101f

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_timing_requirements_cond_the_commissioner_consolidates_multiple_allegations_alt_referrals_into_a_single_investigation_under_subparagraph_a_the_date_on", action := "be_used", object := "used", conditions := ["actor_qualifier_whichm_the_commissioner_receives_the_first_such_allegation_alt_referral", "adjunct_respect", "condition_commissioner_consolidates_multiple_allegations_alt_referrals_into_a_b55cbba4", "purpose_purposes_of_the_requirement_under_paragraph_1", "recipient_timing_of_the_initiation_of_the_investigation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "effect_on_timing_requirements_cond_the_commissioner_consolidates_multiple_allegations_alt_referrals_into_a_single_investigation_under_subparagraph_a_the_date_on",
      "be_used", "used",
      ["actor_qualifier_whichm_the_commissioner_receives_the_first_such_allegation_alt_referral", "adjunct_respect", "condition_commissioner_consolidates_multiple_allegations_alt_referrals_into_a_b55cbba4", "purpose_purposes_of_the_requirement_under_paragraph_1", "recipient_timing_of_the_initiation_of_the_investigation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport597
end c3315101f

-- Original draft: clause:sha256:f4117d91fefaffa3c45473ce387f275228d0a50ad4aef3e8fc4534740230ba42
-- 19 U.S.C. § 1517 (kernel_status=pass)
namespace c27643e8f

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "examine", object := "a_whether_the_commissioner_fully_complied", conditions := ["actor_qualifier_of_review_in_determining_whether_a_determination", "adjunct_all_procedures_under_subsections_c_plus_f_plus_c1e04b64", "adjunct_alt_otherwisem_non", "cross_reference_c_alt_review", "cross_reference_f_ism_conducted", "manner_law", "manner_those_subsections_the_united_states_court_of_international_trade", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "standard",
      "examine", "a_whether_the_commissioner_fully_complied",
      ["actor_qualifier_of_review_in_determining_whether_a_determination", "adjunct_all_procedures_under_subsections_c_plus_f_plus_c1e04b64", "adjunct_alt_otherwisem_non", "cross_reference_c_alt_review", "cross_reference_f_ism_conducted", "manner_law", "manner_those_subsections_the_united_states_court_of_international_trade", "scope_2"], [],
      []) := rfl

#print axioms shardTransport604
end c27643e8f

-- Original draft: clause:sha256:ff664412a2ee91d0524859545544f4b5d29a7ec57604e3bf40f264a3297a9bc1
-- 19 U.S.C. § 1517 (kernel_status=pass)
namespace ce01a122b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to affect the authority of an interested party to commence an action in the United States Court of International Trade under with respect to a determination of the administering authority under this paragraph", scope := ["(D)"], crossRefs := [] }

theorem shardTransport596 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to affect the authority of an interested party to commence an action in the United States Court of International Trade under with respect to a determination of the administering authority under this paragraph", ["(D)"], []) := rfl

#print axioms shardTransport596
end ce01a122b

-- Registration of usc:us:19:1517 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1517
