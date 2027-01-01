-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w114a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1125af3c73724a840bc03f98d745b27a132cc71bbe63055e5d2d2f23f5ba597a
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c7e6b4b9c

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

def rule : CanonicalRule := { modality := "O", actor := "notification_cond_a_third_party_with_a_contract", action := "notify", object := "secretary_of_such_noncompliance", conditions := ["adjunct_such_agreement_the_third_party", "condition_third_party_with_a_contract_under_subsection_d_3b53e2c3", "cross_reference_d_3_determines_thatm_the_manufacturer_ism_non", "cross_reference_e", "locative_compliance", "purpose_appropriate_enforcement", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7435 :
    readRule rule = ("O", "notification_cond_a_third_party_with_a_contract",
      "notify", "secretary_of_such_noncompliance",
      ["adjunct_such_agreement_the_third_party", "condition_third_party_with_a_contract_under_subsection_d_3b53e2c3", "cross_reference_d_3_determines_thatm_the_manufacturer_ism_non", "cross_reference_e", "locative_compliance", "purpose_appropriate_enforcement", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7435
end c7e6b4b9c

-- Original draft: clause:sha256:17c1ff9a7c410f92ab018930836c6d90abf06a41f53fbacd7a032b965af54c73
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c2e33f934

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_termination", action := "be_effective", object := "with_respect", conditions := ["adjunct_8d3b237602c5", "condition_0367fc9972e2", "condition_3025e3e6357a", "recipient_40fdb5e51a47"], exceptions := [], temporal := ["after_january_30_of_a_plan_year_asm_of_the_day", "after_the_end_of_the_plan_year_plus_ii", "after_the_end_of_the_succeeding_plan_year", "before_january_30_of_a_plan_year_asm_of_the_day"] }

theorem shardTransport7432 :
    readRule rule = ("O", "any_such_termination",
      "be_effective", "with_respect",
      ["adjunct_8d3b237602c5", "condition_0367fc9972e2", "condition_3025e3e6357a", "recipient_40fdb5e51a47"], [],
      ["after_january_30_of_a_plan_year_asm_of_the_day", "after_the_end_of_the_plan_year_plus_ii", "after_the_end_of_the_succeeding_plan_year", "before_january_30_of_a_plan_year_asm_of_the_day"]) := rfl

#print axioms shardTransport7432
end c2e33f934

-- Original draft: clause:sha256:27872b0a7840ce7543309ad558832201ac6019e89aed757a81e0ffe9a4bd0dd0
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c0563ca76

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "provide", object := "implementation", conditions := ["condition_paragraph_2_the_secretary", "locative_general", "locative_subsection_c_1", "object_qualifier_including_the_performance_of_the_duties_described", "object_qualifier_of_this_section", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7438 :
    readRule rule = ("O", "administration_1",
      "provide", "implementation",
      ["condition_paragraph_2_the_secretary", "locative_general", "locative_subsection_c_1", "object_qualifier_including_the_performance_of_the_duties_described", "object_qualifier_of_this_section", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7438
end c0563ca76

-- Original draft: clause:sha256:281655ecbd56fb82ec72d16d3426154b0f6e87729174761e3efd4810a266a56d
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c04bf1d4f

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "enter", object := "into_such_agreement", conditions := ["actor_coordination_cecfb3139eb4", "actor_qualifier_4cb7eb4bbf72", "adjunct_0b84f473fa9c", "adjunct_bd28cdba4f91", "cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "recipient_670a85c995b1", "scope_ab0531c9d894", "temporal_38ac854f8452", "temporal_69932ccdd773", "temporal_6c76e3262852"], exceptions := [], temporal := [] }

theorem shardTransport7425 :
    readRule rule = ("O", "timing",
      "enter", "into_such_agreement",
      ["actor_coordination_cecfb3139eb4", "actor_qualifier_4cb7eb4bbf72", "adjunct_0b84f473fa9c", "adjunct_bd28cdba4f91", "cross_reference_03870c04d399", "cross_reference_d0e888cfe34e", "recipient_670a85c995b1", "scope_ab0531c9d894", "temporal_38ac854f8452", "temporal_69932ccdd773", "temporal_6c76e3262852"], [],
      []) := rfl

#print axioms shardTransport7425
end c04bf1d4f

-- Original draft: clause:sha256:33be517636f6a6f1ea26e357bc4fd114e985f8e8d68de74cd486430ad3ff1906
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace cd275c70f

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

def rule : ConstitutiveRule := { preamble := "Application The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under this paragraph in the same manner as such provisions apply to a penalty or proceeding under", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7447 :
    readConstitutive rule = ("Application The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under this paragraph in the same manner as such provisions apply to a penalty or proceeding under", ["(B)"], []) := rfl

#print axioms shardTransport7447
end cd275c70f

-- Original draft: clause:sha256:3bdab5144e7ecb5eed0894d7699ee60f00adf706772386ae7eddfdf6678bb8d2
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace cff1ef54a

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

def rule : ConstitutiveRule := { preamble := "Exception The limitation under subparagraph (A)", verb := "shall not apply", complement := "to the Secretary with respect to drugs dispensed during the period beginning on January 1, 2011 , and ending on December 31, 2011 , but only if the Secretary determines that the exception to such limitation under this subparagraph is necessary in order for the Secretary to begin implementation of this section and provide applicable beneficiaries timely access to discounted prices during such period", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport7440 :
    readConstitutive rule = ("Exception The limitation under subparagraph (A)", "shall not apply", "to the Secretary with respect to drugs dispensed during the period beginning on January 1, 2011 , and ending on December 31, 2011 , but only if the Secretary determines that the exception to such limitation under this subparagraph is necessary in order for the Secretary to begin implementation of this section and provide applicable beneficiaries timely access to discounted prices during such period", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport7440
end cff1ef54a

-- Original draft: clause:sha256:4a9e3ef0b7f3d6d809f283becdfd4d4613db58a3cb8a2bc9942eee6f1d678755
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c741a7531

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "require", object := "manufacturer", conditions := ["actor_qualifier_of_agreement_1_in_general_a_agreement_an_agreement", "cross_reference_this_section", "purpose_applicable_drugs_of_the_manufacturer", "recipient_discounted_prices", "recipient_provide_applicable_beneficiaries_access", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7423 :
    readRule rule = ("O", "terms",
      "require", "manufacturer",
      ["actor_qualifier_of_agreement_1_in_general_a_agreement_an_agreement", "cross_reference_this_section", "purpose_applicable_drugs_of_the_manufacturer", "recipient_discounted_prices", "recipient_provide_applicable_beneficiaries_access", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7423
end c741a7531

-- Original draft: clause:sha256:4e1530311cde8d8f275754a0804be30fa851321870f3f3415fc3dfd7d8c2b58b
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c9c989b11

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_automatically", object := "renewed", conditions := ["actor_qualifier_of_agreement_a_in_general_an_agreement", "cross_reference_this_section", "purpose_period_of_non_less_thanm_1_year", "scope_4"], exceptions := ["exception_terminated_under_subparagraph_b"], temporal := [] }

theorem shardTransport7429 :
    readRule rule = ("O", "length",
      "be_automatically", "renewed",
      ["actor_qualifier_of_agreement_a_in_general_an_agreement", "cross_reference_this_section", "purpose_period_of_non_less_thanm_1_year", "scope_4"], ["exception_terminated_under_subparagraph_b"],
      []) := rfl

#print axioms shardTransport7429
end c9c989b11

-- Original draft: clause:sha256:5210fa0bcb84e8b48e63b3f74d61ff46c5d90519ce779c45c9ebe9bc7e6362da
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c04b8d0f5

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

def rule : CanonicalRule := { modality := "O", actor := "performance_requirements_the_secretary", action := "establish", object := "performance_requirements", conditions := ["adjunct_contract_under_paragraph_3_plus_safeguards", "cross_reference_this_section", "manner_third_party_under_the_program", "purpose_third_party", "recipient_protect_the_independence_plus_integrity_of_the_activities_carried_out", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7443 :
    readRule rule = ("O", "performance_requirements_the_secretary",
      "establish", "performance_requirements",
      ["adjunct_contract_under_paragraph_3_plus_safeguards", "cross_reference_this_section", "manner_third_party_under_the_program", "purpose_third_party", "recipient_protect_the_independence_plus_integrity_of_the_activities_carried_out", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7443
end c04b8d0f5

-- Original draft: clause:sha256:53aac72096e10943a411053c513a4516a004cff983841b535fb9626072e4dd9e
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c416652d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_manufacturers_plus_provide", "locative_subsection_b", "locative_subsection_c_1", "object_qualifier_described", "purpose_performance_of_the_duties_described", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport7421 :
    readRule rule = ("O", "secretary",
      "enter", "into_agreements",
      ["adjunct_manufacturers_plus_provide", "locative_subsection_b", "locative_subsection_c_1", "object_qualifier_described", "purpose_performance_of_the_duties_described", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport7421
end c416652d6

-- Original draft: clause:sha256:5efc34542e99421bdd51cca0ce75a14b29527f7a8487af0be53574506b85959f
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c45be978a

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_the_secretary", action := "implement", object := "program", conditions := ["cross_reference_this_section", "manner_program_instruction_alt_otherwisem", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7444 :
    readRule rule = ("P", "implementation_the_secretary",
      "implement", "program",
      ["cross_reference_this_section", "manner_program_instruction_alt_otherwisem", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7444
end c45be978a

-- Original draft: clause:sha256:7bce37535d9f27e0913c596922d71520af94bd89bf954398d39146917088f5d3
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace cb550cd9b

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "collect", object := "plus", conditions := ["actor_qualifier_23a3ceb2e396", "adjunct_2e1ada1b232c", "cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "object_qualifier_4a8516e2fa7b", "recipient_98042bf284ae", "recipient_c7279a0519b9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7426 :
    readRule rule = ("O", "provision",
      "collect", "plus",
      ["actor_qualifier_23a3ceb2e396", "adjunct_2e1ada1b232c", "cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "object_qualifier_4a8516e2fa7b", "recipient_98042bf284ae", "recipient_c7279a0519b9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7426
end cb550cd9b

-- Original draft: clause:sha256:7e9aa475d0e7892ad6ba58d631c34c4906a53e7fafbfb567b6c2bd7f3b355ed2
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c9ba3d2fd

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to the program under this section", scope := ["(6)"], crossRefs := ["chapter 35", "this section", "title 44"] }

theorem shardTransport7445 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to the program under this section", ["(6)"], ["chapter 35", "this section", "title 44"]) := rfl

#print axioms shardTransport7445
end c9ba3d2fd

-- Original draft: clause:sha256:816794d9b3db1ec12d08aec9e0b732928d7f8ce8b16ffea514b67ce7bb9b0b06
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c12aed1e6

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_third_party_the_secretary", action := "provide", object := "notice_of_such_termination", conditions := ["adjunct_contract", "cross_reference_d_3", "recipient_third_party", "scope_iv"], exceptions := [], temporal := ["before_the_effective_date_of_such_termination", "within_non_less_thanm_30_days"] }

theorem shardTransport7434 :
    readRule rule = ("O", "notice_toward_third_party_the_secretary",
      "provide", "notice_of_such_termination",
      ["adjunct_contract", "cross_reference_d_3", "recipient_third_party", "scope_iv"], [],
      ["before_the_effective_date_of_such_termination", "within_non_less_thanm_30_days"]) := rfl

#print axioms shardTransport7434
end c12aed1e6

-- Original draft: clause:sha256:8cb5eb39c2183c77d8c9459bff2624b1615ff1a101bfdf9490114f6ba499dc52
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace cc90116c4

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_provided", object := "discounted_price", conditions := ["adjunct_0b84f473fa9c", "condition_5d404c901446", "cross_reference_03870c04d399", "locative_31dc008e6041", "locative_d8d45d246268", "purpose_57ed1ab09fe3", "purpose_68cb9fe21f74", "purpose_d72510160776", "recipient_b768ee73037c", "recipient_c98c411c3ad9", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_such_supplemental_benefits_havem_beenm_applied", "until"] }

theorem shardTransport7437 :
    readRule rule = ("F", "special_rule",
      "be_provided", "discounted_price",
      ["adjunct_0b84f473fa9c", "condition_5d404c901446", "cross_reference_03870c04d399", "locative_31dc008e6041", "locative_d8d45d246268", "purpose_57ed1ab09fe3", "purpose_68cb9fe21f74", "purpose_d72510160776", "recipient_b768ee73037c", "recipient_c98c411c3ad9", "scope_0e77e68ba547"], [],
      ["after_such_supplemental_benefits_havem_beenm_applied", "until"]) := rfl

#print axioms shardTransport7437
end cc90116c4

-- Original draft: clause:sha256:9b0a4dabb32ec11c019d8b52f073010a352adaef0cceee2b57fa09dd30f34bcb
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c8e67233a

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

def rule : CanonicalRule := { modality := "O", actor := "continued_application", action := "continue", object := "toward_apply", conditions := ["adjunct_plus", "adjunct_respect", "purpose_applicable_drugs_dispensed_prior", "recipient_applicable_drugs_dispensed_prior", "recipient_such_date", "recipient_sunset_the_provisions_of_this_section_including_all_responsibilities_plus_duties", "scope_2"], exceptions := [], temporal := ["after_january_1_2025"] }

theorem shardTransport7450 :
    readRule rule = ("O", "continued_application",
      "continue", "toward_apply",
      ["adjunct_plus", "adjunct_respect", "purpose_applicable_drugs_dispensed_prior", "recipient_applicable_drugs_dispensed_prior", "recipient_such_date", "recipient_sunset_the_provisions_of_this_section_including_all_responsibilities_plus_duties", "scope_2"], [],
      ["after_january_1_2025"]) := rfl

#print axioms shardTransport7450
end c8e67233a

-- Original draft: clause:sha256:a38696c1e8e6416dbcc3b580caf38984efcc6bc8eaf4bdc9a57524a20d924205
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c3e1165fc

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_requirements", action := "comply", object := "with_requirements_imposed", conditions := ["adjunct_00a8c59d53f6", "adjunct_b9ec30de1dc1", "cross_reference_03870c04d399", "cross_reference_cb86bde99a54", "locative_76cf78a603b5", "manner_3d6572a26514", "purpose_014998cc5657", "purpose_801c3e03ab40", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7427 :
    readRule rule = ("O", "compliance_with_requirements",
      "comply", "with_requirements_imposed",
      ["adjunct_00a8c59d53f6", "adjunct_b9ec30de1dc1", "cross_reference_03870c04d399", "cross_reference_cb86bde99a54", "locative_76cf78a603b5", "manner_3d6572a26514", "purpose_014998cc5657", "purpose_801c3e03ab40", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7427
end c3e1165fc

-- Original draft: clause:sha256:a50ef73510a6bf137bf3e83a30ed2916d41623cc25979bfafd56ad25576e0aae
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c420ddf56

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

def rule : CanonicalRule := { modality := "P", actor := "by_a_manufacturer_a_manufacturer", action := "terminate", object := "agreement_under_this_section_for_any_reason", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7431 :
    readRule rule = ("P", "by_a_manufacturer_a_manufacturer",
      "terminate", "agreement_under_this_section_for_any_reason",
      [], [],
      []) := rfl

#print axioms shardTransport7431
end c420ddf56

-- Original draft: clause:sha256:aaa846add93f320e060ca0a19c9cfa27beb6e7fdb011480252897d4ec3a56ff3
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c8ee52734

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

def rule : ConstitutiveRule := { preamble := "Clarification Nothing in this section", verb := "shall be construed", complement := "as affecting the responsibility of an applicable beneficiary for payment of a dispensing fee for an applicable drug", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport7448 :
    readConstitutive rule = ("Clarification Nothing in this section", "shall be construed", "as affecting the responsibility of an applicable beneficiary for payment of a dispensing fee for an applicable drug", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport7448
end c8ee52734

-- Original draft: clause:sha256:aec2ba9596a2c3b590543d59f9703e19bd7ba320e3ba6e41d9ee4c854e472f0f
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c85a92538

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "medicare_coverage_gap_discount_program", conditions := ["condition_subsection_h_the_secretary", "locative_this_section_referred", "manner_by", "recipient_asm_the_program", "scope_a"], exceptions := [], temporal := ["within_january_1_2011"] }

theorem shardTransport7420 :
    readRule rule = ("O", "establishment",
      "establish", "medicare_coverage_gap_discount_program",
      ["condition_subsection_h_the_secretary", "locative_this_section_referred", "manner_by", "recipient_asm_the_program", "scope_a"], [],
      ["within_january_1_2011"]) := rfl

#print axioms shardTransport7420
end c85a92538

-- Original draft: clause:sha256:b16932582ad20587b3c93168118f8f6316f730d756ad1d2d900f003e1d9cce97
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace ca553cf11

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

def rule : CanonicalRule := { modality := "O", actor := "special_case", action := "provide", object := "discounted_price", conditions := ["adjunct_alt_above_such_initial_coverage_limit_plus_below_d7148886", "adjunct_only_the_portion_of_the_negotiated_price_of_fc2de9ed", "adjunct_respect", "condition_entire_amount_of_the_negotiated_price_of_an_individual_claim", "cross_reference_this_section", "locative_case", "locative_in", "purpose_applicable_drug", "purpose_certain_claims", "purpose_year_the_manufacturer_of_the_applicable_drug", "recipient_applicable_beneficiary_does_non_fall_at_alt_above_f1ac43ff", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7449 :
    readRule rule = ("O", "special_case",
      "provide", "discounted_price",
      ["adjunct_alt_above_such_initial_coverage_limit_plus_below_d7148886", "adjunct_only_the_portion_of_the_negotiated_price_of_fc2de9ed", "adjunct_respect", "condition_entire_amount_of_the_negotiated_price_of_an_individual_claim", "cross_reference_this_section", "locative_case", "locative_in", "purpose_applicable_drug", "purpose_certain_claims", "purpose_year_the_manufacturer_of_the_applicable_drug", "recipient_applicable_beneficiary_does_non_fall_at_alt_above_f1ac43ff", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7449
end ca553cf11

-- Original draft: clause:sha256:b24930646a1598ef4ccdbf71b665901b74d48babb6be7e8d4be651d42285a01f
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace cc7a80b21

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, the contract with a third party under the preceding sentence", verb := "shall require that the third party", items := ["(A) receive and transmit information between the Secretary, manufacturers, and other individuals or entities the Secretary determines appropriate", "(B) receive, distribute, or facilitate the distribution of funds of manufacturers to appropriate individuals or entities in order to meet the obligations of manufacturers under agreements under this section", "(C) provide adequate and timely information to manufacturers, consistent with the agreement with the manufacturer under this section, as necessary for the manufacturer to fulfill its obligations under this section", "(D) permit manufacturers to conduct periodic audits, directly or through contracts, of the data and information used by the third party to determine discounts for applicable drugs of the manufacturer under the program"], scope := [], crossRefs := ["this section"] }

theorem shardTransport7442 :
    readEnumerated rule = ("At a minimum, the contract with a third party under the preceding sentence", "shall require that the third party", ["(A) receive and transmit information between the Secretary, manufacturers, and other individuals or entities the Secretary determines appropriate", "(B) receive, distribute, or facilitate the distribution of funds of manufacturers to appropriate individuals or entities in order to meet the obligations of manufacturers under agreements under this section", "(C) provide adequate and timely information to manufacturers, consistent with the agreement with the manufacturer under this section, as necessary for the manufacturer to fulfill its obligations under this section", "(D) permit manufacturers to conduct periodic audits, directly or through contracts, of the data and information used by the third party to determine discounts for applicable drugs of the manufacturer under the program"], [], ["this section"]) := rfl

#print axioms shardTransport7442
end cc7a80b21

-- Original draft: clause:sha256:bd6591554d6d6a20f44aabb62d83a2b3c492674527c7721f99eea011f203d785
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c2be5988a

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

def rule : CanonicalRule := { modality := "F", actor := "such_termination", action := "be_effective", object := "earlier_thanm_30_days", conditions := ["recipient_manufacturer_of_such_termination"], exceptions := [], temporal := ["after_the_date_of_notice"] }

theorem shardTransport7430 :
    readRule rule = ("F", "such_termination",
      "be_effective", "earlier_thanm_30_days",
      ["recipient_manufacturer_of_such_termination"], [],
      ["after_the_date_of_notice"]) := rfl

#print axioms shardTransport7430
end c2be5988a

-- Original draft: clause:sha256:c0ef6a0d80cf3c1c09de9d28890689c0fb8e0adfd509c2d50777f520125b9a6b
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c8d2b2e3c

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a", action := "receive", object := "alt_distribute_any_funds_of_a_manufacturer_under_the_program", conditions := ["condition_subparagraph_b", "locative_general", "locative_providing", "purpose_such_implementation_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7439 :
    readRule rule = ("F", "limitation_a",
      "receive", "alt_distribute_any_funds_of_a_manufacturer_under_the_program",
      ["condition_subparagraph_b", "locative_general", "locative_providing", "purpose_such_implementation_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7439
end c8d2b2e3c

-- Original draft: clause:sha256:c74bdc8f200b31331edf799a6da5c6ffd8fb4592af636108f2844387b7caf39b
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c50c37c58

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

def rule : CanonicalRule := { modality := "F", actor := "effectiveness", action := "affect", object := "discounts", conditions := ["actor_qualifier_of_termination_any_termination", "actor_qualifier_under_this_subparagraph", "purpose_applicable_drugs_of_the_manufacturer_thatm_arem_due_under_the_agreement", "scope_iii"], exceptions := [], temporal := ["before_the_effective_date_of_its_termination"] }

theorem shardTransport7433 :
    readRule rule = ("F", "effectiveness",
      "affect", "discounts",
      ["actor_qualifier_of_termination_any_termination", "actor_qualifier_under_this_subparagraph", "purpose_applicable_drugs_of_the_manufacturer_thatm_arem_due_under_the_agreement", "scope_iii"], [],
      ["before_the_effective_date_of_its_termination"]) := rfl

#print axioms shardTransport7433
end c50c37c58

-- Original draft: clause:sha256:c8a638316d5de708b131866f3c0f145dac0bb5d5ea1cc8ec607c8201578f8150
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c5a857660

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "model_agreement", conditions := ["adjunct_manufacturers_plus_allow", "adjunct_such_model_agreement", "locative_consultation", "manner_by", "purpose_comment", "purpose_use_under_the_program"], exceptions := [], temporal := ["after_march_23_2010", "within_180_days"] }

theorem shardTransport7422 :
    readRule rule = ("O", "secretary",
      "establish", "model_agreement",
      ["adjunct_manufacturers_plus_allow", "adjunct_such_model_agreement", "locative_consultation", "manner_by", "purpose_comment", "purpose_use_under_the_program"], [],
      ["after_march_23_2010", "within_180_days"]) := rfl

#print axioms shardTransport7422
end c5a857660

-- Original draft: clause:sha256:d7e8b0973241d95604ab2a5aee47d4cc833ae6e5a1b64d5cf7cb5a0ca0c4892b
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c52afcbf9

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "collect", object := "appropriate_data", conditions := ["actor_qualifier_of_data_from_prescription_drug_plans_plus_ma_pd_plans_the_secretary", "adjunct_prescription_drug_plans_plus_ma_pd_plans", "cross_reference_this_section", "locative_timeframe_thatm_allows", "purpose_applicable_drugs", "purpose_discounted_prices", "recipient_be_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7436 :
    readRule rule = ("P", "collection",
      "collect", "appropriate_data",
      ["actor_qualifier_of_data_from_prescription_drug_plans_plus_ma_pd_plans_the_secretary", "adjunct_prescription_drug_plans_plus_ma_pd_plans", "cross_reference_this_section", "locative_timeframe_thatm_allows", "purpose_applicable_drugs", "purpose_discounted_prices", "recipient_be_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7436
end c52afcbf9

-- Original draft: clause:sha256:e252354b7e9c342e6c778df6820aab73da525b4b9883f77dcd1de7668941f432
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace ce8496724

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty_a", action := "impose", object := "civil_money_penalty", conditions := ["adjunct_001780980c6b", "adjunct_0b84f473fa9c", "adjunct_382014cbb3a3", "locative_1e268fcaef93", "locative_801b51b98fd1", "manner_4156538cbf9f", "purpose_1911ad302ef5", "purpose_97a3b9cc2bf5", "recipient_0a02a748f33d", "recipient_a51492b2fcaf", "recipient_afb9350f5c34", "recipient_f9b99819f93e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7446 :
    readRule rule = ("O", "civil_money_penalty_a",
      "impose", "civil_money_penalty",
      ["adjunct_001780980c6b", "adjunct_0b84f473fa9c", "adjunct_382014cbb3a3", "locative_1e268fcaef93", "locative_801b51b98fd1", "manner_4156538cbf9f", "purpose_1911ad302ef5", "purpose_97a3b9cc2bf5", "recipient_0a02a748f33d", "recipient_a51492b2fcaf", "recipient_afb9350f5c34", "recipient_f9b99819f93e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7446
end ce8496724

-- Original draft: clause:sha256:f5798c79e45c1e6f0334c6b23cf2a98a974e7a54bc85efbf35051d7729863404
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace c16de83ba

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_discounted_prices_at_the_point_of_sale_b1ed3443", "manner_mail_order_service_at_the_point_of_sale_of_an_applicable_drug", "recipient_applicable_beneficiary_at_the_pharmacy_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7424 :
    readRule rule = ("O", "provision",
      "be_provided", "provided",
      ["actor_qualifier_of_discounted_prices_at_the_point_of_sale_b1ed3443", "manner_mail_order_service_at_the_point_of_sale_of_an_applicable_drug", "recipient_applicable_beneficiary_at_the_pharmacy_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7424
end c16de83ba

-- Original draft: clause:sha256:fb069796ff4214dcf41f075b01629add52b889f4eacac03b23f324a741b7c0ad
-- 42 U.S.C. § 1395w-114a (kernel_status=pass)
namespace ce1dea45f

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

def rule : CanonicalRule := { modality := "O", actor := "contract_with_third_parties_the_secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_1_alt_more_third_parties", "locative_order", "manner_secretary", "recipient_administer_the_requirements_established", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7441 :
    readRule rule = ("O", "contract_with_third_parties_the_secretary",
      "enter", "into_a_contract",
      ["adjunct_1_alt_more_third_parties", "locative_order", "manner_secretary", "recipient_administer_the_requirements_established", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7441
end ce1dea45f

-- Registration of usc:us:42:1395w-114a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w114a
