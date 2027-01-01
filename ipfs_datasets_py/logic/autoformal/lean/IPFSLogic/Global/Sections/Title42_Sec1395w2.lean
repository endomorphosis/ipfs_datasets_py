-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00afa9cf9ef4378d009727d34d9d442fb143e977468f34d10e9ae18c304a92ba
-- 42 U.S.C. § 1395w-2 (kernel_status=pass)
namespace c3ea32249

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_a_a_range_of_intermediate_sanctions", conditions := ["locative_subsection_a_plus_b_appropriate_procedures", "purpose_appealing_determinations_relating", "recipient_apply", "recipient_imposition_of_such_sanctions", "recipient_providers_alt_clinical_laboratories_under_the_conditions_described", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7660 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_a_a_range_of_intermediate_sanctions",
      ["locative_subsection_a_plus_b_appropriate_procedures", "purpose_appealing_determinations_relating", "recipient_apply", "recipient_imposition_of_such_sanctions", "recipient_providers_alt_clinical_laboratories_under_the_conditions_described", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7660
end c3ea32249

-- Original draft: clause:sha256:0385ce0f5b645d3c513f2997f59e370c42d8cb74e4dfe64136ebfc0ce200c672
-- 42 U.S.C. § 1395w-2 (kernel_status=pass)
namespace c62c7381a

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "provide", object := "imposition_of_incrementally_more_severe_penalties", conditions := ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7665 :
    readRule rule = ("O", "such_procedures",
      "provide", "imposition_of_incrementally_more_severe_penalties",
      ["purpose_repeated_alt_uncorrected_deficiencies", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7665
end c62c7381a

-- Original draft: clause:sha256:4b9fc3ff487d441f3834a4021e361da9aad304f144d7409b74d43e6c68607c83
-- 42 U.S.C. § 1395w-2 (kernel_status=pass)
namespace cd43e1379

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

def rule : ConstitutiveRule := { preamble := "The intermediate sanctions developed under paragraph (1)", verb := "shall include", complement := "— (i) directed plans of correction, (ii) civil money penalties in an amount not to exceed $10,000 for each day of substantial noncompliance, (iii) payment for the costs of onsite monitoring by an agency responsible for conducting surveys, and (iv) suspension of all or part of the payments to which a provider or clinical laboratory would otherwise be entitled under this subchapter with respect to clinical diagnostic laboratory tests furnished on or after the date on which the Secretary determines that intermediate sanctions should be imposed pursuant to subsection (a)", scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport7661 :
    readConstitutive rule = ("The intermediate sanctions developed under paragraph (1)", "shall include", "— (i) directed plans of correction, (ii) civil money penalties in an amount not to exceed $10,000 for each day of substantial noncompliance, (iii) payment for the costs of onsite monitoring by an agency responsible for conducting surveys, and (iv) suspension of all or part of the payments to which a provider or clinical laboratory would otherwise be entitled under this subchapter with respect to clinical diagnostic laboratory tests furnished on or after the date on which the Secretary determines that intermediate sanctions should be imposed pursuant to subsection (a)", ["(2)", "(A)"], []) := rfl

#print axioms shardTransport7661
end cd43e1379

-- Original draft: clause:sha256:60317bc276d7cac48b2ad5e5d26c8baa90a5b03951d3205f65eae5b63b55ee60
-- 42 U.S.C. § 1395w-2 (kernel_status=pass)
namespace c116d0e31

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under clause (ii) in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport7662 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under clause (ii) in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport7662
end c116d0e31

-- Original draft: clause:sha256:811ca57923ccee82b7b6dfb29a6c5cc78fd40ebffdf20aaf8031d7ed4579f0d0
-- 42 U.S.C. § 1395w-2 (kernel_status=pass)
namespace c824c65b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_specific_procedures", conditions := ["adjunct_0b84f473fa9c", "condition_72eab329972b", "condition_fad75da0a63f", "recipient_3543b9df9770", "recipient_663ea1bfffe5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7663 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_specific_procedures",
      ["adjunct_0b84f473fa9c", "condition_72eab329972b", "condition_fad75da0a63f", "recipient_3543b9df9770", "recipient_663ea1bfffe5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7663
end c824c65b7

-- Original draft: clause:sha256:cd99ad0eb816f576e139b3eafaf58b85f9909df81c1b06ef73fd638453e809ea
-- 42 U.S.C. § 1395w-2 (kernel_status=pass)
namespace cde920df3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "for", object := "period_non", conditions := ["adjunct_respect", "condition_cond_the_secretary_determines_thatm_any_provider_alt_clinical_laboratory_approved", "locative_lieu_of_terminating_immediately_the_provider_agreement_alt_0aa9ddfc", "purpose_coverage_specified_under_this_subchapter", "purpose_participation_under_this_subchapter_none_longer_substantially_meets_f1639d48", "recipient_exceed_one_year_impose_intermediate_sanctions_developed_pursuant", "recipient_provision_of_clinical_diagnostic_laboratory_tests_under_this_part", "recipient_subsection_b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7659 :
    readRule rule = ("P", "secretary",
      "for", "period_non",
      ["adjunct_respect", "condition_cond_the_secretary_determines_thatm_any_provider_alt_clinical_laboratory_approved", "locative_lieu_of_terminating_immediately_the_provider_agreement_alt_0aa9ddfc", "purpose_coverage_specified_under_this_subchapter", "purpose_participation_under_this_subchapter_none_longer_substantially_meets_f1639d48", "recipient_exceed_one_year_impose_intermediate_sanctions_developed_pursuant", "recipient_provision_of_clinical_diagnostic_laboratory_tests_under_this_part", "recipient_subsection_b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7659
end cde920df3

-- Registration of usc:us:42:1395w-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w2
