-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d7d772a8ebdc925a8e313004a85d5d1b8149813fae19a17d3fb37e46fd0d40
-- 7 U.S.C. § 6107 (kernel_status=pass)
namespace c28e838ba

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_penalties_cond_a_person_fails_toward_pay_an_assessment", action := "refer", object := "matter", conditions := ["actor_qualifier_57e6eed79d9c", "condition_52d52b2d10ad", "locative_68c782c11edc", "locative_d0f611908802", "locative_f81b98029922", "purpose_437a511caf3e", "recipient_1e0c82b6c9d7", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment"] }

theorem shardTransport7657 :
    readRule rule = ("O", "failure_toward_pay_penalties_cond_a_person_fails_toward_pay_an_assessment",
      "refer", "matter",
      ["actor_qualifier_57e6eed79d9c", "condition_52d52b2d10ad", "locative_68c782c11edc", "locative_d0f611908802", "locative_f81b98029922", "purpose_437a511caf3e", "recipient_1e0c82b6c9d7", "scope_e3eebb9cbb21"], [],
      ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment"]) := rfl

#print axioms shardTransport7657
end c28e838ba

-- Original draft: clause:sha256:154ceae4ba6de1d6b5faba434bcb1ffd527e1105c26eaaaaed23c792899beb5c
-- 7 U.S.C. § 6107 (kernel_status=pass)
namespace c3d6a0601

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_obey_orders_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_a5fe6bdd2f0e", "locative_1715fae57df9", "locative_2bbc66fb69d3", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_opportunity", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment", "after_the_order_hasm_become_final_plus_unappealable_alt"] }

theorem shardTransport7655 :
    readRule rule = ("O", "failure_toward_obey_orders_a_person",
      "be_subject", "subject",
      ["actor_qualifier_a5fe6bdd2f0e", "locative_1715fae57df9", "locative_2bbc66fb69d3", "manner_ed53ddd6bfaa", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], [],
      ["after_opportunity", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment", "after_the_order_hasm_become_final_plus_unappealable_alt"]) := rfl

#print axioms shardTransport7655
end c3d6a0601

-- Original draft: clause:sha256:212e31bf7f44d0607e534f0a72ef99d765454af923e3ecbbbbcc619368aa5810
-- 7 U.S.C. § 6107 (kernel_status=pass)
namespace c8c6e14e7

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport7658 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport7658
end c8c6e14e7

-- Original draft: clause:sha256:34f46612f59c4c84958c3c168bcc0c275d877d4f9471058a088569708ce0b8d4
-- 7 U.S.C. § 6107 (kernel_status=pass)
namespace c677b5ab7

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_plus_orders_1_civil_penalties_a_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_5aef877de1ee", "cross_reference_f89c09736e34", "manner_ecf7fd4133d4", "manner_ed53ddd6bfaa", "purpose_f6bf73081a2a", "recipient_1d3a5ddf2605", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7649 :
    readRule rule = ("P", "civil_penalties_plus_orders_1_civil_penalties_a_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_5aef877de1ee", "cross_reference_f89c09736e34", "manner_ecf7fd4133d4", "manner_ed53ddd6bfaa", "purpose_f6bf73081a2a", "recipient_1d3a5ddf2605", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7649
end c677b5ab7

-- Original draft: clause:sha256:5058de8d6ea77aa072b5b80046d982bd48740366115f3b3267bc262a54a64cdd
-- 7 U.S.C. § 6107 (kernel_status=pass)
namespace c863499be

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

def rule : CanonicalRule := { modality := "O", actor := "record_the_secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_the_secretary_found_thatm_the_person_had_committed_a_violation", "manner_promptly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7654 :
    readRule rule = ("O", "record_the_secretary",
      "file", "in_such_court_a_certified_copy_of_the_record",
      ["adjunct_whichm_the_secretary_found_thatm_the_person_had_committed_a_violation", "manner_promptly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7654
end c863499be

-- Original draft: clause:sha256:5734860e025a99ecaffaa41ea27793b8279f32945fba68a96a89c25df5c66aae
-- 7 U.S.C. § 6107 (kernel_status=pass)
namespace c23a84c4a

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_district_court_1_commencement", action := "obtain", object := "review_of_the_penalty_alt_order", conditions := ["actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_action_any_person_against_whommarker_a_violation_99d3cd92", "adjunct_date_such_penalty_ism_assessed_alt_order_issued_a_notice_of_appeal", "locative_district_court_of_the_united_states", "locative_united_states_district_court", "locative_whichm_such_person_resides_alt_does_business_alt", "manner_a_filing", "manner_certified_mail", "purpose_district", "purpose_district_of_columbia_plus_b_simultaneously_sending_a_copy_of_the_notice", "recipient_secretary", "scope_d"], exceptions := [], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport7653 :
    readRule rule = ("P", "review_by_district_court_1_commencement",
      "obtain", "review_of_the_penalty_alt_order",
      ["actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_action_any_person_against_whommarker_a_violation_99d3cd92", "adjunct_date_such_penalty_ism_assessed_alt_order_issued_a_notice_of_appeal", "locative_district_court_of_the_united_states", "locative_united_states_district_court", "locative_whichm_such_person_resides_alt_does_business_alt", "manner_a_filing", "manner_certified_mail", "purpose_district", "purpose_district_of_columbia_plus_b_simultaneously_sending_a_copy_of_the_notice", "recipient_secretary", "scope_d"], [],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport7653
end c23a84c4a

-- Original draft: clause:sha256:cdf2e5047aff5ae0e6eb8be09b2ae84f922786b2ab975626e83c21b44db4dba9
-- 7 U.S.C. § 6107 (kernel_status=pass)
namespace c57e07ddb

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders", action := "issue", object := "order_requiring_such_person", conditions := ["adjunct_continuing_such_violation", "locative_addition", "locative_lieu_of_such_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7651 :
    readRule rule = ("P", "cease_plus_desist_orders",
      "issue", "order_requiring_such_person",
      ["adjunct_continuing_such_violation", "locative_addition", "locative_lieu_of_such_civil_penalty_the_secretary", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7651
end c57e07ddb

-- Original draft: clause:sha256:d6e683cd8534ea3bfbb00a85a9ff8941bfafa0528cdba4b39746763ca4f8797e
-- 7 U.S.C. § 6107 (kernel_status=pass)
namespace c7c314f57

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

def rule : ConstitutiveRule := { preamble := "Finality The penalty assessed or cease and desist order issued under this subsection", verb := "shall be final", complement := "and conclusive unless the person against whom the penalty is assessed or the order is issued files an appeal with the appropriate district court of the United States in accordance with subsection (d)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport7652 :
    readConstitutive rule = ("Finality The penalty assessed or cease and desist order issued under this subsection", "shall be final", "and conclusive unless the person against whom the penalty is assessed or the order is issued files an appeal with the appropriate district court of the United States in accordance with subsection (d)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport7652
end c7c314f57

-- Original draft: clause:sha256:f2a3aa560935054600f1ac634937cfa6d2a6765901e91741307be1b35e771f9a
-- 7 U.S.C. § 6107 (kernel_status=pass)
namespace c7a0d21f8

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

def rule : CanonicalRule := { modality := "O", actor := "referral_toward_attorney_general_a_civil_action_authorized_toward_be_brought", action := "be_referred", object := "referred", conditions := ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_c_alt_suitable_written_notice_alt_warning", "cross_reference_this_chapter", "cross_reference_this_section", "manner_administrative_action", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter_alt_26361fea", "recipient_person_whomarker_committed_alt_ism_committing_the_violation", "recipient_refer", "scope_b"], exceptions := ["exception_secretary_ism_non_required"], temporal := [] }

theorem shardTransport7648 :
    readRule rule = ("O", "referral_toward_attorney_general_a_civil_action_authorized_toward_be_brought",
      "be_referred", "referred",
      ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_c_alt_suitable_written_notice_alt_warning", "cross_reference_this_chapter", "cross_reference_this_section", "manner_administrative_action", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter_alt_26361fea", "recipient_person_whomarker_committed_alt_ism_committing_the_violation", "recipient_refer", "scope_b"], ["exception_secretary_ism_non_required"],
      []) := rfl

#print axioms shardTransport7648
end c7a0d21f8

-- Original draft: clause:sha256:f7b520316e60177c77d188d596a404e5dcc780d8462e81858f8b781dd9e28f21
-- 7 U.S.C. § 6107 (kernel_status=pass)
namespace cac4e9229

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport7650 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport7650
end cac4e9229

-- Original draft: clause:sha256:fb729374126bd1dd884e5b7252028c2029c9998d44fa92561259346211355de4
-- 7 U.S.C. § 6107 (kernel_status=pass)
namespace cb827b754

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

def rule : ConstitutiveRule := { preamble := "Each day during which such failure continues", verb := "shall be considered", complement := "as a separate violation of such order", scope := [], crossRefs := [] }

theorem shardTransport7656 :
    readConstitutive rule = ("Each day during which such failure continues", "shall be considered", "as a separate violation of such order", [], []) := rfl

#print axioms shardTransport7656
end cb827b754

-- Registration of usc:us:7:6107 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6107
