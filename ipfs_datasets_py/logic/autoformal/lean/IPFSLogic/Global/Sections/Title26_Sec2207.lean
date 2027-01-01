-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7766fb197881e2d235070b36a813a89e26ee86ebd92d7a8afd6eb4159165845f
-- 26 U.S.C. § 2207 (kernel_status=pass)
namespace ca1a325e0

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

def rule : CanonicalRule := { modality := "O", actor := "executor", action := "be_entitled", object := "entitled", conditions := ["adjunct_such_persons", "condition_cond_there_ism_more_thanm_one_such_person", "locative_same_ratio", "recipient_recover"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("O", "executor",
      "be_entitled", "entitled",
      ["adjunct_such_persons", "condition_cond_there_ism_more_thanm_one_such_person", "locative_same_ratio", "recipient_recover"], [],
      []) := rfl

#print axioms shardTransport2393
end ca1a325e0

-- Original draft: clause:sha256:ac912848f55baa69b71713f71a16141c921627373302d392e3e83e6c31e62d56
-- 26 U.S.C. § 2207 (kernel_status=pass)
namespace c43e77891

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

def rule : ConstitutiveRule := { preamble := "In the case of such property received by the surviving spouse of the decedent for which a deduction is allowed under section 2056 (relating to marital deduction), this section", verb := "shall not apply", complement := "to such property except as to the value thereof reduced by an amount equal to the excess of the aggregate amount of the marital deductions allowed under section 2056 over the amount of proceeds of insurance upon the life of the decedent receivable by the surviving spouse for which proceeds a marital deduction is allowed under such section", scope := [], crossRefs := ["section 2056", "this section"] }

theorem shardTransport2394 :
    readConstitutive rule = ("In the case of such property received by the surviving spouse of the decedent for which a deduction is allowed under section 2056 (relating to marital deduction), this section", "shall not apply", "to such property except as to the value thereof reduced by an amount equal to the excess of the aggregate amount of the marital deductions allowed under section 2056 over the amount of proceeds of insurance upon the life of the decedent receivable by the surviving spouse for which proceeds a marital deduction is allowed under such section", [], ["section 2056", "this section"]) := rfl

#print axioms shardTransport2394
end c43e77891

-- Original draft: clause:sha256:f73c895002bec50452f671184ef931d7cc7bd9551c48e1b3ab142f2330cc6ad5
-- 26 U.S.C. § 2207 (kernel_status=pass)
namespace c15c6ab4e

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

def rule : CanonicalRule := { modality := "O", actor := "executor", action := "be_entitled", object := "entitled", conditions := ["adjunct_person_receiving_such_property", "adjunct_whichm_the_tax_hasm_beenm_paid_consists_of_60293158", "condition_any_part_of_the_gross_estate", "condition_any_part_of_the_gross_estate_on_whichm_22cdfcfe", "condition_exceptmarker_the_decedent_directs_otherwisem", "cross_reference_section_2041", "locative_gross_estate", "locative_his_will", "manner_alt_release_of_a_power_of_appointment_such_4d48c59f", "manner_reason_of_the_exercise_nonexercise", "recipient_recover", "recipient_taxable_estate"], exceptions := ["exception_decedent_directs_otherwisem_in_his_will"], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "executor",
      "be_entitled", "entitled",
      ["adjunct_person_receiving_such_property", "adjunct_whichm_the_tax_hasm_beenm_paid_consists_of_60293158", "condition_any_part_of_the_gross_estate", "condition_any_part_of_the_gross_estate_on_whichm_22cdfcfe", "condition_exceptmarker_the_decedent_directs_otherwisem", "cross_reference_section_2041", "locative_gross_estate", "locative_his_will", "manner_alt_release_of_a_power_of_appointment_such_4d48c59f", "manner_reason_of_the_exercise_nonexercise", "recipient_recover", "recipient_taxable_estate"], ["exception_decedent_directs_otherwisem_in_his_will"],
      []) := rfl

#print axioms shardTransport2392
end c15c6ab4e

-- Registration of usc:us:26:2207 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2207
