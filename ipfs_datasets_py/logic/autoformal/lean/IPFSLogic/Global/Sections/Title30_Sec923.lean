-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d9ba352fd680e6926337cb48542bf38865f007d76043bd9ad41dd19a098eb16
-- 30 U.S.C. § 923 (kernel_status=pass)
namespace c4d831b76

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

def rule : CanonicalRule := { modality := "O", actor := "claimants", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_under_this_part", "locative_establishing_their_claims", "manner_them", "purpose_reasonable_medical_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("O", "claimants",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_under_this_part", "locative_establishing_their_claims", "manner_them", "purpose_reasonable_medical_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport1988
end c4d831b76

-- Original draft: clause:sha256:bb9675ed81a320670d33d257e18a5d34c21c3dcfa4462535ea372983a414dcf2
-- 30 U.S.C. § 923 (kernel_status=pass)
namespace ccb4ff3a3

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

def rule : ConstitutiveRule := { preamble := "Where there is no medical or other relevant evidence in the case of a deceased miner, such affidavits, from persons not eligible for benefits in such case with respect to claims filed on or after the effective date of the Black Lung Benefits Amendments of 1981,", verb := "shall be considered", complement := "to be sufficient to establish that the miner was totally disabled due to pneumoconiosis or that his or her death was due to pneumoconiosis", scope := [], crossRefs := [] }

theorem shardTransport1985 :
    readConstitutive rule = ("Where there is no medical or other relevant evidence in the case of a deceased miner, such affidavits, from persons not eligible for benefits in such case with respect to claims filed on or after the effective date of the Black Lung Benefits Amendments of 1981,", "shall be considered", "to be sufficient to establish that the miner was totally disabled due to pneumoconiosis or that his or her death was due to pneumoconiosis", [], []) := rfl

#print axioms shardTransport1985
end ccb4ff3a3

-- Original draft: clause:sha256:c767ccec8c58b3a006e0b8b588e91628a8956f6052d0f7ce1a75fe810818cfcc
-- 30 U.S.C. § 923 (kernel_status=pass)
namespace c44157c29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "board_certified_alt_board_eligible_radiologist_s_interpretation", conditions := ["adjunct_alt", "condition_secretary_hasm_reason", "condition_such_roentgenogram_hasm_beenm_taken", "condition_such_roentgenogram_hasm_beenm_taken_by_a_radiologist_alt_qualified_technician", "locative_support_of_a_claim", "locative_whichm_there_ism_other_evidence_thatm_a_miner_ac53be94", "manner_radiologist_alt_qualified_technician", "object_qualifier_of_a_chest_roentgenogram", "object_qualifier_whichm_ism_of_a_quality_sufficient", "purpose_benefits_under_this_subchapter", "recipient_believe_thatm_the_claim_hasm_beenm_fraudulently_represented", "recipient_demonstrate_the_presence_of_pneumoconiosis_submitted", "unclassified_prefix_in_any_case_other_thanm_thatm_involving_a_claim_filed"], exceptions := ["exception_exceptm", "exception_secretary_hasm_reason_toward_believe_thatm_the_claim_hasm_beenm_fraudulently_represented"], temporal := ["after_the_effective_date_of_the_black_lung_benefits_amendments_of_1981"] }

theorem shardTransport1986 :
    readRule rule = ("O", "secretary",
      "accept", "board_certified_alt_board_eligible_radiologist_s_interpretation",
      ["adjunct_alt", "condition_secretary_hasm_reason", "condition_such_roentgenogram_hasm_beenm_taken", "condition_such_roentgenogram_hasm_beenm_taken_by_a_radiologist_alt_qualified_technician", "locative_support_of_a_claim", "locative_whichm_there_ism_other_evidence_thatm_a_miner_ac53be94", "manner_radiologist_alt_qualified_technician", "object_qualifier_of_a_chest_roentgenogram", "object_qualifier_whichm_ism_of_a_quality_sufficient", "purpose_benefits_under_this_subchapter", "recipient_believe_thatm_the_claim_hasm_beenm_fraudulently_represented", "recipient_demonstrate_the_presence_of_pneumoconiosis_submitted", "unclassified_prefix_in_any_case_other_thanm_thatm_involving_a_claim_filed"], ["exception_exceptm", "exception_secretary_hasm_reason_toward_believe_thatm_the_claim_hasm_beenm_fraudulently_represented"],
      ["after_the_effective_date_of_the_black_lung_benefits_amendments_of_1981"]) := rfl

#print axioms shardTransport1986
end c44157c29

-- Original draft: clause:sha256:dfe8e5a5d2e85f928b79978eabc68e96172d1fe3f5aade9b68d00fe85227a92b
-- 30 U.S.C. § 923 (kernel_status=pass)
namespace ceacf7ad0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "such_autopsy_report_concerning_the_presence", conditions := ["condition_exceptmarker_the_secretary_hasm_good_cause", "object_qualifier_of_pneumoconiosis_plus_the_stage_of_advancement_of_pneumoconiosis", "recipient_believe_thatm_an_autopsy_report_ism_non_accurate_58384090"], exceptions := ["exception_secretary_hasm_good_cause_toward_believe_thatm_an_73986eed"], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("O", "secretary",
      "accept", "such_autopsy_report_concerning_the_presence",
      ["condition_exceptmarker_the_secretary_hasm_good_cause", "object_qualifier_of_pneumoconiosis_plus_the_stage_of_advancement_of_pneumoconiosis", "recipient_believe_thatm_an_autopsy_report_ism_non_accurate_58384090"], ["exception_secretary_hasm_good_cause_toward_believe_thatm_an_73986eed"],
      []) := rfl

#print axioms shardTransport1987
end ceacf7ad0

-- Original draft: clause:sha256:e5609cdadff394946628558d1a454e76a04e079c124e2d13b17ff3036c4931bd
-- 30 U.S.C. § 923 (kernel_status=pass)
namespace c4d854f99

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

def rule : CanonicalRule := { modality := "O", actor := "any_miner", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_hasm_beenm_determined_toward_be_eligible_for_fa8a83cb", "condition_his_alt_her_employment_terminates", "condition_his_alt_her_employment_terminates_inside_one_year_9d2e740b", "recipient_such_benefits"], exceptions := [], temporal := ["after_the_date_such_determination_becomes_final", "within_one_year"] }

theorem shardTransport1990 :
    readRule rule = ("O", "any_miner",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_hasm_beenm_determined_toward_be_eligible_for_fa8a83cb", "condition_his_alt_her_employment_terminates", "condition_his_alt_her_employment_terminates_inside_one_year_9d2e740b", "recipient_such_benefits"], [],
      ["after_the_date_such_determination_becomes_final", "within_one_year"]) := rfl

#print axioms shardTransport1990
end c4d854f99

-- Original draft: clause:sha256:f7e647887e4cf795598f35923a96ecccd28f9cf923a7e031b4b8dab339f0bce2
-- 30 U.S.C. § 923 (kernel_status=pass)
namespace c43e15d6d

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

def rule : CanonicalRule := { modality := "O", actor := "miner", action := "upon", object := "request_be_provided_an_opportunity", conditions := ["actor_qualifier_6cc6af68210f", "actor_quantifier_a9531f640279", "manner_f2ac465a7947", "recipient_e2761f3acf06"], exceptions := [], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("O", "miner",
      "upon", "request_be_provided_an_opportunity",
      ["actor_qualifier_6cc6af68210f", "actor_quantifier_a9531f640279", "manner_f2ac465a7947", "recipient_e2761f3acf06"], [],
      []) := rfl

#print axioms shardTransport1989
end c43e15d6d

-- Registration of usc:us:30:923 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec923
