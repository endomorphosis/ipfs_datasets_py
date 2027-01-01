-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3685
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7abc0f596c31519c0b97b8e92252e2f3301af8dd919a73311849e6a82ead4d29
-- 38 U.S.C. § 3685 (kernel_status=pass)
namespace c4f4164d5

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

def rule : CanonicalRule := { modality := "O", actor := "any_overpayment_toward_a_veteran_alt_eligible_person", action := "constitute", object := "liability_of_the_educational_institution", conditions := ["adjunct_behalf_of_an_eligible_veteran_alt_person_ism_made_pursuant", "adjunct_course_alt_discontinuance_alt_interruption_of_a_course", "adjunct_respect", "condition_1_the_secretary_finds_thatm_the_overpayment_hasm_8255ea2e", "condition_alt_negligent_failure_of_an_educational_institution", "cross_reference_chapter_34", "manner_educational_institution_alt_2_the_benefit_payment_sent", "manner_veteran_alt_eligible_person_alt_b_the_willful_alt_negligent_false_certification", "manner_veteran_alt_eligible_person_of_a_program_of_334e2956", "recipient_a_b_alt_c_alt_d", "recipient_department_of_veterans_affairs_excessive_absences", "recipient_educational_institution", "recipient_pursuit", "recipient_report", "recipient_report_asm_required", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("O", "any_overpayment_toward_a_veteran_alt_eligible_person",
      "constitute", "liability_of_the_educational_institution",
      ["adjunct_behalf_of_an_eligible_veteran_alt_person_ism_made_pursuant", "adjunct_course_alt_discontinuance_alt_interruption_of_a_course", "adjunct_respect", "condition_1_the_secretary_finds_thatm_the_overpayment_hasm_8255ea2e", "condition_alt_negligent_failure_of_an_educational_institution", "cross_reference_chapter_34", "manner_educational_institution_alt_2_the_benefit_payment_sent", "manner_veteran_alt_eligible_person_alt_b_the_willful_alt_negligent_false_certification", "manner_veteran_alt_eligible_person_of_a_program_of_334e2956", "recipient_a_b_alt_c_alt_d", "recipient_department_of_veterans_affairs_excessive_absences", "recipient_educational_institution", "recipient_pursuit", "recipient_report", "recipient_report_asm_required", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2562
end c4f4164d5

-- Original draft: clause:sha256:a0bc9b8eec929c981442371d85bba1996a9a2e7e36cfa621da67099e59105106
-- 38 U.S.C. § 3685 (kernel_status=pass)
namespace c1ee08ad4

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_collected", action := "be_reimbursed", object := "reimbursed", conditions := ["adjunct_educational_institution", "adjunct_veteran_alt_eligible_person_pursuant", "object_qualifier_whichm_ism_liable_pursuant", "recipient_educational_institution", "recipient_extent_thatm_collection_wasm_made", "recipient_subsection_b_of_this_section", "recipient_this_section", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "any_amount_collected",
      "be_reimbursed", "reimbursed",
      ["adjunct_educational_institution", "adjunct_veteran_alt_eligible_person_pursuant", "object_qualifier_whichm_ism_liable_pursuant", "recipient_educational_institution", "recipient_extent_thatm_collection_wasm_made", "recipient_subsection_b_of_this_section", "recipient_this_section", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2566
end c1ee08ad4

-- Original draft: clause:sha256:a0e2d71e85282be89f1eb860f41141c799826aa1d7d37127d0e4933ac442bc9b
-- 38 U.S.C. § 3685 (kernel_status=pass)
namespace c3e930aca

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or any other provision of this title", verb := "shall be construed", complement := "as (A) precluding the imposition of any civil or criminal liability under this title or any other law, or (B) requiring any institution of higher learning to maintain daily attendance records for any course leading to a standard college degree", scope := ["(2)"], crossRefs := ["this section", "this title"] }

theorem shardTransport2567 :
    readConstitutive rule = ("Nothing in this section or any other provision of this title", "shall be construed", "as (A) precluding the imposition of any civil or criminal liability under this title or any other law, or (B) requiring any institution of higher learning to maintain daily attendance records for any course leading to a standard college degree", ["(2)"], ["this section", "this title"]) := rfl

#print axioms shardTransport2567
end c3e930aca

-- Original draft: clause:sha256:c2eb93e14eb15b9df9fef5dbcf31fcea3ed0d51297c50a0112e60f468511bac0
-- 38 U.S.C. § 3685 (kernel_status=pass)
namespace cd42c4d8f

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

def rule : CanonicalRule := { modality := "P", actor := "any_overpayment_referred_toward", action := "be_waived", object := "asm", conditions := ["locative_in", "locative_subsection_a_alt_b_of_this_section", "recipient_veteran_alt_eligible_person_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("P", "any_overpayment_referred_toward",
      "be_waived", "asm",
      ["locative_in", "locative_subsection_a_alt_b_of_this_section", "recipient_veteran_alt_eligible_person_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2564
end cd42c4d8f

-- Original draft: clause:sha256:ef70ae2fefc8714ab9257bc3a14293e9f64dc20deea1aaed890dee09df5e4295
-- 38 U.S.C. § 3685 (kernel_status=pass)
namespace cc6def60d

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "in", object := "none_way_release_any_educational_institution", conditions := ["actor_qualifier_of_any_such_overpayment_asm_toward_a_veteran_alt_eligible_person", "adjunct_liability", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("O", "waiver",
      "in", "none_way_release_any_educational_institution",
      ["actor_qualifier_of_any_such_overpayment_asm_toward_a_veteran_alt_eligible_person", "adjunct_liability", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport2565
end cc6def60d

-- Original draft: clause:sha256:f7935a897e00d01441c3ebce20a185a85cd06fadf955d981baa09e31da469133
-- 38 U.S.C. § 3685 (kernel_status=pass)
namespace ce9028dce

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

def rule : CanonicalRule := { modality := "P", actor := "any_overpayment_referred_toward", action := "be_recovered", object := "exceptm", conditions := ["locative_last_sentence_of", "locative_same_manner_asm_any_other_debt_due_the_united_states", "locative_subsection_a_alt_b_of_this_section", "object_qualifier_asm_otherwisem_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("P", "any_overpayment_referred_toward",
      "be_recovered", "exceptm",
      ["locative_last_sentence_of", "locative_same_manner_asm_any_other_debt_due_the_united_states", "locative_subsection_a_alt_b_of_this_section", "object_qualifier_asm_otherwisem_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2563
end ce9028dce

-- Registration of usc:us:38:3685 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3685
