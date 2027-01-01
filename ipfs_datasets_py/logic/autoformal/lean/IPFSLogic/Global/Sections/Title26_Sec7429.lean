-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7429
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e2972f5a027750ef4609758a71e66f3d6a94cc295a8ea353fe8234e495b5768
-- 26 U.S.C. § 7429 (kernel_status=pass)
namespace cbef98363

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "grant", object := "extension_of_non_more_thanm_40_additional_days", conditions := ["actor_qualifier_of_20_day_period_where_taxpayer_so_requests_36fe3272", "actor_qualifier_set_forth_in_subsection_b_2_plus_establishes_3b985d16", "condition_taxpayer_requests_an_extension_of_the_20_day_b0d1a19e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9829 :
    readRule rule = ("P", "extension",
      "grant", "extension_of_non_more_thanm_40_additional_days",
      ["actor_qualifier_of_20_day_period_where_taxpayer_so_requests_36fe3272", "actor_qualifier_set_forth_in_subsection_b_2_plus_establishes_3b985d16", "condition_taxpayer_requests_an_extension_of_the_20_day_b0d1a19e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9829
end cbef98363

-- Original draft: clause:sha256:5a07ceac29d6f567a3c8f9ce8cd54c929c8957b185602817ed99a41e4f72a0c6
-- 26 U.S.C. § 7429 (kernel_status=pass)
namespace c770cad6f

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_1_proceedings_permitted_inside_90_days_later_the_earlier_of_a_the_day_the_secretary_notifies_the_taxpayer", action := "bring", object := "civil_action_against_the_united_states", conditions := ["actor_qualifier_described_in_subsection_a_3_alt_b_the_5703abf2", "actor_qualifier_of_the_secretary_s_determination", "adjunct_jurisdiction_determined_under_paragraph_2", "cross_reference_this_subsection", "locative_court", "purpose_determination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9824 :
    readRule rule = ("P", "judicial_review_1_proceedings_permitted_inside_90_days_later_the_earlier_of_a_the_day_the_secretary_notifies_the_taxpayer",
      "bring", "civil_action_against_the_united_states",
      ["actor_qualifier_described_in_subsection_a_3_alt_b_the_5703abf2", "actor_qualifier_of_the_secretary_s_determination", "adjunct_jurisdiction_determined_under_paragraph_2", "cross_reference_this_subsection", "locative_court", "purpose_determination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9824
end c770cad6f

-- Original draft: clause:sha256:69412552a2f03b75b5f56d30570f0c6ea178ab45d6265fab4bb70301f69aa9d1
-- 26 U.S.C. § 7429 (kernel_status=pass)
namespace c6b1449f8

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_taxpayer_inside_5_days_later_the_day_on", action := "provide", object := "taxpayer", conditions := ["actor_qualifier_whichm_such_an_assessment_alt_levy_ism_made_the_secretary", "adjunct_written_statement_of_the_information_upon_whichm_the_secretary_relied", "locative_making_such_assessment_alt_levy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9822 :
    readRule rule = ("O", "information_toward_taxpayer_inside_5_days_later_the_day_on",
      "provide", "taxpayer",
      ["actor_qualifier_whichm_such_an_assessment_alt_levy_ism_made_the_secretary", "adjunct_written_statement_of_the_information_upon_whichm_the_secretary_relied", "locative_making_such_assessment_alt_levy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9822
end c6b1449f8

-- Original draft: clause:sha256:7625f1a3fcdab793e350e3504319fa27d385ee00d118e113b01a6fb38e8e8b0b
-- 26 U.S.C. § 7429 (kernel_status=pass)
namespace c4aa6a1fe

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_action_so_transferred", action := "proceed", object := "asm", conditions := ["adjunct_date", "adjunct_whichm_such_action_ism_transferred", "adjunct_whichm_such_action_wasm_actually_filed", "condition_such_action_had_beenm_filed_in_the_district_court", "locative_tax_court", "recipient_whichm_such_action_ism_transferred"], exceptions := [], temporal := [] }

theorem shardTransport9832 :
    readRule rule = ("O", "any_civil_action_so_transferred",
      "proceed", "asm",
      ["adjunct_date", "adjunct_whichm_such_action_ism_transferred", "adjunct_whichm_such_action_wasm_actually_filed", "condition_such_action_had_beenm_filed_in_the_district_court", "locative_tax_court", "recipient_whichm_such_action_ism_transferred"], [],
      []) := rfl

#print axioms shardTransport9832
end c4aa6a1fe

-- Original draft: clause:sha256:8bbf2d5d6db20150ac8d9bb0e5ab9f0c3a8447d2ee0abf235d5091a56f350490
-- 26 U.S.C. § 7429 (kernel_status=pass)
namespace c51049ff5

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

def rule : EnumeratedObligationRule := { preamble := "Redetermination by Secretary After a request for review is made under paragraph (2), the Secretary", verb := "shall determine", items := ["(A) whether or not— (i) the making of the assessment under section 6851, 6861, or 6862, as the case may be, is reasonable under the circumstances", "(ii) the amount so assessed or demanded as a result of the action taken under section 6851, 6861, or 6862 is appropriate under the circumstances, or (B) whether or not the levy described in subsection (a)(1) is reasonable under the circumstances"], scope := ["(3)"], crossRefs := ["section 6851"] }

theorem shardTransport9823 :
    readEnumerated rule = ("Redetermination by Secretary After a request for review is made under paragraph (2), the Secretary", "shall determine", ["(A) whether or not— (i) the making of the assessment under section 6851, 6861, or 6862, as the case may be, is reasonable under the circumstances", "(ii) the amount so assessed or demanded as a result of the action taken under section 6851, 6861, or 6862 is appropriate under the circumstances, or (B) whether or not the levy described in subsection (a)(1) is reasonable under the circumstances"], ["(3)"], ["section 6851"]) := rfl

#print axioms shardTransport9823
end c51049ff5

-- Original draft: clause:sha256:96953e97a890402d8447eb5c7b63f5371d0791d487d415efb533627b6de4d5f9
-- 26 U.S.C. § 7429 (kernel_status=pass)
namespace c9e3a221a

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

def rule : CanonicalRule := { modality := "O", actor := "tax_court_cond_a_petition", action := "havem", object := "jurisdiction_over_any_civil_action", conditions := ["actor_coordination_plus_1_alt_more_of_the_taxes_plus_taxable_periods", "adjunct_respect", "adjunct_tax_court", "condition_petition_for_a_redetermination_of_a_deficiency", "condition_review_procedures_of_this_section", "cross_reference_a_then_the_tax_court", "cross_reference_section_6213_a", "cross_reference_this_subsection", "discourse_also", "locative_such_written_statement", "locative_written_statement_thatm_ism_provided", "purpose_determination", "purpose_redetermination_of_a_deficiency", "recipient_all_the_taxes_plus_taxable_periods_included", "recipient_taxpayer", "scope_b"], exceptions := [], temporal := ["before_the_making_of_an_assessment_alt_levy_thatm_ism", "before_the_tax_court_because_of_such_petition_ism_also_included"] }

theorem shardTransport9826 :
    readRule rule = ("O", "tax_court_cond_a_petition",
      "havem", "jurisdiction_over_any_civil_action",
      ["actor_coordination_plus_1_alt_more_of_the_taxes_plus_taxable_periods", "adjunct_respect", "adjunct_tax_court", "condition_petition_for_a_redetermination_of_a_deficiency", "condition_review_procedures_of_this_section", "cross_reference_a_then_the_tax_court", "cross_reference_section_6213_a", "cross_reference_this_subsection", "discourse_also", "locative_such_written_statement", "locative_written_statement_thatm_ism_provided", "purpose_determination", "purpose_redetermination_of_a_deficiency", "recipient_all_the_taxes_plus_taxable_periods_included", "recipient_taxpayer", "scope_b"], [],
      ["before_the_making_of_an_assessment_alt_levy_thatm_ism", "before_the_tax_court_because_of_such_petition_ism_also_included"]) := rfl

#print axioms shardTransport9826
end c9e3a221a

-- Original draft: clause:sha256:a0c56d17ec68a48ba35a871540023dc906623dfab0bf881d10591a70cbd3c3bd
-- 26 U.S.C. § 7429 (kernel_status=pass)
namespace c3c3fca81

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

def rule : ConstitutiveRule := { preamble := "Finality of determination Any determination made by a court under this section", verb := "shall be final", complement := "and conclusive and shall not be reviewed by any other court", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport9833 :
    readConstitutive rule = ("Finality of determination Any determination made by a court under this section", "shall be final", "and conclusive and shall not be reviewed by any other court", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport9833
end c3c3fca81

-- Original draft: clause:sha256:a1cc9cac89272e81425f12bf32fd0b17a0c29dab86310849e4168ee68da0606c
-- 26 U.S.C. § 7429 (kernel_status=pass)
namespace c263d7a09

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

def rule : EnumeratedObligationRule := { preamble := "Determination by court Within 20 days after a proceeding is commenced under paragraph (1), the court", verb := "shall determine", items := ["(A) whether or not— (i) the making of the assessment under section 6851, 6861, or 6862, as the case may be, is reasonable under the circumstances", "(ii) the amount so assessed or demanded as a result of the action taken under section 6851, 6861, or 6862 is appropriate under the circumstances, or (B) whether or not the levy described in subsection (a)(1) is reasonable under the circumstances"], scope := ["(3)"], crossRefs := ["section 6851"] }

theorem shardTransport9827 :
    readEnumerated rule = ("Determination by court Within 20 days after a proceeding is commenced under paragraph (1), the court", "shall determine", ["(A) whether or not— (i) the making of the assessment under section 6851, 6861, or 6862, as the case may be, is reasonable under the circumstances", "(ii) the amount so assessed or demanded as a result of the action taken under section 6851, 6861, or 6862 is appropriate under the circumstances, or (B) whether or not the levy described in subsection (a)(1) is reasonable under the circumstances"], ["(3)"], ["section 6851"]) := rfl

#print axioms shardTransport9827
end c263d7a09

-- Original draft: clause:sha256:a2efaf6885c9cadfda5d03f2f16fdbde34f8d30950fd572f63a2edc0928ad45e
-- 26 U.S.C. § 7429 (kernel_status=pass)
namespace c36efc8ac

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

def rule : CanonicalRule := { modality := "F", actor := "computation", action := "be_counted", object := "asm_the_last_day_of_any_period", conditions := ["actor_qualifier_of_days_for_purposes_of_this_section_saturday_79d45997", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9830 :
    readRule rule = ("F", "computation",
      "be_counted", "asm_the_last_day_of_any_period",
      ["actor_qualifier_of_days_for_purposes_of_this_section_saturday_79d45997", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9830
end c36efc8ac

-- Original draft: clause:sha256:afab22383ea3b94b1da4877d81463be79bc660a6ef1b2c4a54518b7d8613283a
-- 26 U.S.C. § 7429 (kernel_status=pass)
namespace c13ef19b9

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "exclusive_jurisdiction_over_any_civil_action", conditions := ["cross_reference_this_subsection", "locative_general", "locative_subparagraph_b_the_district_courts_of_the_united_states", "purpose_determination", "purpose_determination_a", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport9825 :
    readRule rule = ("O", "jurisdiction",
      "havem", "exclusive_jurisdiction_over_any_civil_action",
      ["cross_reference_this_subsection", "locative_general", "locative_subparagraph_b_the_district_courts_of_the_united_states", "purpose_determination", "purpose_determination_a", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport9825
end c13ef19b9

-- Original draft: clause:sha256:c48cb86802cbad3d9b2cf100aedd67993d00089c6b2abdf252811ec814663985
-- 26 U.S.C. § 7429 (kernel_status=pass)
namespace c1ec3dc4a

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "be_upon", object := "secretary", conditions := ["actor_qualifier_of_proof_1_reasonableness_of_levy_termination_alt_11def45f", "cross_reference_b_involving_the_issue_of_whether_the_making_of_a_levy_described", "cross_reference_section_6851", "locative_respect", "locative_subsection_a_1_alt_the_making_of_an_assessment", "recipient_such_issue", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9834 :
    readRule rule = ("O", "burden",
      "be_upon", "secretary",
      ["actor_qualifier_of_proof_1_reasonableness_of_levy_termination_alt_11def45f", "cross_reference_b_involving_the_issue_of_whether_the_making_of_a_levy_described", "cross_reference_section_6851", "locative_respect", "locative_subsection_a_1_alt_the_making_of_an_assessment", "recipient_such_issue", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9834
end c1ec3dc4a

-- Original draft: clause:sha256:dfb245639ffb3827ee649a658d0f09e010d11690a12293bb01accd2b3fa1a03b
-- 26 U.S.C. § 7429 (kernel_status=pass)
namespace c0ced0185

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

def rule : CanonicalRule := { modality := "O", actor := "venue_1_district_court_a_civil_action", action := "be_commenced", object := "in_the_judicial_district", conditions := ["condition_only", "cross_reference_b", "locative_district_court", "locative_section_1402_a_1_alt_2_of_title_28_united_states_code", "object_qualifier_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9831 :
    readRule rule = ("O", "venue_1_district_court_a_civil_action",
      "be_commenced", "in_the_judicial_district",
      ["condition_only", "cross_reference_b", "locative_district_court", "locative_section_1402_a_1_alt_2_of_title_28_united_states_code", "object_qualifier_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9831
end c0ced0185

-- Original draft: clause:sha256:eda476fe0257e453846bc0f6ff99a37ae81f4ddd4b5ac5bf06aadf3ab81e52ba
-- 26 U.S.C. § 7429 (kernel_status=pass)
namespace c87aade36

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "order", object := "secretary", conditions := ["actor_qualifier_alt_thatm_the_amount_assessed_alt_demanded_ism_inappropriate_then_the_court", "actor_qualifier_of_court_cond_the_court_determines", "actor_qualifier_thatm_the_making_of_such_levy_ism_unreasonable_5c899d1a", "condition_court_determines_thatm_the_making_of_such_levy_ism_unreasonable", "locative_part_the_amount_assessed_alt_demanded_alt", "locative_whole_alt", "recipient_abate_such_assessment", "recipient_redetermine", "recipient_release_such_levy", "recipient_take_such_other_action_asm_the_court_finds_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9828 :
    readRule rule = ("P", "order",
      "order", "secretary",
      ["actor_qualifier_alt_thatm_the_amount_assessed_alt_demanded_ism_inappropriate_then_the_court", "actor_qualifier_of_court_cond_the_court_determines", "actor_qualifier_thatm_the_making_of_such_levy_ism_unreasonable_5c899d1a", "condition_court_determines_thatm_the_making_of_such_levy_ism_unreasonable", "locative_part_the_amount_assessed_alt_demanded_alt", "locative_whole_alt", "recipient_abate_such_assessment", "recipient_redetermine", "recipient_release_such_levy", "recipient_take_such_other_action_asm_the_court_finds_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9828
end c87aade36

-- Registration of usc:us:26:7429 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7429
