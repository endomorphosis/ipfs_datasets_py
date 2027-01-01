-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6045B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a0da97828ae2d44ea3cbd64d2058df49f7484076f20173670d8bacd6553b2f4
-- 26 U.S.C. § 6045B (kernel_status=pass)
namespace c5cf1d2e2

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_filed", object := "non_later_thanm_the_earlier_of_1_45_days", conditions := ["locative_subsection_a_alt_2_january_15_of_the_f4f730f9", "manner_subsection_a", "purpose_filing_return_any_return_required", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_action_described", "during_whichm_such_action_occurred"] }

theorem shardTransport7790 :
    readRule rule = ("O", "time",
      "be_filed", "non_later_thanm_the_earlier_of_1_45_days",
      ["locative_subsection_a_alt_2_january_15_of_the_f4f730f9", "manner_subsection_a", "purpose_filing_return_any_return_required", "scope_b"], [],
      ["after_the_date_of_the_action_described", "during_whichm_such_action_occurred"]) := rfl

#print axioms shardTransport7790
end c5cf1d2e2

-- Original draft: clause:sha256:4732596d95ec1402383f8e8ee6cb0539d462cf714b8396359f7a793025149de4
-- 26 U.S.C. § 6045B (kernel_status=pass)
namespace c5f2bc302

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

def rule : CanonicalRule := { modality := "F", actor := "return", action := "be_required", object := "required", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_section_6045_g_3_c", "locative_subsection_a", "recipient_actions_described", "recipient_specified_security_whichm_occur", "recipient_such_security"], exceptions := [], temporal := ["before_the_applicable_date_asm_defined"] }

theorem shardTransport7792 :
    readRule rule = ("F", "return",
      "be_required", "required",
      ["adjunct_respect", "cross_reference_this_section", "locative_section_6045_g_3_c", "locative_subsection_a", "recipient_actions_described", "recipient_specified_security_whichm_occur", "recipient_such_security"], [],
      ["before_the_applicable_date_asm_defined"]) := rfl

#print axioms shardTransport7792
end c5f2bc302

-- Original draft: clause:sha256:55d9b542e179de6c852ea2a3c30aef4b716ea95814bf6cf1da85caa4528f7efe
-- 26 U.S.C. § 6045B (kernel_status=pass)
namespace c9ae5f516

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

def rule : CanonicalRule := { modality := "O", actor := "written_statement_required_under_the_preceding_sentence", action := "be_furnished", object := "furnished", conditions := ["adjunct_alt", "locative_subsection_a_occurred", "recipient_holder"], exceptions := [], temporal := ["before_january_15_of_the_year_following_the_calendar_year", "during_whichm_the_action_described"] }

theorem shardTransport7791 :
    readRule rule = ("O", "written_statement_required_under_the_preceding_sentence",
      "be_furnished", "furnished",
      ["adjunct_alt", "locative_subsection_a_occurred", "recipient_holder"], [],
      ["before_january_15_of_the_year_following_the_calendar_year", "during_whichm_the_action_described"]) := rfl

#print axioms shardTransport7791
end c9ae5f516

-- Original draft: clause:sha256:c59f29374509a6a661e64ea13a261b67e34b9555392ad0714315e458c59c7be8
-- 26 U.S.C. § 6045B (kernel_status=pass)
namespace cd0cb4f73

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

def rule : CanonicalRule := { modality := "P", actor := "public_reporting", action := "waive", object := "requirements_under_subsections_a_plus_c", conditions := ["adjunct_respect", "condition_person_required", "condition_person_required_toward_make_the_return_under_subsection_a_makes_publicly_available", "cross_reference_a_makes_publicly_available", "locative_lieu_of_return_the_secretary", "locative_paragraphs_1_2_plus_3_of_subsection_a", "locative_such_form_plus_manner_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_this_section_1_7c4a0257", "recipient_make_the_return", "recipient_plus_2_the_information_described", "recipient_specified_security", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7793 :
    readRule rule = ("P", "public_reporting",
      "waive", "requirements_under_subsections_a_plus_c",
      ["adjunct_respect", "condition_person_required", "condition_person_required_toward_make_the_return_under_subsection_a_makes_publicly_available", "cross_reference_a_makes_publicly_available", "locative_lieu_of_return_the_secretary", "locative_paragraphs_1_2_plus_3_of_subsection_a", "locative_such_form_plus_manner_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_this_section_1_7c4a0257", "recipient_make_the_return", "recipient_plus_2_the_information_described", "recipient_specified_security", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7793
end cd0cb4f73

-- Original draft: clause:sha256:dbf644af2b7dc7ec6fd464f0ba5f37bf4a1d0193875ed2c29022d7a1113cb225
-- 26 U.S.C. § 6045B (kernel_status=pass)
namespace c60f79dc3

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

def rule : EnumeratedObligationRule := { preamble := "In general According to the forms or regulations prescribed by the Secretary, any issuer of a specified security", verb := "shall make a return setting forth", items := ["(1) a description of any organizational action which affects the basis of such specified security of such issuer", "(2) the quantitative effect on the basis of such specified security resulting from such action", "(3) such other information as the Secretary may prescribe"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7789 :
    readEnumerated rule = ("In general According to the forms or regulations prescribed by the Secretary, any issuer of a specified security", "shall make a return setting forth", ["(1) a description of any organizational action which affects the basis of such specified security of such issuer", "(2) the quantitative effect on the basis of such specified security resulting from such action", "(3) such other information as the Secretary may prescribe"], ["(a)"], []) := rfl

#print axioms shardTransport7789
end c60f79dc3

-- Registration of usc:us:26:6045B is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6045B
