-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01da1407b25172bfae7305b031473797ebe414cc6039a5db0f472400b7599dae
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace c2f96aaa9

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

def rule : CanonicalRule := { modality := "O", actor := "publication_any_petition", action := "be_published", object := "in_the_federal_register_plus_transmitted_contemporaneously", conditions := ["actor_qualifier_filed_with_the_council_under_this_section", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_filing", "adjunct_financial_services_of_the_house_of_representatives", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7777 :
    readRule rule = ("O", "publication_any_petition",
      "be_published", "in_the_federal_register_plus_transmitted_contemporaneously",
      ["actor_qualifier_filed_with_the_council_under_this_section", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_filing", "adjunct_financial_services_of_the_house_of_representatives", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7777
end c2f96aaa9

-- Original draft: clause:sha256:235f0f3623c73d4e5fe9ebbfe8767ef0988c210b21fe860f8cde96187ae9ef4f
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace c132d1371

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

def rule : CanonicalRule := { modality := "P", actor := "stays_plus_set_asides_1_stay_a", action := "stay", object := "effectiveness_of_a_regulation", conditions := ["locative_general_upon_the_request_of_any_member_agency_03506ff0", "manner_council", "purpose_purpose_of_allowing_appropriate_consideration_of_the_petition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7778 :
    readRule rule = ("P", "stays_plus_set_asides_1_stay_a",
      "stay", "effectiveness_of_a_regulation",
      ["locative_general_upon_the_request_of_any_member_agency_03506ff0", "manner_council", "purpose_purpose_of_allowing_appropriate_consideration_of_the_petition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7778
end c132d1371

-- Original draft: clause:sha256:2ed34be9244fbc52eb2ca52a4d51ca3af8ce73175eb4e2a5ae0cce6884ae5a13
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace cce0862cb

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

def rule : CanonicalRule := { modality := "O", actor := "implementing_rules_the_council", action := "prescribe", object := "procedural_rules", conditions := ["recipient_implement_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7788 :
    readRule rule = ("O", "implementing_rules_the_council",
      "prescribe", "procedural_rules",
      ["recipient_implement_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7788
end cce0862cb

-- Original draft: clause:sha256:7487debb3bf25c8e350874663dfab8ce0155fcad72bd854edd5911ed6c2a78d7
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace c7ed9f119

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

def rule : CanonicalRule := { modality := "O", actor := "vote_a", action := "be_made", object := "with_the_affirmative_vote", conditions := ["condition_only", "cross_reference_this_section", "locative_general_the_decision", "manner_subparagraph_b_of_2_3_of_the_members_3ce7f403", "recipient_issue_a_stay_of_alt_set_aside_any_regulation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7779 :
    readRule rule = ("O", "vote_a",
      "be_made", "with_the_affirmative_vote",
      ["condition_only", "cross_reference_this_section", "locative_general_the_decision", "manner_subparagraph_b_of_2_3_of_the_members_3ce7f403", "recipient_issue_a_stay_of_alt_set_aside_any_regulation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7779
end c7ed9f119

-- Original draft: clause:sha256:9284a78e7af36ca222cea366930c254abd3bf207d58627a17a15d26b41db2d5c
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace c67612dc5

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

def rule : ConstitutiveRule := { preamble := "Rulemaking procedures inapplicable The notice and comment procedures under", verb := "shall not apply", complement := "to any decision under this section of the Council to issue a stay of, or set aside, a regulation", scope := ["(7)"], crossRefs := ["this section"] }

theorem shardTransport7784 :
    readConstitutive rule = ("Rulemaking procedures inapplicable The notice and comment procedures under", "shall not apply", "to any decision under this section of the Council to issue a stay of, or set aside, a regulation", ["(7)"], ["this section"]) := rfl

#print axioms shardTransport7784
end c67612dc5

-- Original draft: clause:sha256:9425d641ddedf56118cc433735c36f4f439a7aa73079a5fc00b978b7d32d6763
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace ccf533d2b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_vote_a_member", action := "vote", object := "toward_stay_the_effectiveness_of", conditions := ["actor_qualifier_e82758bca36d", "condition_7ff621fa8e79", "condition_c31b31a897f2", "condition_c70e82c4f152", "manner_0235be05dae9", "manner_20b4e55e28af", "manner_428d2847f42d", "manner_cac3b2e97960", "manner_ce29d208c039", "object_qualifier_25a33e84d5a3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7780 :
    readRule rule = ("P", "authorization_toward_vote_a_member",
      "vote", "toward_stay_the_effectiveness_of",
      ["actor_qualifier_e82758bca36d", "condition_7ff621fa8e79", "condition_c31b31a897f2", "condition_c70e82c4f152", "manner_0235be05dae9", "manner_20b4e55e28af", "manner_428d2847f42d", "manner_cac3b2e97960", "manner_ce29d208c039", "object_qualifier_25a33e84d5a3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7780
end ccf533d2b

-- Original draft: clause:sha256:9e227b21a172f698a26637aefaeb956813f625a83dc2bce5a09ea51b86610b31
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace ccc187ecb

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

def rule : CanonicalRule := { modality := "P", actor := "petition_1_procedure_an_agency_represented_by_a_member", action := "petition", object := "council", conditions := ["actor_qualifier_of_the_council", "adjunct_alt_the_stability_of_the_financial_system_of_489cbc02", "adjunct_bureau", "adjunct_council", "adjunct_safety_plus_soundness_of_the_united_states_banking_e72456e2", "adjunct_safety_plus_soundness_of_the_united_states_banking_system", "adjunct_whichm_the_regulation_hasm_beenm_published", "condition_member_agency_filing_the_petition_a_hasm", "locative_federal_register", "locative_good_faith_attempted", "locative_writing_plus", "manner_rules_prescribed_pursuant", "recipient_resolve_concerns_regarding_the_effect_of_the_rule", "recipient_stay_the_effectiveness_of_alt_set_aside_a_regulation", "recipient_subsection_f", "recipient_work", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_10_days"] }

theorem shardTransport7776 :
    readRule rule = ("P", "petition_1_procedure_an_agency_represented_by_a_member",
      "petition", "council",
      ["actor_qualifier_of_the_council", "adjunct_alt_the_stability_of_the_financial_system_of_489cbc02", "adjunct_bureau", "adjunct_council", "adjunct_safety_plus_soundness_of_the_united_states_banking_e72456e2", "adjunct_safety_plus_soundness_of_the_united_states_banking_system", "adjunct_whichm_the_regulation_hasm_beenm_published", "condition_member_agency_filing_the_petition_a_hasm", "locative_federal_register", "locative_good_faith_attempted", "locative_writing_plus", "manner_rules_prescribed_pursuant", "recipient_resolve_concerns_regarding_the_effect_of_the_rule", "recipient_stay_the_effectiveness_of_alt_set_aside_a_regulation", "recipient_subsection_f", "recipient_work", "scope_b"], [],
      ["after_the_date", "within_10_days"]) := rfl

#print axioms shardTransport7776
end ccc187ecb

-- Original draft: clause:sha256:b69ef70919fe6c9820933b5b42639f12715264a4c8188028189e2bf9030a0d88
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace c355fbe05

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

def rule : ConstitutiveRule := { preamble := "Savings clause Nothing in this section", verb := "shall be construed", complement := "as limiting or restricting the Bureau from engaging in a rulemaking in accordance with applicable law", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport7787 :
    readConstitutive rule = ("Savings clause Nothing in this section", "shall be construed", "as limiting or restricting the Bureau from engaging in a rulemaking in accordance with applicable law", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport7787
end c355fbe05

-- Original draft: clause:sha256:bdaf1b6a6aab6853985131173bab79aeca028980dbbddfa8737268fdef13c070
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace c56f3a5a6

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_decisions_by_the_council_a_decision_by_eb4b6d1c", "object_qualifier_of_title_5", "recipient_review_under_chapter_7", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7785 :
    readRule rule = ("O", "judicial_review",
      "be_subject", "subject",
      ["actor_qualifier_of_decisions_by_the_council_a_decision_by_eb4b6d1c", "object_qualifier_of_title_5", "recipient_review_under_chapter_7", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7785
end c56f3a5a6

-- Original draft: clause:sha256:c0f3d9c1e0358e0d619e09c049f592b12c8efc2202b8f4dd41625a1a0942986b
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace c1ef0c26f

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

def rule : ConstitutiveRule := { preamble := "Application of other law Nothing in this section", verb := "shall be construed", complement := "as altering, limiting, or restricting the application of any other provision of law, except as otherwise specifically provided in this section, including chapter 5 and chapter 7 of title 5, to a regulation which is the subject of a petition filed under this section", scope := ["(d)"], crossRefs := ["chapter 5", "chapter 7", "this section", "title 5"] }

theorem shardTransport7786 :
    readConstitutive rule = ("Application of other law Nothing in this section", "shall be construed", "as altering, limiting, or restricting the application of any other provision of law, except as otherwise specifically provided in this section, including chapter 5 and chapter 7 of title 5, to a regulation which is the subject of a petition filed under this section", ["(d)"], ["chapter 5", "chapter 7", "this section", "title 5"]) := rfl

#print axioms shardTransport7786
end c1ef0c26f

-- Original draft: clause:sha256:c49b1ceeefd5310866ccbfe5f88a50a92b5c65b62252281568e3e9211078d9f8
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace ca04e4f24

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_toward_set_aside_a_effect", action := "render", object := "such_regulation_alt_provision_thereof_unenforceable", conditions := ["actor_qualifier_of_decision_a_decision_by_the_council_toward_d8c9b10d", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7781 :
    readRule rule = ("O", "decisions_toward_set_aside_a_effect",
      "render", "such_regulation_alt_provision_thereof_unenforceable",
      ["actor_qualifier_of_decision_a_decision_by_the_council_toward_d8c9b10d", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7781
end ca04e4f24

-- Original draft: clause:sha256:c6215177ba543987140f11a80c69b581bca053551a7a514e72cfd14bf2d6a6c8
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace cba3cd1d0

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "set", object := "aside_a_final_regulation_prescribed", conditions := ["actor_qualifier_of_bureau_regulations_on_the_petition_of_a_339f5a22", "condition_council_decides", "manner_alt_the_stability_of_the_financial_system_of_d660e869", "manner_bureau_alt_any_provision_thereof", "manner_subsection_c_thatm_the_regulation_alt_provision_wouldm_e8d44a6c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7775 :
    readRule rule = ("P", "review",
      "set", "aside_a_final_regulation_prescribed",
      ["actor_qualifier_of_bureau_regulations_on_the_petition_of_a_339f5a22", "condition_council_decides", "manner_alt_the_stability_of_the_financial_system_of_d660e869", "manner_bureau_alt_any_provision_thereof", "manner_subsection_c_thatm_the_regulation_alt_provision_wouldm_e8d44a6c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7775
end cba3cd1d0

-- Original draft: clause:sha256:dd75f46b4b462ca942f3a272926dc2f8ffed6c628139bd8d0f987b70f0ee0c8a
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace c13ea6b26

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

def rule : CanonicalRule := { modality := "F", actor := "timely_action_required_the_council", action := "issue", object := "decision", conditions := ["cross_reference_03870c04d399", "manner_b1a6e362459c", "recipient_a69994d6ec3e", "scope_79398e2d8cad", "temporal_6d9379553099"], exceptions := ["exception_8d0e18085b1d", "exception_967175e4de3a"], temporal := [] }

theorem shardTransport7782 :
    readRule rule = ("F", "timely_action_required_the_council",
      "issue", "decision",
      ["cross_reference_03870c04d399", "manner_b1a6e362459c", "recipient_a69994d6ec3e", "scope_79398e2d8cad", "temporal_6d9379553099"], ["exception_8d0e18085b1d", "exception_967175e4de3a"],
      []) := rfl

#print axioms shardTransport7782
end c13ea6b26

-- Original draft: clause:sha256:fdb668440e44b958336029816d49ca59938fe319538edae432527294cd116629
-- 12 U.S.C. § 5513 (kernel_status=pass)
namespace c79f6d0e0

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "published", conditions := ["actor_qualifier_of_decision_any_decision", "adjunct_explanation_of_the_reasons", "cross_reference_this_subsection", "locative_federal_register_asm_soon_asm_practicable", "manner_council", "purpose_decision", "recipient_issue_a_stay_of_alt_set_aside_a_regulation_alt_provision_thereof", "scope_6"], exceptions := [], temporal := ["after_the_decision_ism_made"] }

theorem shardTransport7783 :
    readRule rule = ("O", "publication",
      "be_published", "published",
      ["actor_qualifier_of_decision_any_decision", "adjunct_explanation_of_the_reasons", "cross_reference_this_subsection", "locative_federal_register_asm_soon_asm_practicable", "manner_council", "purpose_decision", "recipient_issue_a_stay_of_alt_set_aside_a_regulation_alt_provision_thereof", "scope_6"], [],
      ["after_the_decision_ism_made"]) := rfl

#print axioms shardTransport7783
end c79f6d0e0

-- Registration of usc:us:12:5513 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5513
