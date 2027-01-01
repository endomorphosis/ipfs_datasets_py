-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34a4139725968ecc8cc4b959fe49b2f03523c170c633fd5e747de7bebad7a044
-- 33 U.S.C. § 3034 (kernel_status=pass)
namespace cfdb4ecb7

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_an_officer_candidate_alt_former_officer_candidate", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_fulfill_the_terms_of_the_f93a8c2b", "recipient_repayment_provisions_of", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3072 :
    readRule rule = ("O", "repayment_an_officer_candidate_alt_former_officer_candidate",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_fulfill_the_terms_of_the_f93a8c2b", "recipient_repayment_provisions_of", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3072
end cfdb4ecb7

-- Original draft: clause:sha256:47d7635a98b30c43512badda8b8ad5d60961c4fe3ab68647a8df1dc3cb169d7f
-- 33 U.S.C. § 3034 (kernel_status=pass)
namespace cc12618f0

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_1", action := "sign", object := "agreement", conditions := ["adjunct_160f64131045", "locative_50e13a664128", "locative_dd66d73e5d80", "manner_c6933b2c3bfc", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3068 :
    readRule rule = ("O", "agreement_1",
      "sign", "agreement",
      ["adjunct_160f64131045", "locative_50e13a664128", "locative_dd66d73e5d80", "manner_c6933b2c3bfc", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3068
end cc12618f0

-- Original draft: clause:sha256:4ee01c9258fc00a601ae122002ffbbf3ba8cdbb17dcf14fbef3b1f17483a297b
-- 33 U.S.C. § 3034 (kernel_status=pass)
namespace c2b56bdb7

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

def rule : ConstitutiveRule := { preamble := "Such regulations", verb := "shall include", complement := "— (1) standards for determining what constitutes a breach of an agreement signed under subsection (d)(1); and (2) procedures for determining whether such a breach has occurred", scope := [], crossRefs := [] }

theorem shardTransport3071 :
    readConstitutive rule = ("Such regulations", "shall include", "— (1) standards for determining what constitutes a breach of an agreement signed under subsection (d)(1); and (2) procedures for determining whether such a breach has occurred", [], []) := rfl

#print axioms shardTransport3071
end c2b56bdb7

-- Original draft: clause:sha256:66c2127f6cca0e6eeaa19481df35c0fc83db2c02ba33dbbbb04613ac2ab95385
-- 33 U.S.C. § 3034 (kernel_status=pass)
namespace ce5759a80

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

def rule : CanonicalRule := { modality := "O", actor := "determination_of_number_the_secretary", action := "determine", object := "number_of_appointments_of_officer_candidates", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("O", "determination_of_number_the_secretary",
      "determine", "number_of_appointments_of_officer_candidates",
      [], [],
      []) := rfl

#print axioms shardTransport3065
end ce5759a80

-- Original draft: clause:sha256:81091f1cb8f817cf91242b0a938f1aab6cd2c27f90e1f91533df5917b52d9598
-- 33 U.S.C. § 3034 (kernel_status=pass)
namespace cdb131913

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3070 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3070
end cdb131913

-- Original draft: clause:sha256:8a89322fd39fc5fc090e2badf71e434192f33901537e7815d232aeb22d6dcc83
-- 33 U.S.C. § 3034 (kernel_status=pass)
namespace c60bb5887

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

def rule : CanonicalRule := { modality := "P", actor := "dismissal_the_secretary", action := "dismiss", object := "from_the_basic_officer_training_program", conditions := ["locative_commissioned_officer_corps_of_the_administration", "locative_either_academics_alt_conduct_alt_non_adapted", "object_qualifier_of_the_administration_any_officer_candidate", "object_qualifier_whomarker", "purpose_career", "scope_c"], exceptions := [], temporal := ["during_the_officer_candidate_s_term_asm_an_officer_candidate_the_secretary_considers_unsatisfactory"] }

theorem shardTransport3066 :
    readRule rule = ("P", "dismissal_the_secretary",
      "dismiss", "from_the_basic_officer_training_program",
      ["locative_commissioned_officer_corps_of_the_administration", "locative_either_academics_alt_conduct_alt_non_adapted", "object_qualifier_of_the_administration_any_officer_candidate", "object_qualifier_whomarker", "purpose_career", "scope_c"], [],
      ["during_the_officer_candidate_s_term_asm_an_officer_candidate_the_secretary_considers_unsatisfactory"]) := rfl

#print axioms shardTransport3066
end c60bb5887

-- Original draft: clause:sha256:8f76564056a17f5e445be514e5b806df576264cb940e7fad1cdc5d27a2fef6fc
-- 33 U.S.C. § 3034 (kernel_status=pass)
namespace c966e2212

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

def rule : CanonicalRule := { modality := "O", actor := "officer_candidates", action := "be_subject", object := "subject", conditions := ["manner_director_of_the_national_oceanic_plus_atmospheric_administration_commissioned_officer_corps", "recipient_rules_governing_discipline_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("O", "officer_candidates",
      "be_subject", "subject",
      ["manner_director_of_the_national_oceanic_plus_atmospheric_administration_commissioned_officer_corps", "recipient_rules_governing_discipline_prescribed"], [],
      []) := rfl

#print axioms shardTransport3067
end c966e2212

-- Original draft: clause:sha256:ba3f262451326a7e65a9d09cd0ac4b66b901147817905f3928715e39e7745acd
-- 33 U.S.C. § 3034 (kernel_status=pass)
namespace c49291357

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

def rule : CanonicalRule := { modality := "O", actor := "elements_an_agreement_signed_by_an_officer_candidate", action := "provide", object := "officer_candidate_agrees", conditions := ["actor_qualifier_under_paragraph_1", "recipient_following_a_thatm_the_officer_candidate_will_complete_14e504b2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3069 :
    readRule rule = ("O", "elements_an_agreement_signed_by_an_officer_candidate",
      "provide", "officer_candidate_agrees",
      ["actor_qualifier_under_paragraph_1", "recipient_following_a_thatm_the_officer_candidate_will_complete_14e504b2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3069
end c49291357

-- Registration of usc:us:33:3034 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3034
