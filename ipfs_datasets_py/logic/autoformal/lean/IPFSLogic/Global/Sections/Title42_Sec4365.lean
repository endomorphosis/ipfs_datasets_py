-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a46a7b06f1a2e10b749107af992c2d62fb6962b7e4ccd7595c1b728e7fd72a
-- 42 U.S.C. § 4365 (kernel_status=pass)
namespace cb1636867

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "make", object := "available", conditions := ["adjunct_adequacy_of_the_scientific_plus_technical_basis_of_67476c5b", "adjunct_any_pertinent_information", "locative_board_s_possession", "manner_administrator_its_advice_plus_comments", "recipient_administrator", "scope_2"], exceptions := [], temporal := ["within_the_time_specified"] }

theorem shardTransport29547 :
    readRule rule = ("P", "board",
      "make", "available",
      ["adjunct_adequacy_of_the_scientific_plus_technical_basis_of_67476c5b", "adjunct_any_pertinent_information", "locative_board_s_possession", "manner_administrator_its_advice_plus_comments", "recipient_administrator", "scope_2"], [],
      ["within_the_time_specified"]) := rfl

#print axioms shardTransport29547
end cb1636867

-- Original draft: clause:sha256:13f3f0c9f085befa315fb38a11f28af7086cccc3dc561328ebf5611fdf05bb42
-- 42 U.S.C. § 4365 (kernel_status=pass)
namespace c3fbf2ef3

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_plus_transparency_the_board", action := "make", object := "effort_consistent", conditions := ["adjunct_05420698039e", "adjunct_b8d246011287", "locative_5a8d9a0f8651", "object_quantifier_66a424a9a958", "recipient_a053342ce39f", "recipient_f65807d3c13f", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport29554 :
    readRule rule = ("O", "public_participation_plus_transparency_the_board",
      "make", "effort_consistent",
      ["adjunct_05420698039e", "adjunct_b8d246011287", "locative_5a8d9a0f8651", "object_quantifier_66a424a9a958", "recipient_a053342ce39f", "recipient_f65807d3c13f", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport29554
end c3fbf2ef3

-- Original draft: clause:sha256:306330f44ae7751ab9205c4835be4e90d99942e38286596fb87a4c5fd69de8b7
-- 42 U.S.C. § 4365 (kernel_status=pass)
namespace c0ef546a4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "avail", object := "itself_of_the_technical_plus_scientific_capabilities", conditions := ["object_qualifier_including_the_environmental_protection_agency_plus_any_national_environmental_laboratories", "object_qualifier_of_any_federal_agency", "unclassified_prefix_in_preparing_such_advice_plus_comments"], exceptions := [], temporal := [] }

theorem shardTransport29548 :
    readRule rule = ("O", "board",
      "avail", "itself_of_the_technical_plus_scientific_capabilities",
      ["object_qualifier_including_the_environmental_protection_agency_plus_any_national_environmental_laboratories", "object_qualifier_of_any_federal_agency", "unclassified_prefix_in_preparing_such_advice_plus_comments"], [],
      []) := rfl

#print axioms shardTransport29548
end c0ef546a4

-- Original draft: clause:sha256:38477f957c8e1dea4c9b7fe3d0328daf6a9857c69179d515278c59b081dc7713
-- 42 U.S.C. § 4365 (kernel_status=pass)
namespace c6df427af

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_coordination_with_scientific_advisory_panel", action := "consult", object := "plus_coordinate_its_activities", conditions := ["adjunct_scientific_advisory_panel_established", "locative_carrying_out_the_functions_assigned", "manner_administrator_pursuant", "manner_this_section_the_board", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport29553 :
    readRule rule = ("O", "consultation_plus_coordination_with_scientific_advisory_panel",
      "consult", "plus_coordinate_its_activities",
      ["adjunct_scientific_advisory_panel_established", "locative_carrying_out_the_functions_assigned", "manner_administrator_pursuant", "manner_this_section_the_board", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport29553
end c6df427af

-- Original draft: clause:sha256:58b36bb2b45757b0de5998b5667a38967cc3d43c068bc6751daec9e73cc0d2a3
-- 42 U.S.C. § 4365 (kernel_status=pass)
namespace c76929752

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_board", action := "be_compensated", object := "at_a_rate", conditions := ["locative_excess_of_the_maximum_rate_of_pay", "locative_general_schedule_under", "manner_president_but_non", "purpose_grade_gs_18_asm_provided", "recipient_be_fixed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29552 :
    readRule rule = ("P", "members_of_the_board",
      "be_compensated", "at_a_rate",
      ["locative_excess_of_the_maximum_rate_of_pay", "locative_general_schedule_under", "manner_president_but_non", "purpose_grade_gs_18_asm_provided", "recipient_be_fixed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29552
end c76929752

-- Original draft: clause:sha256:902e7c5b361ab33d09f815df07c3043c2e9f6899662ea5d319ce47ddf5b0faae
-- 42 U.S.C. § 4365 (kernel_status=pass)
namespace cdd802ecb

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_fixed", object := "in_accordance_with_chapter_51_plus_subchapter_iii", conditions := ["actor_qualifier_of_all_employees_appointed", "actor_qualifier_under_this_paragraph", "object_qualifier_of_chapter_53_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport29551 :
    readRule rule = ("O", "compensation",
      "be_fixed", "in_accordance_with_chapter_51_plus_subchapter_iii",
      ["actor_qualifier_of_all_employees_appointed", "actor_qualifier_under_this_paragraph", "object_qualifier_of_chapter_53_of_title_5"], [],
      []) := rfl

#print axioms shardTransport29551
end cdd802ecb

-- Original draft: clause:sha256:a4a7430a5a2353041aa4f6e0e7f3f0776d76d16f12b669644cc3aa2e4d793f23
-- 42 U.S.C. § 4365 (kernel_status=pass)
namespace cb5a974be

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_compensation", action := "appoint", object := "secretary_plus_such_other_employees", conditions := ["actor_qualifier_of_secretary_plus_other_personnel_compensation_of_members_1423ab0d", "object_qualifier_asm_deemed_necessary", "recipient_exercise_plus_fulfill_the_board_s_powers_plus_responsibilities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport29550 :
    readRule rule = ("O", "appointment_plus_compensation",
      "appoint", "secretary_plus_such_other_employees",
      ["actor_qualifier_of_secretary_plus_other_personnel_compensation_of_members_1423ab0d", "object_qualifier_asm_deemed_necessary", "recipient_exercise_plus_fulfill_the_board_s_powers_plus_responsibilities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport29550
end cb5a974be

-- Original draft: clause:sha256:cac533e16e525bfc381fb636eb2d922801ec7f828a7377071b1f906d037a0e28
-- 42 U.S.C. § 4365 (kernel_status=pass)
namespace cc6aef0af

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_qualified", object := "qualified", conditions := ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "adjunct_e7c4a53e4c5d", "cross_reference_03870c04d399", "manner_8789213772a1", "recipient_64a9d3f55f6f", "recipient_beaa51bfc96b"], exceptions := [], temporal := [] }

theorem shardTransport29546 :
    readRule rule = ("O", "member",
      "be_qualified", "qualified",
      ["actor_qualifier_b39cfd5b10ce", "actor_quantifier_a9531f640279", "adjunct_e7c4a53e4c5d", "cross_reference_03870c04d399", "manner_8789213772a1", "recipient_64a9d3f55f6f", "recipient_beaa51bfc96b"], [],
      []) := rfl

#print axioms shardTransport29546
end cc6aef0af

-- Original draft: clause:sha256:df260565f975282f92c52c8dd71bc4e3e1086342af1f18ed2eb989468ccfa01a
-- 42 U.S.C. § 4365 (kernel_status=pass)
namespace c6fe003c8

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

def rule : EnumeratedObligationRule := { preamble := "Membership The standing committee and each agriculture-related committee or investigative panel established under subparagraph (A)", verb := "shall be", items := ["(i) composed of— (I) such quantity of members as the Administrator and the Board determines to be necessary", "(II) individuals who are not members of the Board on the date of appointment to the committee or investigative panel", "(ii) appointed by the Administrator and the Board, in consultation with the Secretary of Agriculture"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport29549 :
    readEnumerated rule = ("Membership The standing committee and each agriculture-related committee or investigative panel established under subparagraph (A)", "shall be", ["(i) composed of— (I) such quantity of members as the Administrator and the Board determines to be necessary", "(II) individuals who are not members of the Board on the date of appointment to the committee or investigative panel", "(ii) appointed by the Administrator and the Board, in consultation with the Secretary of Agriculture"], ["(B)"], []) := rfl

#print axioms shardTransport29549
end c6fe003c8

-- Registration of usc:us:42:4365 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4365
