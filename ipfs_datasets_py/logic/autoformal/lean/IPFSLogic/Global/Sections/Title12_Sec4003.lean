-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd6f2662ae1ba8dd49429f84a94161284b91a1ea9acb7f2a534dadbb4913afc
-- 12 U.S.C. § 4003 (kernel_status=pass)
namespace c0a84a7ab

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

def rule : CanonicalRule := { modality := "F", actor := "overdraft_fees_cond_the_receiving_depository_institution_determines", action := "assess", object := "any_fee", conditions := ["actor_qualifier_thatm_a_check_deposited_in_an_account_ism_e6e44337", "adjunct_originating_depository_institution", "adjunct_respect", "adjunct_written_notice_required", "condition_a_the_depositor_wasm_non_provided", "condition_receiving_depository_institution_determines_thatm_a_check_deposited_4554a7f4", "cross_reference_f", "purpose_any_subsequent_overdraft", "purpose_fact_thatm_the_funds_so_deposited_arem_non_8cf9c125", "recipient_such_account", "recipient_such_determination_at_the_time_the_deposit_wasm_4172b7fe", "recipient_such_determination_at_the_time_the_deposit_wasm_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5737 :
    readRule rule = ("F", "overdraft_fees_cond_the_receiving_depository_institution_determines",
      "assess", "any_fee",
      ["actor_qualifier_thatm_a_check_deposited_in_an_account_ism_e6e44337", "adjunct_originating_depository_institution", "adjunct_respect", "adjunct_written_notice_required", "condition_a_the_depositor_wasm_non_provided", "condition_receiving_depository_institution_determines_thatm_a_check_deposited_4554a7f4", "cross_reference_f", "purpose_any_subsequent_overdraft", "purpose_fact_thatm_the_funds_so_deposited_arem_non_8cf9c125", "recipient_such_account", "recipient_such_determination_at_the_time_the_deposit_wasm_4172b7fe", "recipient_such_determination_at_the_time_the_deposit_wasm_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5737
end c0a84a7ab

-- Original draft: clause:sha256:4bf2fe86a88e503d5cf54b99f8920a5312dc4434b83ff6ca79b0903a5cf5fdcf
-- 12 U.S.C. § 4003 (kernel_status=pass)
namespace ceb566e9b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "specify", object := "time_period", conditions := ["purpose_whichm_the_exception_will_apply", "unclassified_prefix_in_addition_toward_the_requirements_contained_in_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport5742 :
    readRule rule = ("O", "notice",
      "specify", "time_period",
      ["purpose_whichm_the_exception_will_apply", "unclassified_prefix_in_addition_toward_the_requirements_contained_in_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport5742
end ceb566e9b

-- Original draft: clause:sha256:52a8f5c81b79da9a4139b82ec2e7f511c947c9795e32deab97580b415668d368
-- 12 U.S.C. § 4003 (kernel_status=pass)
namespace c652a0966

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_determinations_cond_the_facts_upon", action := "mail", object := "such_notice", conditions := ["actor_qualifier_whichm_the_determination_of_the_applicability_of_an_exception_contained", "adjunct_respect", "condition_facts_upon_whichm_the_determination_of_the_applicability_of_an_exception_contained", "locative_subsection_b_alt_c", "recipient_any_deposit_only_become_known", "recipient_depositor_asm_soon_asm_practicable_but", "recipient_depository_institution", "recipient_receiving_depository_institution", "recipient_such_deposit", "recipient_such_deposit_the_depository_institution", "scope_3"], exceptions := [], temporal := ["after_the_time_notice_ism_required_under_paragraph_2", "within_first_business_day_following_the_day_such_facts_become_known"] }

theorem shardTransport5743 :
    readRule rule = ("O", "subsequent_determinations_cond_the_facts_upon",
      "mail", "such_notice",
      ["actor_qualifier_whichm_the_determination_of_the_applicability_of_an_exception_contained", "adjunct_respect", "condition_facts_upon_whichm_the_determination_of_the_applicability_of_an_exception_contained", "locative_subsection_b_alt_c", "recipient_any_deposit_only_become_known", "recipient_depositor_asm_soon_asm_practicable_but", "recipient_depository_institution", "recipient_receiving_depository_institution", "recipient_such_deposit", "recipient_such_deposit_the_depository_institution", "scope_3"], [],
      ["after_the_time_notice_ism_required_under_paragraph_2", "within_first_business_day_following_the_day_such_facts_become_known"]) := rfl

#print axioms shardTransport5743
end c652a0966

-- Original draft: clause:sha256:55c2521aa6617fa8fd45bafa3d18e56b8955b7cb42960b2f4bbe86b73a8374c6
-- 12 U.S.C. § 4003 (kernel_status=pass)
namespace ca0f0697e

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

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subparagraph_c_alt_d_of_paragraph_8345d7df", "actor_qualifier_of_other_items_in_the_case_of_any_57a2c122", "object_qualifier_of_section_4002_b_4002_c_alt_paragraphs_1_of", "recipient_provisions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5735 :
    readRule rule = ("F", "availability",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subparagraph_c_alt_d_of_paragraph_8345d7df", "actor_qualifier_of_other_items_in_the_case_of_any_57a2c122", "object_qualifier_of_section_4002_b_4002_c_alt_paragraphs_1_of", "recipient_provisions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5735
end ca0f0697e

-- Original draft: clause:sha256:720385e33541bc561062b9e79e2cd4d3d9d6442f70bc0795e07ecbb7f9b4792a
-- 12 U.S.C. § 4003 (kernel_status=pass)
namespace c05c78739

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_a_notice", action := "transmit", object := "report_of_such_action", conditions := ["actor_qualifier_ae9b45881546", "actor_qualifier_d8cf7acc5df4", "adjunct_6eea6d1efb79", "adjunct_9257093fe7fb", "recipient_59ea5fce9107", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5738 :
    readRule rule = ("O", "report_toward_congress_a_notice",
      "transmit", "report_of_such_action",
      ["actor_qualifier_ae9b45881546", "actor_qualifier_d8cf7acc5df4", "adjunct_6eea6d1efb79", "adjunct_9257093fe7fb", "recipient_59ea5fce9107", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5738
end c05c78739

-- Original draft: clause:sha256:9c422ae383b92b08896590f16e3c46bab5c490d87dc8373f4308c2cdc0691d3b
-- 12 U.S.C. § 4003 (kernel_status=pass)
namespace cd740153e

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

def rule : EnumeratedObligationRule := { preamble := "Contents of report Each report under subparagraph (A)", verb := "shall contain", items := ["(i) the specific reason for prescribing the regulation or issuing the order", "(ii) evidence considered by the Board, jointly with the Director of the Bureau of Consumer Financial Protection, in making the determination under paragraph (1) with respect to such regulation or order", "(iii) specific examples of the check-related fraud giving rise to such regulation or order"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5739 :
    readEnumerated rule = ("Contents of report Each report under subparagraph (A)", "shall contain", ["(i) the specific reason for prescribing the regulation or issuing the order", "(ii) evidence considered by the Board, jointly with the Director of the Bureau of Consumer Financial Protection, in making the determination under paragraph (1) with respect to such regulation or order", "(iii) specific examples of the check-related fraud giving rise to such regulation or order"], ["(B)"], []) := rfl

#print axioms shardTransport5739
end cd740153e

-- Original draft: clause:sha256:ac1ca2396adb501047dd5fac194561f921106ff63eea376f2011a3746bdf12a6
-- 12 U.S.C. § 4003 (kernel_status=pass)
namespace ca4df5140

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

def rule : CanonicalRule := { modality := "O", actor := "receiving_depository_institution", action := "mail", object := "notice", conditions := ["adjunct_whichm_the_deposit_ism_received", "condition_in_the_case_of_any_other_deposit_other_1efb0b1c", "recipient_depositor", "scope_b"], exceptions := [], temporal := ["within_close_of_the_next_business_day_following_the_business_day"] }

theorem shardTransport5740 :
    readRule rule = ("O", "receiving_depository_institution",
      "mail", "notice",
      ["adjunct_whichm_the_deposit_ism_received", "condition_in_the_case_of_any_other_deposit_other_1efb0b1c", "recipient_depositor", "scope_b"], [],
      ["within_close_of_the_next_business_day_following_the_business_day"]) := rfl

#print axioms shardTransport5740
end ca4df5140

-- Original draft: clause:sha256:cafef1b73af0037b1cb6f26591bc6c93c30d851e919a4430411d569bdae4e1c0
-- 12 U.S.C. § 4003 (kernel_status=pass)
namespace c5057817c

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "provided", conditions := ["adjunct_director_of_the_bureau_of_consumer_financial_protection", "condition_in_the_case_of_a_deposit_toward_whichm_f5042374", "manner_depository_institution", "manner_regulations_of_the_board_jointly", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5741 :
    readRule rule = ("O", "notice",
      "be_provided", "provided",
      ["adjunct_director_of_the_bureau_of_consumer_financial_protection", "condition_in_the_case_of_a_deposit_toward_whichm_f5042374", "manner_depository_institution", "manner_regulations_of_the_board_jointly", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5741
end c5057817c

-- Original draft: clause:sha256:d94cbdfc2fcac7bfa8a3b5e977ed2b9d0594f04c6e09e393436676d39db0c2dd
-- 12 U.S.C. § 4003 (kernel_status=pass)
namespace c317bee68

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

def rule : CanonicalRule := { modality := "O", actor := "such_reasons", action := "be_included", object := "in_the_notice", conditions := ["cross_reference_f", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport5736 :
    readRule rule = ("O", "such_reasons",
      "be_included", "in_the_notice",
      ["cross_reference_f", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport5736
end c317bee68

-- Registration of usc:us:12:4003 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4003
