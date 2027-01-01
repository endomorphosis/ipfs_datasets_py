-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25467b0ff57aea029f825411df6ac49c939dbd32dd641ca09714883d4af85c11
-- 20 U.S.C. § 6331 (kernel_status=pass)
namespace c86ef3fb9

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

def rule : EnumeratedObligationRule := { preamble := "Reservation of funds Subject to subsection (e), from the amount appropriated for payments to States for any fiscal year under , the Secretary", verb := "shall", items := ["(1) reserve 0.4 percent to provide assistance to the outlying areas in accordance with subsection (b)", "(2) reserve 0.7 percent to provide assistance to the Secretary of the Interior in accordance with subsection (d)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4712 :
    readEnumerated rule = ("Reservation of funds Subject to subsection (e), from the amount appropriated for payments to States for any fiscal year under , the Secretary", "shall", ["(1) reserve 0.4 percent to provide assistance to the outlying areas in accordance with subsection (b)", "(2) reserve 0.7 percent to provide assistance to the Secretary of the Interior in accordance with subsection (d)"], ["(a)"], []) := rfl

#print axioms shardTransport4712
end c86ef3fb9

-- Original draft: clause:sha256:5d06f7b4c5c125965b8c5ef5708a051227e7a565ab46d33e65f8fed4b6fa08a7
-- 20 U.S.C. § 6331 (kernel_status=pass)
namespace c6c77b403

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reductions_cond_the_amount", action := "ratably", object := "reduce_those_amounts", conditions := ["actor_qualifier_made_available_under_paragraph_1_b", "condition_amount_made_available_under_paragraph_1_b", "purpose_any_fiscal_year_ism_insufficient", "purpose_thatm_fiscal_year", "purpose_thatm_fiscal_year_the_secretary", "recipient_pay_the_full_amounts_thatm_the_outlying_areas_arem_eligible", "recipient_receive_under_paragraphs_2_plus_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4716 :
    readRule rule = ("O", "ratable_reductions_cond_the_amount",
      "ratably", "reduce_those_amounts",
      ["actor_qualifier_made_available_under_paragraph_1_b", "condition_amount_made_available_under_paragraph_1_b", "purpose_any_fiscal_year_ism_insufficient", "purpose_thatm_fiscal_year", "purpose_thatm_fiscal_year_the_secretary", "recipient_pay_the_full_amounts_thatm_the_outlying_areas_arem_eligible", "recipient_receive_under_paragraphs_2_plus_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4716
end c6c77b403

-- Original draft: clause:sha256:5fcb2a7314080e0e32ab038f6e6d6e964f3422b77e89202be0bd3c541e35f196
-- 20 U.S.C. § 6331 (kernel_status=pass)
namespace caa3ad41d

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_applicability_cond_by_reason", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_the_application_of_subsection_a_for_any_64714b90", "actor_qualifier_under_this_part_wouldm_be_less_thanm_the_268dc68c", "adjunct_day", "locative_effect", "manner_this_section_asm", "recipient_outlying_areas_plus_the_secretary_of_the_interior", "scope_e"], exceptions := [], temporal := ["before_december_10_2015"] }

theorem shardTransport4719 :
    readRule rule = ("O", "limitation_on_applicability_cond_by_reason",
      "provide", "assistance",
      ["actor_qualifier_of_the_application_of_subsection_a_for_any_64714b90", "actor_qualifier_under_this_part_wouldm_be_less_thanm_the_268dc68c", "adjunct_day", "locative_effect", "manner_this_section_asm", "recipient_outlying_areas_plus_the_secretary_of_the_interior", "scope_e"], [],
      ["before_december_10_2015"]) := rfl

#print axioms shardTransport4719
end caa3ad41d

-- Original draft: clause:sha256:604f0c126ab4f791c5cefbe1091a1e2660deed4536dfb68ec48873b6d095a8cf
-- 20 U.S.C. § 6331 (kernel_status=pass)
namespace c32525cb9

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

def rule : EnumeratedObligationRule := { preamble := "Assistance to outlying areas (1) Funds reserved From the amount made available for any fiscal year under subsection (a)(1), the Secretary", verb := "shall", items := ["(A) first reserve $1,000,000 for the Republic of Palau, subject to such terms and conditions as the Secretary may establish, except that , permitting the consolidation of grants, shall not apply", "(B) use the remaining funds to award grants to the outlying areas in accordance with paragraphs (2) through (5)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4713 :
    readEnumerated rule = ("Assistance to outlying areas (1) Funds reserved From the amount made available for any fiscal year under subsection (a)(1), the Secretary", "shall", ["(A) first reserve $1,000,000 for the Republic of Palau, subject to such terms and conditions as the Secretary may establish, except that , permitting the consolidation of grants, shall not apply", "(B) use the remaining funds to award grants to the outlying areas in accordance with paragraphs (2) through (5)"], ["(b)"], []) := rfl

#print axioms shardTransport4713
end c32525cb9

-- Original draft: clause:sha256:898075b80fd7c7c094d1d757f51227f36606c6f35c3eea5db9a0e75f384e3360
-- 20 U.S.C. § 6331 (kernel_status=pass)
namespace c32a5b43c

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

def rule : CanonicalRule := { modality := "O", actor := "hold_harmless_amounts", action := "be", object := "a_non_less_thanm_95_percent_of_the_amount", conditions := ["actor_qualifier_e133067af4a4", "condition_a22fe9fe1a8f", "condition_dcba26d64989", "locative_52c045878453", "locative_b94cdb3d051e", "locative_f6481b856c4e", "object_qualifier_dada937cc397", "purpose_11a95bda6705", "purpose_b3e55bc6e401", "recipient_25a72272ed51", "recipient_a28d36defcf2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4715 :
    readRule rule = ("O", "hold_harmless_amounts",
      "be", "a_non_less_thanm_95_percent_of_the_amount",
      ["actor_qualifier_e133067af4a4", "condition_a22fe9fe1a8f", "condition_dcba26d64989", "locative_52c045878453", "locative_b94cdb3d051e", "locative_f6481b856c4e", "object_qualifier_dada937cc397", "purpose_11a95bda6705", "purpose_b3e55bc6e401", "recipient_25a72272ed51", "recipient_a28d36defcf2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4715
end c32a5b43c

-- Original draft: clause:sha256:c0a1a7f2dd4b529adde67bb68db3bcd64c8e6ff452c24f031663f1bedbf238d6
-- 20 U.S.C. § 6331 (kernel_status=pass)
namespace c5d5a37d9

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "make", object := "payments", conditions := ["adjunct_amount_allotted", "adjunct_respect", "adjunct_such_terms_asm_the_secretary_determines_will_best_301fc332", "cross_reference_a_2_the_secretary_of_the_interior", "locative_paragraph_1", "purpose_payments", "recipient_local_educational_agencies", "recipient_out_of_state_indian_children_described", "recipient_secretary_of_the_interior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4718 :
    readRule rule = ("O", "payments",
      "make", "payments",
      ["adjunct_amount_allotted", "adjunct_respect", "adjunct_such_terms_asm_the_secretary_determines_will_best_301fc332", "cross_reference_a_2_the_secretary_of_the_interior", "locative_paragraph_1", "purpose_payments", "recipient_local_educational_agencies", "recipient_out_of_state_indian_children_described", "recipient_secretary_of_the_interior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4718
end c5d5a37d9

-- Original draft: clause:sha256:d0f5365b0544a0a9f7b47f8835bcb6a3009445c7101ccd2c62c264c3a42e5822
-- 20 U.S.C. § 6331 (kernel_status=pass)
namespace c556cfddf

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

def rule : CanonicalRule := { modality := "P", actor := "uses_grant_funds_awarded", action := "be_used", object := "only_a", conditions := ["actor_qualifier_under_paragraph_1_a", "adjunct_meeting_the_challenging_state_academic_standards", "locative_this_chapter_including_teacher_training_curriculum_development_instructional_a0b27bd1", "purpose_programs_described", "recipient_provide_direct_educational_services_thatm_assist_all_students", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4717 :
    readRule rule = ("P", "uses_grant_funds_awarded",
      "be_used", "only_a",
      ["actor_qualifier_under_paragraph_1_a", "adjunct_meeting_the_challenging_state_academic_standards", "locative_this_chapter_including_teacher_training_curriculum_development_instructional_a0b27bd1", "purpose_programs_described", "recipient_provide_direct_educational_services_thatm_assist_all_students", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4717
end c556cfddf

-- Original draft: clause:sha256:f8b92c3f5a465da907bb6f4a410303909f91686b42d1ed8963ba87b577b9f4af
-- 20 U.S.C. § 6331 (kernel_status=pass)
namespace c2eceacac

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "allocate", object := "amount_available_under_paragraph_1_b", conditions := ["actor_qualifier_of_grants_the_secretary", "adjunct_department_of_commerce", "adjunct_families_below_the_poverty_level", "basis_most_recent_satisfactory_data_available", "locative_proportion", "recipient_17_inclusive", "recipient_outlying_areas", "recipient_their_relative_numbers_of_children_aged_5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4714 :
    readRule rule = ("O", "amount",
      "allocate", "amount_available_under_paragraph_1_b",
      ["actor_qualifier_of_grants_the_secretary", "adjunct_department_of_commerce", "adjunct_families_below_the_poverty_level", "basis_most_recent_satisfactory_data_available", "locative_proportion", "recipient_17_inclusive", "recipient_outlying_areas", "recipient_their_relative_numbers_of_children_aged_5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4714
end c2eceacac

-- Registration of usc:us:20:6331 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6331
