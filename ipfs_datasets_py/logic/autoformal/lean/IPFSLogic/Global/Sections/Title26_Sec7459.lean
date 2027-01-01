-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7459
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20c2d8121325c6d8114ee56615e4b175f9d89c5706e2e14728419bc87c12870e
-- 26 U.S.C. § 7459 (kernel_status=pass)
namespace c1a4c6411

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

def rule : ConstitutiveRule := { preamble := "Effect of decision that tax is barred by limitation If the assessment or collection of any tax is barred by any statute of limitations, the decision of the Tax Court to that effect", verb := "shall be considered", complement := "as its decision that there is no deficiency in respect of such tax", scope := ["(e)"], crossRefs := [] }

theorem shardTransport10029 :
    readConstitutive rule = ("Effect of decision that tax is barred by limitation If the assessment or collection of any tax is barred by any statute of limitations, the decision of the Tax Court to that effect", "shall be considered", "as its decision that there is no deficiency in respect of such tax", ["(e)"], []) := rfl

#print axioms shardTransport10029
end c1a4c6411

-- Original draft: clause:sha256:2d6e9922ee9d26d0f962092535046f9fa19f77663489c8352e810afcbb04b41e
-- 26 U.S.C. § 7459 (kernel_status=pass)
namespace c93038976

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

def rule : ConstitutiveRule := { preamble := "Effect of decision dismissing petition If a petition for a redetermination of a deficiency has been filed by the taxpayer, a decision of the Tax Court dismissing the proceeding", verb := "shall be considered", complement := "as its decision that the deficiency is the amount determined by the Secretary", scope := ["(d)"], crossRefs := [] }

theorem shardTransport10027 :
    readConstitutive rule = ("Effect of decision dismissing petition If a petition for a redetermination of a deficiency has been filed by the taxpayer, a decision of the Tax Court dismissing the proceeding", "shall be considered", "as its decision that the deficiency is the amount determined by the Secretary", ["(d)"], []) := rfl

#print axioms shardTransport10027
end c93038976

-- Original draft: clause:sha256:36814d6fc04a67dc802e6d2dc843632d42d548edffee8ba687c0fc6b50482032
-- 26 U.S.C. § 7459 (kernel_status=pass)
namespace c697fe630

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_made", object := "made", conditions := ["condition_entered_be_the_decision_of_the_tax_court", "manner_judge", "manner_report_of_the_tax_court_plus_such_decision_so_made_shallm"], exceptions := [], temporal := [] }

theorem shardTransport10023 :
    readRule rule = ("O", "decision",
      "be_made", "made",
      ["condition_entered_be_the_decision_of_the_tax_court", "manner_judge", "manner_report_of_the_tax_court_plus_such_decision_so_made_shallm"], [],
      []) := rfl

#print axioms shardTransport10023
end c697fe630

-- Original draft: clause:sha256:9c6e758be7ea97e71c746d55e5920c2ce27e63cdbc6d3dc8468a60d9ee342afc
-- 26 U.S.C. § 7459 (kernel_status=pass)
namespace cde4dcc70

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_such_conditions_asm_the_tax_court", action := "by", object := "rule_provide", conditions := ["condition_findings_of_fact_alt_opinion_arem_stated_orally_9a3fdc45", "condition_findings_of_fact_alt_opinion_arem_stated_orally_plus_recorded", "locative_transcript_of_the_proceedings", "object_qualifier_arem_met", "object_qualifier_requirements_of_this_subsection_plus_of_section_7460"], exceptions := [], temporal := [] }

theorem shardTransport10025 :
    readRule rule = ("P", "subject_toward_such_conditions_asm_the_tax_court",
      "by", "rule_provide",
      ["condition_findings_of_fact_alt_opinion_arem_stated_orally_9a3fdc45", "condition_findings_of_fact_alt_opinion_arem_stated_orally_plus_recorded", "locative_transcript_of_the_proceedings", "object_qualifier_arem_met", "object_qualifier_requirements_of_this_subsection_plus_of_section_7460"], [],
      []) := rfl

#print axioms shardTransport10025
end cde4dcc70

-- Original draft: clause:sha256:aca6af04f4f7bb858ad8cb5b3d4f59baef3ad9725f1b70bf524ecfe7548921d5
-- 26 U.S.C. § 7459 (kernel_status=pass)
namespace c636ecdbe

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_held", object := "held", conditions := ["actor_qualifier_of_decision_a_decision_of_the_tax_court_96b583c4", "condition_action_brought", "condition_declaratory_judgment_proceeding_under_part_iv_of_this_subchapter_alt", "cross_reference_section_6234", "cross_reference_section_7428", "locative_records_of_the_tax_court_alt", "object_qualifier_thatm_an_order_specifying_the_amount_of_the_deficiency_ism_entered", "recipient_be_rendered_upon_the_date", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10026 :
    readRule rule = ("O", "date",
      "be_held", "held",
      ["actor_qualifier_of_decision_a_decision_of_the_tax_court_96b583c4", "condition_action_brought", "condition_declaratory_judgment_proceeding_under_part_iv_of_this_subchapter_alt", "cross_reference_section_6234", "cross_reference_section_7428", "locative_records_of_the_tax_court_alt", "object_qualifier_thatm_an_order_specifying_the_amount_of_the_deficiency_ism_entered", "recipient_be_rendered_upon_the_date", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10026
end c636ecdbe

-- Original draft: clause:sha256:b6a66f27baa96f0cdba47db832c29b1eea813b8b5a7b153237b3cec3dbfcb3f0
-- 26 U.S.C. § 7459 (kernel_status=pass)
namespace c8a22bfec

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_a_report_upon_any_proceeding_instituted_prior_the_tax_court_plus_a_decision_thereon", action := "be_made", object := "asm_quickly", conditions := ["object_qualifier_asm_practicable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10022 :
    readRule rule = ("O", "requirement_a_report_upon_any_proceeding_instituted_prior_the_tax_court_plus_a_decision_thereon",
      "be_made", "asm_quickly",
      ["object_qualifier_asm_practicable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10022
end c8a22bfec

-- Original draft: clause:sha256:c092ce9123663aceae04eeb9cefa593e959dd6428a921b677fb50245335bc28d
-- 26 U.S.C. § 7459 (kernel_status=pass)
namespace c0074a785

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

def rule : CanonicalRule := { modality := "O", actor := "order_specifying_such_amount", action := "be_entered", object := "in_the_records_of_the_tax_court", conditions := ["adjunct_record", "locative_proceeding_alt", "purpose_lack_of_jurisdiction"], exceptions := ["exception_dismissal_ism", "exception_dismissal_ism_for_lack_of_jurisdiction", "exception_tax_court_cannot_determine_such_amount", "exception_tax_court_cannot_determine_such_amount_from_the_record_in_the_proceeding"], temporal := [] }

theorem shardTransport10028 :
    readRule rule = ("O", "order_specifying_such_amount",
      "be_entered", "in_the_records_of_the_tax_court",
      ["adjunct_record", "locative_proceeding_alt", "purpose_lack_of_jurisdiction"], ["exception_dismissal_ism", "exception_dismissal_ism_for_lack_of_jurisdiction", "exception_tax_court_cannot_determine_such_amount", "exception_tax_court_cannot_determine_such_amount_from_the_record_in_the_proceeding"],
      []) := rfl

#print axioms shardTransport10028
end c0074a785

-- Original draft: clause:sha256:fcce1f27690c9e1844625069dbc12f24d6ebe61025523b18598d1b8e327f40ad
-- 26 U.S.C. § 7459 (kernel_status=pass)
namespace c0cd749ae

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

def rule : CanonicalRule := { modality := "O", actor := "tax_court", action := "report", object := "in_writing_all_its_findings", conditions := ["object_qualifier_of_fact_opinions_plus_memorandum_opinions"], exceptions := [], temporal := [] }

theorem shardTransport10024 :
    readRule rule = ("O", "tax_court",
      "report", "in_writing_all_its_findings",
      ["object_qualifier_of_fact_opinions_plus_memorandum_opinions"], [],
      []) := rfl

#print axioms shardTransport10024
end c0cd749ae

-- Registration of usc:us:26:7459 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7459
