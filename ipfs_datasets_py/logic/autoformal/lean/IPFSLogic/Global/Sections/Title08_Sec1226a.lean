-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1226a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160564e0cd1144d865d43e96f1b7c2fdbbf0129b1d0c6658153b8ed7ed1d570a
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace c2dce7551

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

def rule : CanonicalRule := { modality := "P", actor := "application_a", action := "be_initiated", object := "initiated", conditions := ["actor_qualifier_299142528986", "adjunct_9d2566a011a6", "condition_f905b19542ed", "locative_e59d5d89c0ad", "manner_d2fdad6fb4d4", "object_qualifier_d0481a767ebf", "purpose_65d0101f7f12", "recipient_e6978a56ec50", "scope_0e77e68ba547"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("P", "application_a",
      "be_initiated", "initiated",
      ["actor_qualifier_299142528986", "adjunct_9d2566a011a6", "condition_f905b19542ed", "locative_e59d5d89c0ad", "manner_d2fdad6fb4d4", "object_qualifier_d0481a767ebf", "purpose_65d0101f7f12", "recipient_e6978a56ec50", "scope_0e77e68ba547"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport853
end c2dce7551

-- Original draft: clause:sha256:6d319b75d28d683b8967fec425acf2c679f95b4cbc2fbbbd1ee1782d90d431ab
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace c18c136bc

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

def rule : CanonicalRule := { modality := "F", actor := "deputy_attorney_general", action := "delegate", object := "such_authority", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("F", "deputy_attorney_general",
      "delegate", "such_authority",
      [], [],
      []) := rfl

#print axioms shardTransport843
end c18c136bc

-- Original draft: clause:sha256:6d56f20d74ff7f612f4c0b7b17b9ea8b757a500f9385e13aeb8c6421af3db991
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace cfc7ee057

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["manner_habeas_corpus_petition_alt_otherwisem_any_such_action_alt_decision", "recipient_review"], exceptions := ["exception_exceptm_asm_provided_in_the_preceding_sentence"], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["manner_habeas_corpus_petition_alt_otherwisem_any_such_action_alt_decision", "recipient_review"], ["exception_exceptm_asm_provided_in_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport852
end cfc7ee057

-- Original draft: clause:sha256:6f063140618872a51b02c1907efbbe8d40b9a55f0d042a04b1484132cf6a0675
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace c3af4a994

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

def rule : CanonicalRule := { modality := "F", actor := "statutory_construction_the_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_section", "object_qualifier_of_this_chapter", "recipient_any_other_provision", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("F", "statutory_construction_the_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_section", "object_qualifier_of_this_chapter", "recipient_any_other_provision", "scope_c"], [],
      []) := rfl

#print axioms shardTransport857
end c3af4a994

-- Original draft: clause:sha256:7c3efea47cda0b46b74896103e54d0e03ee77ba70d00f2d363a0201d30af73dd
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace c35e00460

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "certification", conditions := ["actor_qualifier_b0b33828a32a", "object_qualifier_918405749939", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "review",
      "review", "certification",
      ["actor_qualifier_b0b33828a32a", "object_qualifier_918405749939", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport848
end c35e00460

-- Original draft: clause:sha256:7fc4a70c41e1167bf6b7cc6e7b885ebaba585fbf84e90f9354e31f379ddb40bc
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace cba1af3c1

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

def rule : CanonicalRule := { modality := "O", actor := "release_exceptm_asm_provided", action := "maintain", object := "custody_of_such_an_alien", conditions := ["adjunct_united_states", "locative_paragraphs_5_plus_6_the_attorney_general", "scope_2"], exceptions := [], temporal := ["until_the_alien_ism_removed"] }

theorem shardTransport841 :
    readRule rule = ("O", "release_exceptm_asm_provided",
      "maintain", "custody_of_such_an_alien",
      ["adjunct_united_states", "locative_paragraphs_5_plus_6_the_attorney_general", "scope_2"], [],
      ["until_the_alien_ism_removed"]) := rfl

#print axioms shardTransport841
end cba1af3c1

-- Original draft: clause:sha256:7ff22e2cbbdc6835d06514446b0f4ca05b126739c439723350785e5c004358a7
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace ccd347721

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

def rule : CanonicalRule := { modality := "P", actor := "alien", action := "be_released", object := "on_such_conditions", conditions := ["condition_attorney_general_determines", "condition_cond_the_attorney_general_determines_in_the_attorney_b6af5f1d", "manner_law", "object_qualifier_asm_the_attorney_general_deems_appropriate"], exceptions := ["exception_such_release_ism_otherwisem_prohibited", "exception_such_release_ism_otherwisem_prohibited_by_law"], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("P", "alien",
      "be_released", "on_such_conditions",
      ["condition_attorney_general_determines", "condition_cond_the_attorney_general_determines_in_the_attorney_b6af5f1d", "manner_law", "object_qualifier_asm_the_attorney_general_deems_appropriate"], ["exception_such_release_ism_otherwisem_prohibited", "exception_such_release_ism_otherwisem_prohibited_by_law"],
      []) := rfl

#print axioms shardTransport849
end ccd347721

-- Original draft: clause:sha256:8f4096d276ff237b7144ebb316d47691ef5d6a919916ee74521e9a321ceb58ef
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace ced32843f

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

def rule : CanonicalRule := { modality := "P", actor := "alien", action := "submit", object := "documents_alt_other_evidence", conditions := ["locative_23955b9cefb9"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("P", "alien",
      "submit", "documents_alt_other_evidence",
      ["locative_23955b9cefb9"], [],
      []) := rfl

#print axioms shardTransport851
end ced32843f

-- Original draft: clause:sha256:962876328c7e675f3768443a6ea88514b7d0815c897329d0a38827975cd2341c
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace c3987dca3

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_indefinite_detention_an_alien_detained_solely", action := "be_detained", object := "detained", conditions := ["actor_coordination_plus_whose_removal_ism_unlikely_in_the_reasonably_foreseeable_future", "actor_qualifier_under_paragraph_1_whomarker_hasm_non_beenm_removed_under", "condition_release_of_the_alien_will_threaten_the_national_247ba455", "purpose_additional_periods_of_up", "recipient_six_months_only", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("P", "limitation_on_indefinite_detention_an_alien_detained_solely",
      "be_detained", "detained",
      ["actor_coordination_plus_whose_removal_ism_unlikely_in_the_reasonably_foreseeable_future", "actor_qualifier_under_paragraph_1_whomarker_hasm_non_beenm_removed_under", "condition_release_of_the_alien_will_threaten_the_national_247ba455", "purpose_additional_periods_of_up", "recipient_six_months_only", "scope_6"], [],
      []) := rfl

#print axioms shardTransport847
end c3987dca3

-- Original draft: clause:sha256:9e3263df32e1fa9bd36fd3031a0400c4038f4eee13949a24c1bb7a682a0f6b31
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace c87683356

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "charge", object := "alien", conditions := ["actor_qualifier_of_proceedings_the_attorney_general", "adjunct_criminal_offense", "scope_5"], exceptions := [], temporal := ["after_the_commencement_of_such_detention", "within_7_days"] }

theorem shardTransport845 :
    readRule rule = ("O", "commencement",
      "charge", "alien",
      ["actor_qualifier_of_proceedings_the_attorney_general", "adjunct_criminal_offense", "scope_5"], [],
      ["after_the_commencement_of_such_detention", "within_7_days"]) := rfl

#print axioms shardTransport845
end c87683356

-- Original draft: clause:sha256:b592deaa420b57c08cceaa4a6345efecb0c04780f8679a8207022f992fb72c29
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace c9dbdbd7e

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

def rule : ConstitutiveRule := { preamble := "Rule of decision The law applied by the Supreme Court and the United States Court of Appeals for the District of Columbia Circuit", verb := "shall be regarded", complement := "as the rule of decision in habeas corpus proceedings described in paragraph (1)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport856 :
    readConstitutive rule = ("Rule of decision The law applied by the Supreme Court and the United States Court of Appeals for the District of Columbia Circuit", "shall be regarded", "as the rule of decision in habeas corpus proceedings described in paragraph (1)", ["(4)"], []) := rfl

#print axioms shardTransport856
end c9dbdbd7e

-- Original draft: clause:sha256:bbb624f1a8fbb0b0c7fb91d5a2b04cdc2df0bbd26624cd79f6641a455b13f920
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace c38062052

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "release", object := "alien", conditions := ["condition_cond_the_requirement_of_the_preceding_sentence_ism_non_satisfied"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "attorney_general",
      "release", "alien",
      ["condition_cond_the_requirement_of_the_preceding_sentence_ism_non_satisfied"], [],
      []) := rfl

#print axioms shardTransport846
end c38062052

-- Original draft: clause:sha256:cf33a3c0b749b683e133f9ca76a9a806c0d42c47479d3a6d9d7486483bbac54a
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace cbdead167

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

def rule : CanonicalRule := { modality := "O", actor := "detention", action := "take", object := "into_custody_any_alien", conditions := ["actor_qualifier_of_terrorist_aliens_1_custody_the_attorney_general", "object_qualifier_whomarker_ism_certified_under_paragraph_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("O", "detention",
      "take", "into_custody_any_alien",
      ["actor_qualifier_of_terrorist_aliens_1_custody_the_attorney_general", "object_qualifier_whomarker_ism_certified_under_paragraph_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport840
end cbdead167

-- Original draft: clause:sha256:e37afc8a684ba843b6d6358f828c14fba1a406b2aa72a897e3709d3a02765b6a
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace ce7187862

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_despite_any_other_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_including_in_habeas_corpus_proceedings_described_in_paragraph_7550f7da", "actor_qualifier_of_law", "adjunct_appeal", "manner_united_states_court_of_appeals", "purpose_district_of_columbia_circuit", "recipient_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "appeals_despite_any_other_provision",
      "be_subject", "subject",
      ["actor_qualifier_including_in_habeas_corpus_proceedings_described_in_paragraph_7550f7da", "actor_qualifier_of_law", "adjunct_appeal", "manner_united_states_court_of_appeals", "purpose_district_of_columbia_circuit", "recipient_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport855
end ce7187862

-- Original draft: clause:sha256:ee3629711ba5a3ecaa0feb4069db64af2322461160f0f7a74defacd5430f4f11
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace c26c8f416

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

def rule : CanonicalRule := { modality := "P", actor := "certification_the_attorney_general", action := "certify", object := "alien_under_this_paragraph", conditions := ["condition_1a300f0b9fb2", "condition_fd275ee662c0", "locative_3eaf2e6adc96", "locative_e3321e10d6bc", "recipient_22b55020f42c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("P", "certification_the_attorney_general",
      "certify", "alien_under_this_paragraph",
      ["condition_1a300f0b9fb2", "condition_fd275ee662c0", "locative_3eaf2e6adc96", "locative_e3321e10d6bc", "recipient_22b55020f42c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport842
end c26c8f416

-- Original draft: clause:sha256:f8d86fc0db6c83e3a1a4cd665bcb6198fa0df39b0e763a64222c0b2c19eb0bb3
-- 8 U.S.C. § 1226a (kernel_status=pass)
namespace cc8c642e0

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

def rule : ConstitutiveRule := { preamble := "Application transfer", verb := "shall apply", complement := "to an application for a writ of habeas corpus described in subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport854 :
    readConstitutive rule = ("Application transfer", "shall apply", "to an application for a writ of habeas corpus described in subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport854
end cc8c642e0

-- Registration of usc:us:8:1226a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1226a
