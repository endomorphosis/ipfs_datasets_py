-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1080
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bdaf2c91290686eafdfff4fe6d269142032143d22d36515a35f3e4a388f4334
-- 20 U.S.C. § 1080 (kernel_status=pass)
namespace c50a04584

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

def rule : CanonicalRule := { modality := "O", actor := "excess", action := "be_paid", object := "over", conditions := ["adjunct_loan", "condition_cond_the_net_recovery_made_by_the_secretary", "purpose_toward_the_extent_set_forth_in_regulations_issued_a79dc6eb", "recipient_insured"], exceptions := [], temporal := ["after_deduction_of_the_cost_of_thatm_recovery_including_reasonable_administrative_costs_plus_collection_costs"] }

theorem shardTransport1152 :
    readRule rule = ("O", "excess",
      "be_paid", "over",
      ["adjunct_loan", "condition_cond_the_net_recovery_made_by_the_secretary", "purpose_toward_the_extent_set_forth_in_regulations_issued_a79dc6eb", "recipient_insured"], [],
      ["after_deduction_of_the_cost_of_thatm_recovery_including_reasonable_administrative_costs_plus_collection_costs"]) := rfl

#print axioms shardTransport1152
end c50a04584

-- Original draft: clause:sha256:16158834c5e5378b246e4913651d4d79ff9492e95f62595bf1ca54fee1b5b6fe
-- 20 U.S.C. § 1080 (kernel_status=pass)
namespace cd08e77b7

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

def rule : ConstitutiveRule := { preamble := "Any forbearance which is approved by the Secretary under this subsection with respect to the repayment of a loan, including a forbearance during default,", verb := "shall not be considered", complement := "as indicating that a holder of a federally insured loan has failed to exercise reasonable care and due diligence in the collection of the loan", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1154 :
    readConstitutive rule = ("Any forbearance which is approved by the Secretary under this subsection with respect to the repayment of a loan, including a forbearance during default,", "shall not be considered", "as indicating that a holder of a federally insured loan has failed to exercise reasonable care and due diligence in the collection of the loan", [], ["this subsection"]) := rfl

#print axioms shardTransport1154
end cd08e77b7

-- Original draft: clause:sha256:1693d377ca9bbaf11af5119b5fed3c0c61406ee58de1dd068d3eb0a82bbe8b78
-- 20 U.S.C. § 1080 (kernel_status=pass)
namespace cce6e9afb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "regulations_designed", conditions := ["adjunct_evading_the_application", "adjunct_use_of_such_measures_asm_branching_consolidation_change_99623cb1", "recipient_prevent_an_institution", "recipient_thatm_institution_of_a_cohort_default_rate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "regulations_designed",
      ["adjunct_evading_the_application", "adjunct_use_of_such_measures_asm_branching_consolidation_change_99623cb1", "recipient_prevent_an_institution", "recipient_thatm_institution_of_a_cohort_default_rate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1156
end cce6e9afb

-- Original draft: clause:sha256:5bc6717048008c749d3bfe02a98bad9d1708f9bcac98bfeeb98392702fd9ed71
-- 20 U.S.C. § 1080 (kernel_status=pass)
namespace cb68ef2df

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

def rule : CanonicalRule := { modality := "O", actor := "such_beneficiary", action := "be_required", object := "required", conditions := ["adjunct_borrower", "condition_location_ism_known", "condition_location_of_the_borrower_ism_unknown_plus_proof_thatm_contact_wasm_made", "object_qualifier_thatm_the_institution_wasm_contacted_plus_other_reasonable_attempts_werem_made", "recipient_locate_the_borrower", "recipient_submit_proof"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "such_beneficiary",
      "be_required", "required",
      ["adjunct_borrower", "condition_location_ism_known", "condition_location_of_the_borrower_ism_unknown_plus_proof_thatm_contact_wasm_made", "object_qualifier_thatm_the_institution_wasm_contacted_plus_other_reasonable_attempts_werem_made", "recipient_locate_the_borrower", "recipient_submit_proof"], [],
      []) := rfl

#print axioms shardTransport1147
end cb68ef2df

-- Original draft: clause:sha256:6b77201c41db4a38145aa3d54da0d4ef714e454b710b35591b0cf05585252df9
-- 20 U.S.C. § 1080 (kernel_status=pass)
namespace c04233e2f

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_payment_of_loss_upon_payment_of_the_3b4b4e40", "manner_insurance_beneficiary", "object_qualifier_of_the_note_alt_other_evidence_of_the_insured_loan", "recipient_assignment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "effect",
      "be_entitled", "entitled",
      ["actor_qualifier_of_payment_of_loss_upon_payment_of_the_3b4b4e40", "manner_insurance_beneficiary", "object_qualifier_of_the_note_alt_other_evidence_of_the_insured_loan", "recipient_assignment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1151
end c04233e2f

-- Original draft: clause:sha256:76d1aaef2151becaad56f9806477a7bcd51fc64552dbdf84260f9b600efdc2bf
-- 20 U.S.C. § 1080 (kernel_status=pass)
namespace cc74d6503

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "institutions_lenders_holders_plus_guaranty_agencies_the_opportunity", conditions := ["recipient_correct_such_cohort_default_rate_information"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "secretary",
      "allow", "institutions_lenders_holders_plus_guaranty_agencies_the_opportunity",
      ["recipient_correct_such_cohort_default_rate_information"], [],
      []) := rfl

#print axioms shardTransport1157
end cc74d6503

-- Original draft: clause:sha256:d7291869fdab592306ab83f98817ac699177748dd1c0ee2b8e22bc4b0839e3bc
-- 20 U.S.C. § 1080 (kernel_status=pass)
namespace cc4e03e53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "payment", conditions := ["adjunct_amount_of_the_beneficiary_s_loss_pending_completion_4566a09f", "locative_full"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "secretary",
      "make", "payment",
      ["adjunct_amount_of_the_beneficiary_s_loss_pending_completion_4566a09f", "locative_full"], [],
      []) := rfl

#print axioms shardTransport1149
end cc4e03e53

-- Original draft: clause:sha256:fcdb103fbf3ff7524763b78fc43e27680d5eefcb768251513291617645cf10c4
-- 20 U.S.C. § 1080 (kernel_status=pass)
namespace c5e32f317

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

def rule : ConstitutiveRule := { preamble := "Forbearance not precluded Nothing in this section or in this part", verb := "shall be construed", complement := "to preclude any forbearance for the benefit of the student borrower which may be agreed upon by the parties to the insured loan and approved by the Secretary, or to preclude forbearance by the Secretary in the enforcement of the insured obligation after payment on that insurance", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1153 :
    readConstitutive rule = ("Forbearance not precluded Nothing in this section or in this part", "shall be construed", "to preclude any forbearance for the benefit of the student borrower which may be agreed upon by the parties to the insured loan and approved by the Secretary, or to preclude forbearance by the Secretary in the enforcement of the insured obligation after payment on that insurance", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1153
end c5e32f317

-- Original draft: clause:sha256:ff1f083ec014f85307d5770f5a133882b18689ed9cecbf4c104ee7d8ce140024
-- 20 U.S.C. § 1080 (kernel_status=pass)
namespace cbf8de753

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

def rule : ConstitutiveRule := { preamble := "Care and diligence required of holders Nothing in this section or in this part", verb := "shall be construed", complement := "to excuse the holder of a federally insured loan from exercising reasonable care and diligence in the making and collection of loans under the provisions of this part", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1155 :
    readConstitutive rule = ("Care and diligence required of holders Nothing in this section or in this part", "shall be construed", "to excuse the holder of a federally insured loan from exercising reasonable care and diligence in the making and collection of loans under the provisions of this part", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1155
end cbf8de753

-- Registration of usc:us:20:1080 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1080
