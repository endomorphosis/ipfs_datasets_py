-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3018C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21b7eb0037735ca177f98b97fae68c5a4e83716631e73cffab7b5f790c6a6a21
-- 38 U.S.C. § 3018C (kernel_status=pass)
namespace c1c2dcaa7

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_disenrolled", object := "from_such_chapter_32_program", conditions := ["actor_qualifier_whomarker_ism_enrolled_in_the_educational_benefits_program_aa1b80d1", "object_qualifier_asm_of_the_date_of_such_election", "scope_1", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "individual",
      "be_disenrolled", "from_such_chapter_32_program",
      ["actor_qualifier_whomarker_ism_enrolled_in_the_educational_benefits_program_aa1b80d1", "object_qualifier_asm_of_the_date_of_such_election", "scope_1", "scope_c"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport1837
end c1c2dcaa7

-- Original draft: clause:sha256:3dbc71bf5b937ea3a8fc67c00d6d823a551e23a915d8eca9e0876f91ba2a3720
-- 38 U.S.C. § 3018C (kernel_status=pass)
namespace c86e24695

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_election", action := "be_made", object := "in_the_same_manner", conditions := ["cross_reference_a_5", "object_qualifier_asm_elections_made"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "such_an_election",
      "be_made", "in_the_same_manner",
      ["cross_reference_a_5", "object_qualifier_asm_elections_made"], [],
      []) := rfl

#print axioms shardTransport1843
end c86e24695

-- Original draft: clause:sha256:530ae85061b8a1137fbaee36c7c815850d385e50edd5fa0ceeae2211cbed8e10
-- 38 U.S.C. § 3018C (kernel_status=pass)
namespace ccdfaae2e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refund", object := "a", conditions := ["adjunct_95aadb757b9c", "condition_290b79bf91de", "locative_de1eba681ba3", "manner_a0af8fe2b056", "manner_facc95c9b5ab", "recipient_18ed10f39a55", "recipient_21e8cb93d23e", "recipient_3165339eb90d", "recipient_b958e073a68b", "recipient_d7ecd3bad353", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_8141b07af83a"], exceptions := ["exception_241a624f7e37"], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("O", "secretary",
      "refund", "a",
      ["adjunct_95aadb757b9c", "condition_290b79bf91de", "locative_de1eba681ba3", "manner_a0af8fe2b056", "manner_facc95c9b5ab", "recipient_18ed10f39a55", "recipient_21e8cb93d23e", "recipient_3165339eb90d", "recipient_b958e073a68b", "recipient_d7ecd3bad353", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_8141b07af83a"], ["exception_241a624f7e37"],
      []) := rfl

#print axioms shardTransport1838
end ccdfaae2e

-- Original draft: clause:sha256:662f9ed77208bf2ce89b57676159f0ef374f539dbd6ea48df5a1df90b6cf3d37
-- 38 U.S.C. § 3018C (kernel_status=pass)
namespace c86e6a877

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_educational_assistance_allowance", "adjunct_alt_retainer_pay_of_the_qualified_individual_ism_c7043534", "adjunct_whichm_a_the_secretary_concerned_collects_the_applicable_e7434dee", "cross_reference_this_chapter", "recipient_qualified_individual", "scope_4", "scope_with_respect_toward_qualified_individuals_referred_toward_in_paragraph_3_a_ii"], exceptions := [], temporal := ["until_the_earlier_of_the_date"] }

theorem shardTransport1847 :
    readRule rule = ("F", "amount",
      "be_paid", "paid",
      ["actor_qualifier_of_educational_assistance_allowance", "adjunct_alt_retainer_pay_of_the_qualified_individual_ism_c7043534", "adjunct_whichm_a_the_secretary_concerned_collects_the_applicable_e7434dee", "cross_reference_this_chapter", "recipient_qualified_individual", "scope_4", "scope_with_respect_toward_qualified_individuals_referred_toward_in_paragraph_3_a_ii"], [],
      ["until_the_earlier_of_the_date"]) := rfl

#print axioms shardTransport1847
end c86e6a877

-- Original draft: clause:sha256:748053a55b15d88b6472a42c85a09dbfeffce4a1eff0f4c4d75df4f88c189f91
-- 38 U.S.C. § 3018C (kernel_status=pass)
namespace cccfeae6c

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

def rule : CanonicalRule := { modality := "O", actor := "any_contribution", action := "remain", object := "in_such_account", conditions := ["actor_qualifier_made_by_the_secretary_of_defense", "adjunct_behalf_of_any_individual_referred", "locative_paragraph_1", "recipient_make_payments_of_benefits", "recipient_post_vietnam_era_veterans_education_account_pursuant", "recipient_subsection_c_of", "recipient_such_individual_under", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "any_contribution",
      "remain", "in_such_account",
      ["actor_qualifier_made_by_the_secretary_of_defense", "adjunct_behalf_of_any_individual_referred", "locative_paragraph_1", "recipient_make_payments_of_benefits", "recipient_post_vietnam_era_veterans_education_account_pursuant", "recipient_subsection_c_of", "recipient_such_individual_under", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1839
end cccfeae6c

-- Original draft: clause:sha256:86a71a6fe1b7ce7650839bd3a88caa3b1244c12a641d6c8adecb28a72911dfa9
-- 38 U.S.C. § 3018C (kernel_status=pass)
namespace cb589978a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice", conditions := ["adjunct_secretary_of_defense", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_conjunction", "locative_educational_benefits_program_under_chapter_32_of_this_title_of_the_opportunity", "recipient_basic_educational_assistance", "recipient_become_entitled", "recipient_elect", "recipient_participants", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("O", "secretary",
      "provide", "notice",
      ["adjunct_secretary_of_defense", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_conjunction", "locative_educational_benefits_program_under_chapter_32_of_this_title_of_the_opportunity", "recipient_basic_educational_assistance", "recipient_become_entitled", "recipient_elect", "recipient_participants", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1848
end cb589978a

-- Original draft: clause:sha256:98baae34a103963f1506a7f351463e6de0b2df607a0f152767b8dbdecc6cfff4
-- 38 U.S.C. § 3018C (kernel_status=pass)
namespace c5245428e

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

def rule : CanonicalRule := { modality := "P", actor := "qualified_individual_described", action := "make", object := "irrevocable_election", conditions := ["adjunct_date_of_the_enactment_of_this_subsection", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_paragraph_2", "recipient_basic_educational_assistance", "recipient_become_entitled", "scope_1", "scope_e"], exceptions := [], temporal := ["during_the_one_year_period_beginning"] }

theorem shardTransport1842 :
    readRule rule = ("P", "qualified_individual_described",
      "make", "irrevocable_election",
      ["adjunct_date_of_the_enactment_of_this_subsection", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_paragraph_2", "recipient_basic_educational_assistance", "recipient_become_entitled", "scope_1", "scope_e"], [],
      ["during_the_one_year_period_beginning"]) := rfl

#print axioms shardTransport1842
end c5245428e

-- Original draft: clause:sha256:a22db423fb5152b390eb69c1aedd1b71b67d2831f177fcb75d9c7558e27f0c42
-- 38 U.S.C. § 3018C (kernel_status=pass)
namespace cadbcc4be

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

def rule : CanonicalRule := { modality := "O", actor := "receipt_of_such_notice", action := "be_acknowledged", object := "in_writing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1841 :
    readRule rule = ("O", "receipt_of_such_notice",
      "be_acknowledged", "in_writing",
      [], [],
      []) := rfl

#print axioms shardTransport1841
end cadbcc4be

-- Original draft: clause:sha256:a233d0baea3e6f048c6349a2c3021e2fd1534d11a2a4ec864fc6f246b3b2d9c7
-- 38 U.S.C. § 3018C (kernel_status=pass)
namespace c7963e27b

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_provided", action := "provide", object := "notice", conditions := ["locative_regulations_referred", "locative_subsection_a", "object_qualifier_of_the_requirements_of_subparagraphs_b_c_plus_9aadf8a4", "recipient_toward", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "procedures_provided",
      "provide", "notice",
      ["locative_regulations_referred", "locative_subsection_a", "object_qualifier_of_the_requirements_of_subparagraphs_b_c_plus_9aadf8a4", "recipient_toward", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1840
end c7963e27b

-- Original draft: clause:sha256:bfd2614c4f64495a32148fbb0d0931f1cd54baa95e87e9de6e156814e2b79c75
-- 38 U.S.C. § 3018C (kernel_status=pass)
namespace cfee0b112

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

def rule : ConstitutiveRule := { preamble := "Nothing in clause (i)", verb := "shall be construed", complement := "as modifying the period of eligibility for and entitlement to basic education assistance under this chapter applicable under", scope := ["(ii)"], crossRefs := ["this chapter"] }

theorem shardTransport1845 :
    readConstitutive rule = ("Nothing in clause (i)", "shall be construed", "as modifying the period of eligibility for and entitlement to basic education assistance under this chapter applicable under", ["(ii)"], ["this chapter"]) := rfl

#print axioms shardTransport1845
end cfee0b112

-- Original draft: clause:sha256:e5f1f4ceca6298c7c28b1653ddca53ba2f245d97994513f0939159ee5d7bfbf1
-- 38 U.S.C. § 3018C (kernel_status=pass)
namespace c3b16d72c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "18_month_period_beginning", conditions := ["adjunct_7cafd987bce5", "purpose_272b5b0065df", "recipient_5cd27afc8c88", "scope_272ab01808c9", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "18_month_period_beginning",
      ["adjunct_7cafd987bce5", "purpose_272b5b0065df", "recipient_5cd27afc8c88", "scope_272ab01808c9", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1844
end c3b16d72c

-- Original draft: clause:sha256:f4b61a172060e6442776b41f2d0f193d15cd528746ed5567e993034360f1a579
-- 38 U.S.C. § 3018C (kernel_status=pass)
namespace c798f2a78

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (c)", verb := "shall apply", complement := "to qualified individuals making elections under this subsection in the same manner as they applied to individuals making elections under subsection (a)(5)", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport1846 :
    readConstitutive rule = ("The provisions of subsection (c)", "shall apply", "to qualified individuals making elections under this subsection in the same manner as they applied to individuals making elections under subsection (a)(5)", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport1846
end c798f2a78

-- Registration of usc:us:38:3018C is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3018C
