-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c303882d565f5ed332bc1dea887c487ea11fbe0bdfbba78336bd001598f07e5
-- 12 U.S.C. § 4010 (kernel_status=pass)
namespace cdbeefa08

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

def rule : ConstitutiveRule := { preamble := "Reliance on Board rulings No provision of this section imposing any liability", verb := "shall apply", complement := "to any act done or omitted in good faith in conformity with any rule, regulation, or interpretation thereof by the Board of Governors of the Federal Reserve System, notwithstanding the fact that after such act or omission has occurred, such rule, regulation, or interpretation is amended, rescinded, or determined by judicial or other authority to be invalid for any reason", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5779 :
    readConstitutive rule = ("Reliance on Board rulings No provision of this section imposing any liability", "shall apply", "to any act done or omitted in good faith in conformity with any rule, regulation, or interpretation thereof by the Board of Governors of the Federal Reserve System, notwithstanding the fact that after such act or omission has occurred, such rule, regulation, or interpretation is amended, rescinded, or determined by judicial or other authority to be invalid for any reason", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5779
end cdbeefa08

-- Original draft: clause:sha256:41f6d07381077c23e0654f553378a05ac5f8651ee34865b3a28f651f5ee25db9
-- 12 U.S.C. § 4010 (kernel_status=pass)
namespace c10a1f4e5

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction_any_action", action := "be_brought", object := "in_any_united_states_district_court_alt", conditions := ["cross_reference_this_section", "locative_any_other_court_of_competent_jurisdiction", "scope_d"], exceptions := [], temporal := ["after_the_date_of_the_occurrence_of_the_violation_involved", "within_one_year"] }

theorem shardTransport5778 :
    readRule rule = ("P", "jurisdiction_any_action",
      "be_brought", "in_any_united_states_district_court_alt",
      ["cross_reference_this_section", "locative_any_other_court_of_competent_jurisdiction", "scope_d"], [],
      ["after_the_date_of_the_occurrence_of_the_violation_involved", "within_one_year"]) := rfl

#print axioms shardTransport5778
end c10a1f4e5

-- Original draft: clause:sha256:4af14a0717de49bce4b060938ccafb295e4befa20a07c080631287917f2088f0
-- 12 U.S.C. § 4010 (kernel_status=pass)
namespace c11379573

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

def rule : CanonicalRule := { modality := "O", actor := "class_action_awards", action := "consider", object := "among_other_relevant_factors_1_the_amount", conditions := ["locative_any_class_action_the_court", "locative_determining_the_amount_of_any_award", "object_qualifier_of_any_actual_damages_awarded_2_the_frequency", "object_qualifier_plus_5_the_extent", "object_qualifier_plus_persistence_of_failures_of_compliance_3_the_2f0bd4ad", "recipient_whichm_the_failure_of_compliance_wasm_intentional", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5776 :
    readRule rule = ("O", "class_action_awards",
      "consider", "among_other_relevant_factors_1_the_amount",
      ["locative_any_class_action_the_court", "locative_determining_the_amount_of_any_award", "object_qualifier_of_any_actual_damages_awarded_2_the_frequency", "object_qualifier_plus_5_the_extent", "object_qualifier_plus_persistence_of_failures_of_compliance_3_the_2f0bd4ad", "recipient_whichm_the_failure_of_compliance_wasm_intentional", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5776
end c11379573

-- Original draft: clause:sha256:56912873c29c0dbc4bcec873ecac90114bd4d9273668c09781d54bf6173c5724
-- 12 U.S.C. § 4010 (kernel_status=pass)
namespace c317668a9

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "exceed", object := "amount_of_the_check_giving_rise", conditions := ["condition_any", "condition_any_suffered_asm_a_proximate_consequence_of_any_041034db", "condition_there_ism_bad_faith_other_damages", "cross_reference_this_subsection", "recipient_loss_alt_liability", "recipient_loss_alt_liability_plus"], exceptions := [], temporal := [] }

theorem shardTransport5780 :
    readRule rule = ("F", "liability",
      "exceed", "amount_of_the_check_giving_rise",
      ["condition_any", "condition_any_suffered_asm_a_proximate_consequence_of_any_041034db", "condition_there_ism_bad_faith_other_damages", "cross_reference_this_subsection", "recipient_loss_alt_liability", "recipient_loss_alt_liability_plus"], [],
      []) := rfl

#print axioms shardTransport5780
end c317668a9

-- Original draft: clause:sha256:77751021f18ea2cd864d0d6eea810432d9cd31dbe4bfd51af906d17a52cfc03b
-- 12 U.S.C. § 4010 (kernel_status=pass)
namespace c0be95524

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

def rule : CanonicalRule := { modality := "F", actor := "bona_fide_errors_1_general_rule_a_depository_institution", action := "be_held", object := "liable", conditions := ["adjunct_bona_fide_error", "condition_depository_institution_demonstrates", "condition_depository_institution_demonstrates_by_a_preponderance_of_the_50208ee6", "cross_reference_this_section", "locative_any_action_brought", "manner_preponderance_of_the_evidence_thatm_the_violation_wasm_non_intentional_plus_resulted", "purpose_violation_of_this_chapter", "recipient_avoid_any_such_error", "scope_c"], exceptions := ["exception_maintenance_of_procedures_reasonably_adapted"], temporal := [] }

theorem shardTransport5777 :
    readRule rule = ("F", "bona_fide_errors_1_general_rule_a_depository_institution",
      "be_held", "liable",
      ["adjunct_bona_fide_error", "condition_depository_institution_demonstrates", "condition_depository_institution_demonstrates_by_a_preponderance_of_the_50208ee6", "cross_reference_this_section", "locative_any_action_brought", "manner_preponderance_of_the_evidence_thatm_the_violation_wasm_non_intentional_plus_resulted", "purpose_violation_of_this_chapter", "recipient_avoid_any_such_error", "scope_c"], ["exception_maintenance_of_procedures_reasonably_adapted"],
      []) := rfl

#print axioms shardTransport5777
end c0be95524

-- Registration of usc:us:12:4010 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4010
