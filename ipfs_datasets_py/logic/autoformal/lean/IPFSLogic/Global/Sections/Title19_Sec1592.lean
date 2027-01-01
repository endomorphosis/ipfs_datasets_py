-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0729420369714fa41b1e1786ad96aad6849e82436c6304822eb38ad473103d44
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace c97e13308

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

def rule : CanonicalRule := { modality := "P", actor := "gross_negligence_a_grossly_negligent_violation", action := "be_deprived", object := "alt_b", conditions := ["actor_coordination_a13d76fcdbf5", "actor_qualifier_30c52908146b", "condition_c7ffe7768de4", "condition_d35584142d7d", "locative_1b2ee63b0c52", "manner_387ce740ff0f", "recipient_8dd2c185e16e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("P", "gross_negligence_a_grossly_negligent_violation",
      "be_deprived", "alt_b",
      ["actor_coordination_a13d76fcdbf5", "actor_qualifier_30c52908146b", "condition_c7ffe7768de4", "condition_d35584142d7d", "locative_1b2ee63b0c52", "manner_387ce740ff0f", "recipient_8dd2c185e16e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport689
end c97e13308

-- Original draft: clause:sha256:105b3b3ee79eb6a21d4a8122e7b301dda67a25ea89cf652ba554ca1fb9cb9a23
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace ca84cb393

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service", action := "provide", object := "toward_the_person_concerned_a_written_statement", conditions := ["adjunct_whichm_such_determination_ism_based", "condition_at_the_conclusion_of_any_proceeding_under_such_section_1618", "object_qualifier_whichm_sets_forth_the_final_determination_plus_the_3e4690e4"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("O", "customs_service",
      "provide", "toward_the_person_concerned_a_written_statement",
      ["adjunct_whichm_such_determination_ism_based", "condition_at_the_conclusion_of_any_proceeding_under_such_section_1618", "object_qualifier_whichm_sets_forth_the_final_determination_plus_the_3e4690e4"], [],
      []) := rfl

#print axioms shardTransport688
end ca84cb393

-- Original draft: clause:sha256:1147f5390242df011b0e3228551ae06167c17cbed406b9c20549b815dbff264e
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace cd9c9106f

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

def rule : CanonicalRule := { modality := "O", actor := "written_penalty_claim", action := "specify", object := "all_changes", conditions := ["adjunct_448c90c543f6", "locative_c5d4eb5c2352"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "written_penalty_claim",
      "specify", "all_changes",
      ["adjunct_448c90c543f6", "locative_c5d4eb5c2352"], [],
      []) := rfl

#print axioms shardTransport686
end cd9c9106f

-- Original draft: clause:sha256:169f01a4619eb325bf30702cf88c5f9e1f8c7169ac85f108763f2c4e036f034f
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace c4d8ea5c8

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

def rule : CanonicalRule := { modality := "F", actor := "prior_disclosure_regarding_claims_under_the_usmca_an_importer", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "condition_importer", "cross_reference_a", "manner_regulations_prescribed", "manner_secretary_of_the_treasury_promptly_makes_a_corrected_31f43048", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_78ee7c8e", "recipient_penalties", "recipient_thatm_good", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("F", "prior_disclosure_regarding_claims_under_the_usmca_an_importer",
      "be_subject", "subject",
      ["adjunct_respect", "condition_importer", "cross_reference_a", "manner_regulations_prescribed", "manner_secretary_of_the_treasury_promptly_makes_a_corrected_31f43048", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_78ee7c8e", "recipient_penalties", "recipient_thatm_good", "scope_5"], [],
      []) := rfl

#print axioms shardTransport691
end c4d8ea5c8

-- Original draft: clause:sha256:26156b5933977bc193bc3f5486f7bf005e5fdf0e51fc479e2a0fd09e553cebdf
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace c6e318b3f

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

def rule : ConstitutiveRule := { preamble := "Exception A person", verb := "shall not be considered", complement := "to have violated paragraph (1) if— (A) the information was correct at the time it was provided in a CTPA certification of origin but was later rendered incorrect due to a change in circumstances; and (B) the person promptly and voluntarily provides written notice of the change in circumstances to all persons to whom the person provided the certification", scope := ["(3)"], crossRefs := [] }

theorem shardTransport706 :
    readConstitutive rule = ("Exception A person", "shall not be considered", "to have violated paragraph (1) if— (A) the information was correct at the time it was provided in a CTPA certification of origin but was later rendered incorrect due to a change in circumstances; and (B) the person promptly and voluntarily provides written notice of the change in circumstances to all persons to whom the person provided the certification", ["(3)"], []) := rfl

#print axioms shardTransport706
end c6e318b3f

-- Original draft: clause:sha256:39e84cff994e20953cceb98a4d21513c5144f63c076530b1df6cd41e668cdca7
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace c598e7d3a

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

def rule : CanonicalRule := { modality := "F", actor := "prior_disclosure_regarding_claims_under_the_united_states_korea_free_trade_agreement_an_importer", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "condition_importer", "cross_reference_a", "cross_reference_section_202", "manner_regulations_issued", "manner_secretary_of_the_treasury_promptly_plus_voluntarily_makes_a22faa0e", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "recipient_thatm_good", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("F", "prior_disclosure_regarding_claims_under_the_united_states_korea_free_trade_agreement_an_importer",
      "be_subject", "subject",
      ["adjunct_respect", "condition_importer", "cross_reference_a", "cross_reference_section_202", "manner_regulations_issued", "manner_secretary_of_the_treasury_promptly_plus_voluntarily_makes_a22faa0e", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "recipient_thatm_good", "scope_11"], [],
      []) := rfl

#print axioms shardTransport697
end c598e7d3a

-- Original draft: clause:sha256:47e16124f27406613ded5fade38822413f6060b7d55b3a58900db846da30e2dc
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace c0bd14362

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

def rule : ConstitutiveRule := { preamble := "Exception A person", verb := "shall not be considered", complement := "to have violated paragraph (1) if— (A) the information was correct at the time it was provided in a PTPA certification of origin but was later rendered incorrect due to a change in circumstances; and (B) the person promptly and voluntarily provides written notice of the change in circumstances to all persons to whom the person provided the certification", scope := ["(3)"], crossRefs := [] }

theorem shardTransport704 :
    readConstitutive rule = ("Exception A person", "shall not be considered", "to have violated paragraph (1) if— (A) the information was correct at the time it was provided in a PTPA certification of origin but was later rendered incorrect due to a change in circumstances; and (B) the person promptly and voluntarily provides written notice of the change in circumstances to all persons to whom the person provided the certification", ["(3)"], []) := rfl

#print axioms shardTransport704
end c0bd14362

-- Original draft: clause:sha256:4821b0acbdc358ffd0758bfa6e3a8f14e436defe086241ff550d0c0d7ff6713f
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace ca20c30f0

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

def rule : CanonicalRule := { modality := "F", actor := "prior_disclosure_regarding_claims_under_the_united_states_chile_free_trade_agreement_an_importer", action := "be_subject", object := "subject", conditions := ["condition_importer", "cross_reference_a", "cross_reference_section_202", "manner_regulations_issued", "manner_secretary_of_the_treasury_voluntarily_makes_a_corrected_9b664e4c", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("F", "prior_disclosure_regarding_claims_under_the_united_states_chile_free_trade_agreement_an_importer",
      "be_subject", "subject",
      ["condition_importer", "cross_reference_a", "cross_reference_section_202", "manner_regulations_issued", "manner_secretary_of_the_treasury_voluntarily_makes_a_corrected_9b664e4c", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "scope_6"], [],
      []) := rfl

#print axioms shardTransport692
end ca20c30f0

-- Original draft: clause:sha256:50cbd1cd890f31a242ee3eebbccab410235b3e22d1a1cde458c44d219ab360a3
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace ce6574005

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "havem", object := "reasonable_opportunity_under", conditions := ["recipient_make_representations_both_oral_plus_written_seeking_remission_d9e423b4"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("O", "such_person",
      "havem", "reasonable_opportunity_under",
      ["recipient_make_representations_both_oral_plus_written_seeking_remission_d9e423b4"], [],
      []) := rfl

#print axioms shardTransport687
end ce6574005

-- Original draft: clause:sha256:541e60459aa7abbe2365a08237191a2f3b03540638b1953987321297b6f65b78
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace c82c91b46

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

def rule : CanonicalRule := { modality := "F", actor := "prior_disclosure_regarding_claims_under_the_united_states_australia_free_trade_agreement_a", action := "be_subject", object := "subject", conditions := ["condition_importer", "cross_reference_a", "cross_reference_section_203", "locative_general_an_importer", "manner_regulations_issued", "manner_secretary_of_the_treasury_voluntarily_plus_promptly_makes_393f09f3", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("F", "prior_disclosure_regarding_claims_under_the_united_states_australia_free_trade_agreement_a",
      "be_subject", "subject",
      ["condition_importer", "cross_reference_a", "cross_reference_section_203", "locative_general_an_importer", "manner_regulations_issued", "manner_secretary_of_the_treasury_voluntarily_plus_promptly_makes_393f09f3", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "scope_8"], [],
      []) := rfl

#print axioms shardTransport694
end c82c91b46

-- Original draft: clause:sha256:554b157078994f75dacf010c3a66e2a87cc479edbf85ba0e79579619ac6c0570
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace c8c26c20c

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

def rule : CanonicalRule := { modality := "F", actor := "prior_disclosure_regarding_claims_under_the_united_states_panama_trade_promotion_agreement_an_importer", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "condition_importer", "cross_reference_a", "cross_reference_section_203", "manner_regulations_issued", "manner_secretary_of_the_treasury_promptly_plus_voluntarily_makes_a22faa0e", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "recipient_thatm_good", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("F", "prior_disclosure_regarding_claims_under_the_united_states_panama_trade_promotion_agreement_an_importer",
      "be_subject", "subject",
      ["adjunct_respect", "condition_importer", "cross_reference_a", "cross_reference_section_203", "manner_regulations_issued", "manner_secretary_of_the_treasury_promptly_plus_voluntarily_makes_a22faa0e", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "recipient_thatm_good", "scope_13"], [],
      []) := rfl

#print axioms shardTransport699
end c8c26c20c

-- Original draft: clause:sha256:5e6470f9b9e3b8920049b8e2c80b1bbec8b3753a6b96dc003ff01077cb198592
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace c4fbaab03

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

def rule : CanonicalRule := { modality := "P", actor := "negligence_a_negligent_violation", action := "be_deprived", object := "alt_b", conditions := ["actor_coordination_b43dcf4e6be8", "actor_qualifier_30c52908146b", "condition_a0f094cd8cea", "condition_d35584142d7d", "locative_1b2ee63b0c52", "manner_387ce740ff0f", "recipient_8dd2c185e16e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "negligence_a_negligent_violation",
      "be_deprived", "alt_b",
      ["actor_coordination_b43dcf4e6be8", "actor_qualifier_30c52908146b", "condition_a0f094cd8cea", "condition_d35584142d7d", "locative_1b2ee63b0c52", "manner_387ce740ff0f", "recipient_8dd2c185e16e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport690
end c4fbaab03

-- Original draft: clause:sha256:7b5916f1afff5622d8d634c1d917be8ff9a185ef9d989af18fe6bdeefb6c69a0
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace cdcf89524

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

def rule : CanonicalRule := { modality := "F", actor := "prior_disclosure_regarding_claims_under_the_united_states_singapore_free_trade_agreement_a_an_importer", action := "be_subject", object := "subject", conditions := ["condition_importer", "cross_reference_a", "cross_reference_section_202", "manner_regulations_issued", "manner_secretary_of_the_treasury_voluntarily_plus_promptly_makes_393f09f3", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("F", "prior_disclosure_regarding_claims_under_the_united_states_singapore_free_trade_agreement_a_an_importer",
      "be_subject", "subject",
      ["condition_importer", "cross_reference_a", "cross_reference_section_202", "manner_regulations_issued", "manner_secretary_of_the_treasury_voluntarily_plus_promptly_makes_393f09f3", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "scope_7"], [],
      []) := rfl

#print axioms shardTransport693
end cdcf89524

-- Original draft: clause:sha256:a0cfd4daf56692e311f43a790724f32ef087e4b2477ff5720d2746c9844cfa95
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace cacbfbc52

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

def rule : CanonicalRule := { modality := "F", actor := "prior_disclosure_regarding_claims_under_the_dominican_republic_central_america_united_states_free_trade_agreement_an_importer", action := "be_subject", object := "subject", conditions := ["condition_importer", "cross_reference_a", "manner_regulations_issued", "manner_secretary_of_the_treasury_promptly_plus_voluntarily_makes_a22faa0e", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_78ee7c8e", "recipient_penalties", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("F", "prior_disclosure_regarding_claims_under_the_dominican_republic_central_america_united_states_free_trade_agreement_an_importer",
      "be_subject", "subject",
      ["condition_importer", "cross_reference_a", "manner_regulations_issued", "manner_secretary_of_the_treasury_promptly_plus_voluntarily_makes_a22faa0e", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_78ee7c8e", "recipient_penalties", "scope_9"], [],
      []) := rfl

#print axioms shardTransport695
end cacbfbc52

-- Original draft: clause:sha256:a68373bb748010c6ca489e4f6a6134810f247850a9c946c5eb7cbeee8da67626
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace ce1cd8465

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1_pre_penalty_notice_a", action := "issue", object := "toward_the_person_concerned_a_written_notice_of_its_intention", conditions := ["actor_qualifier_thatm_there_hasm_beenm_a_violation_of_subsection_2dcc92be", "condition_customs_service_hasm_reasonable_cause", "condition_customs_service_hasm_reasonable_cause_toward_believe_thatm_126de4b6", "locative_general", "purpose_monetary_penalty", "recipient_believe", "recipient_issue_a_claim", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "procedures_1_pre_penalty_notice_a",
      "issue", "toward_the_person_concerned_a_written_notice_of_its_intention",
      ["actor_qualifier_thatm_there_hasm_beenm_a_violation_of_subsection_2dcc92be", "condition_customs_service_hasm_reasonable_cause", "condition_customs_service_hasm_reasonable_cause_toward_believe_thatm_126de4b6", "locative_general", "purpose_monetary_penalty", "recipient_believe", "recipient_issue_a_claim", "scope_b"], [],
      []) := rfl

#print axioms shardTransport683
end ce1cd8465

-- Original draft: clause:sha256:a6e0c072a0a7c3ef12b6e0fb4c6ac62405765ac54e88012d09cdeca744d071e4
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace cd4961258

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

def rule : ConstitutiveRule := { preamble := "Exception A person", verb := "shall not be considered", complement := "to have violated paragraph (1) if— (A) the information was correct at the time it was provided in a Panama TPA certification of origin but was later rendered incorrect due to a change in circumstances; and (B) the person promptly and voluntarily provides written notice of the change in circumstances to all persons to whom the person provided the certification", scope := ["(3)"], crossRefs := [] }

theorem shardTransport707 :
    readConstitutive rule = ("Exception A person", "shall not be considered", "to have violated paragraph (1) if— (A) the information was correct at the time it was provided in a Panama TPA certification of origin but was later rendered incorrect due to a change in circumstances; and (B) the person promptly and voluntarily provides written notice of the change in circumstances to all persons to whom the person provided the certification", ["(3)"], []) := rfl

#print axioms shardTransport707
end cd4961258

-- Original draft: clause:sha256:ad49686f491898361dced39f46b0a7aa0dde23248df58ef5a84fbc3be1b6a825
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace c9390b588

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_claim_later_considering_representations_cond_any", action := "determine", object := "whether_any_violation_of_subsection_a", conditions := ["actor_qualifier_made_by_the_person_concerned_pursuant_toward_the_1d991742", "condition_any", "locative_notice_hasm_occurred", "object_qualifier_asm_alleged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "penalty_claim_later_considering_representations_cond_any",
      "determine", "whether_any_violation_of_subsection_a",
      ["actor_qualifier_made_by_the_person_concerned_pursuant_toward_the_1d991742", "condition_any", "locative_notice_hasm_occurred", "object_qualifier_asm_alleged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport685
end c9390b588

-- Original draft: clause:sha256:b8609c6df8107c5d4238cea6e875e0e7992a774c0a4559d28a03d0e16f54e847
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace cce821639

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

def rule : CanonicalRule := { modality := "O", actor := "deprivation", action := "require", object := "such_lawful_duties_taxes", conditions := ["actor_qualifier_of_lawful_duties_taxes_alt_fees", "condition_alt_fees_asm_a_result_of_a_violation_5561ff86", "condition_united_states_hasm_beenm_deprived_of_lawful_duties", "condition_united_states_hasm_beenm_deprived_of_lawful_duties_taxes", "object_qualifier_ism_assessed", "object_qualifier_plus_fees_be_restored_whether_alt_non_a_monetary_penalty", "scope_d"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("O", "deprivation",
      "require", "such_lawful_duties_taxes",
      ["actor_qualifier_of_lawful_duties_taxes_alt_fees", "condition_alt_fees_asm_a_result_of_a_violation_5561ff86", "condition_united_states_hasm_beenm_deprived_of_lawful_duties", "condition_united_states_hasm_beenm_deprived_of_lawful_duties_taxes", "object_qualifier_ism_assessed", "object_qualifier_plus_fees_be_restored_whether_alt_non_a_monetary_penalty", "scope_d"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport702
end cce821639

-- Original draft: clause:sha256:b9b90e7b3e5484b5fe2a2f4a9c67e7297eb28dd67b6c7d97aae046819ac8cf1b
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace c77566042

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

def rule : EnumeratedObligationRule := { preamble := "Such notice", verb := "shall", items := ["(i) describe the merchandise", "(ii) set forth the details of the entry or introduction, the attempted entry or introduction, or the aiding or procuring of the entry or introduction", "(iii) specify all laws and regulations allegedly violated", "(iv) disclose all the material facts which establish the alleged violation", "(v) state whether the alleged violation occurred as a result of fraud, gross negligence, or negligence", "(vi) state the estimated loss of lawful duties, taxes, and fees, if any, and, taking into account all circumstances, the amount of the proposed monetary penalty", "(vii) inform such person that he shall have a reasonable opportunity to make representations, both oral and written, as to why a claim for a monetary penalty should not be issued in the amount stated"], scope := [], crossRefs := [] }

theorem shardTransport684 :
    readEnumerated rule = ("Such notice", "shall", ["(i) describe the merchandise", "(ii) set forth the details of the entry or introduction, the attempted entry or introduction, or the aiding or procuring of the entry or introduction", "(iii) specify all laws and regulations allegedly violated", "(iv) disclose all the material facts which establish the alleged violation", "(v) state whether the alleged violation occurred as a result of fraud, gross negligence, or negligence", "(vi) state the estimated loss of lawful duties, taxes, and fees, if any, and, taking into account all circumstances, the amount of the proposed monetary penalty", "(vii) inform such person that he shall have a reasonable opportunity to make representations, both oral and written, as to why a claim for a monetary penalty should not be issued in the amount stated"], [], []) := rfl

#print axioms shardTransport684
end c77566042

-- Original draft: clause:sha256:be48fff6702847565dc7301474ebfa4d8a56a4aa310793ce01c75902d0e9ceb1
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace cb0852f81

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

def rule : CanonicalRule := { modality := "F", actor := "prior_disclosure_regarding_claims_under_the_united_states_colombia_trade_promotion_agreement_an_importer", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "condition_importer", "cross_reference_a", "cross_reference_section_203", "manner_regulations_issued", "manner_secretary_of_the_treasury_promptly_plus_voluntarily_makes_a22faa0e", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "recipient_thatm_good", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("F", "prior_disclosure_regarding_claims_under_the_united_states_colombia_trade_promotion_agreement_an_importer",
      "be_subject", "subject",
      ["adjunct_respect", "condition_importer", "cross_reference_a", "cross_reference_section_203", "manner_regulations_issued", "manner_secretary_of_the_treasury_promptly_plus_voluntarily_makes_a22faa0e", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "recipient_thatm_good", "scope_12"], [],
      []) := rfl

#print axioms shardTransport698
end cb0852f81

-- Original draft: clause:sha256:d0068e2aefacbcbb711c45914a5a7811eb02d5fdcb25e7864ac490bb2ab0431e
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace cd00e6d07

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

def rule : ConstitutiveRule := { preamble := "Exception A person", verb := "shall not be considered", complement := "to have violated paragraph (1) if— (A) the information was correct at the time it was provided in a USMCA certification of origin but was later rendered incorrect due to a change in circumstances; and (B) the person promptly and voluntarily provides written notice of the change in circumstances to all persons to whom the person provided the certification", scope := ["(3)"], crossRefs := [] }

theorem shardTransport703 :
    readConstitutive rule = ("Exception A person", "shall not be considered", "to have violated paragraph (1) if— (A) the information was correct at the time it was provided in a USMCA certification of origin but was later rendered incorrect due to a change in circumstances; and (B) the person promptly and voluntarily provides written notice of the change in circumstances to all persons to whom the person provided the certification", ["(3)"], []) := rfl

#print axioms shardTransport703
end cd00e6d07

-- Original draft: clause:sha256:d9c411576ff89046db7c638c632f7797466b46c3f2f555c04582f3bc7b56b3ad
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace c25ca1ed1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "toward_the_person_concerned_a_written_statement", conditions := ["object_qualifier_containing_the_reasons", "purpose_seizure", "temporal_inside_a_reasonable_time_later_any_such_seizure_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "secretary",
      "issue", "toward_the_person_concerned_a_written_statement",
      ["object_qualifier_containing_the_reasons", "purpose_seizure", "temporal_inside_a_reasonable_time_later_any_such_seizure_ism_made"], [],
      []) := rfl

#print axioms shardTransport701
end c25ca1ed1

-- Original draft: clause:sha256:df82533c274275e45eafabb6d368839a26eefef4a76113588602621145a424ca
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace c2b9f4f83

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

def rule : CanonicalRule := { modality := "F", actor := "prior_disclosure_regarding_claims_under_the_united_states_peru_trade_promotion_agreement_an_importer", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "condition_importer", "cross_reference_a", "cross_reference_section_203", "manner_regulations_issued", "manner_secretary_of_the_treasury_promptly_plus_voluntarily_makes_a22faa0e", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "recipient_thatm_good", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("F", "prior_disclosure_regarding_claims_under_the_united_states_peru_trade_promotion_agreement_an_importer",
      "be_subject", "subject",
      ["adjunct_respect", "condition_importer", "cross_reference_a", "cross_reference_section_203", "manner_regulations_issued", "manner_secretary_of_the_treasury_promptly_plus_voluntarily_makes_a22faa0e", "purpose_making_an_incorrect_claim_thatm_a_good_qualifies_asm_an_originating_good", "recipient_penalties", "recipient_thatm_good", "scope_10"], [],
      []) := rfl

#print axioms shardTransport696
end c2b9f4f83

-- Original draft: clause:sha256:e349a2a55634d25d9a2f3aaea7db74a38da6964bd7d04f9997ee08467330bfbf
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace cf52ed625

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

def rule : ConstitutiveRule := { preamble := "Exception A person", verb := "shall not be considered", complement := "to have violated paragraph (1) if— (A) the information was correct at the time it was provided in a KFTA certification of origin but was later rendered incorrect due to a change in circumstances; and (B) the person promptly and voluntarily provides written notice of the change in circumstances to all persons to whom the person provided the certification", scope := ["(3)"], crossRefs := [] }

theorem shardTransport705 :
    readConstitutive rule = ("Exception A person", "shall not be considered", "to have violated paragraph (1) if— (A) the information was correct at the time it was provided in a KFTA certification of origin but was later rendered incorrect due to a change in circumstances; and (B) the person promptly and voluntarily provides written notice of the change in circumstances to all persons to whom the person provided the certification", ["(3)"], []) := rfl

#print axioms shardTransport705
end cf52ed625

-- Original draft: clause:sha256:f072977d66b79d9830167f8d40f419ab5b0ba25099a27325234f3df81462b598
-- 19 U.S.C. § 1592 (kernel_status=pass)
namespace c48899ce8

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

def rule : CanonicalRule := { modality := "P", actor := "seizure_cond_the_secretary_hasm_reasonable_cause_toward_believe", action := "be_seized", object := "plus_upon_assessment_of_a_monetary_penalty_forfeited", conditions := ["actor_qualifier_alt_thatm_seizure_ism_otherwisem_essential", "actor_qualifier_thatm_a_person_hasm_violated_the_provisions_of_8fcdbb09", "condition_secretary_hasm_reasonable_cause", "locative_customs_territory_of_the_united_states", "locative_customs_territory_of_the_united_states_then_such_merchandise", "manner_law", "recipient_alt_beyond_the_jurisdiction_of_the_united_states", "recipient_alt_thatm_seizure_ism_otherwisem_essential", "recipient_believe_thatm_a_person_hasm_violated_the_provisions_5f6f489f", "recipient_prevent_the_introduction_of_prohibited_alt_restricted_merchandise", "recipient_protect_the_revenue_of_the_united_states_alt", "scope_14"], exceptions := ["exception_monetary_penalty_ism_paid", "exception_monetary_penalty_ism_paid_inside_the_time_specified_by_law"], temporal := ["within_the_time_specified"] }

theorem shardTransport700 :
    readRule rule = ("P", "seizure_cond_the_secretary_hasm_reasonable_cause_toward_believe",
      "be_seized", "plus_upon_assessment_of_a_monetary_penalty_forfeited",
      ["actor_qualifier_alt_thatm_seizure_ism_otherwisem_essential", "actor_qualifier_thatm_a_person_hasm_violated_the_provisions_of_8fcdbb09", "condition_secretary_hasm_reasonable_cause", "locative_customs_territory_of_the_united_states", "locative_customs_territory_of_the_united_states_then_such_merchandise", "manner_law", "recipient_alt_beyond_the_jurisdiction_of_the_united_states", "recipient_alt_thatm_seizure_ism_otherwisem_essential", "recipient_believe_thatm_a_person_hasm_violated_the_provisions_5f6f489f", "recipient_prevent_the_introduction_of_prohibited_alt_restricted_merchandise", "recipient_protect_the_revenue_of_the_united_states_alt", "scope_14"], ["exception_monetary_penalty_ism_paid", "exception_monetary_penalty_ism_paid_inside_the_time_specified_by_law"],
      ["within_the_time_specified"]) := rfl

#print axioms shardTransport700
end c48899ce8

-- Registration of usc:us:19:1592 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1592
