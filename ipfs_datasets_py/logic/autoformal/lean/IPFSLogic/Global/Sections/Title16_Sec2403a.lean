-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2403a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c6f89d829438735a515c6657c8ac09cc3874caf40cfff75cf2b6738bbba4ac1
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace c4547322c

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

def rule : ConstitutiveRule := { preamble := "Decisions on permit applications The provisions of this section requiring environmental impact assessments (including initial environmental evaluations and comprehensive environmental evaluations)", verb := "shall not apply", complement := "to Federal actions with respect to issuing permits under", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2900 :
    readConstitutive rule = ("Decisions on permit applications The provisions of this section requiring environmental impact assessments (including initial environmental evaluations and comprehensive environmental evaluations)", "shall not apply", "to Federal actions with respect to issuing permits under", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2900
end c4547322c

-- Original draft: clause:sha256:0e480155c35ca867e89c4238809b0deeedc679cf79230f2dd4121b15553e564d
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace cd03b892d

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

def rule : CanonicalRule := { modality := "O", actor := "any_agency_decision", action := "be_based", object := "on_the_comprehensive_environmental_evaluation", conditions := ["adjunct_whether_a_proposed_federal_activity", "condition_so", "condition_so_whether", "cross_reference_this_section", "locative_exercise_of_its_discretion_considers_relevant", "locative_its_original_alt", "locative_modified_form", "object_qualifier_asm_well_asm_other_considerations_whichm_the_agency", "recipient_whichm_paragraph_2_c_applies_should_proceed_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2894 :
    readRule rule = ("O", "any_agency_decision",
      "be_based", "on_the_comprehensive_environmental_evaluation",
      ["adjunct_whether_a_proposed_federal_activity", "condition_so", "condition_so_whether", "cross_reference_this_section", "locative_exercise_of_its_discretion_considers_relevant", "locative_its_original_alt", "locative_modified_form", "object_qualifier_asm_well_asm_other_considerations_whichm_the_agency", "recipient_whichm_paragraph_2_c_applies_should_proceed_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2894
end cd03b892d

-- Original draft: clause:sha256:1b93080dfb5966668bf466b2f25eb4e622f8d194291bcc11d37b214bb16d19ba
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace c6a59f26d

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "prepare", object := "initial_environmental_evaluation", conditions := ["condition_22cc648cd2e0", "locative_d23f87185128", "manner_2429277fd489", "manner_532b41b1192b", "recipient_eaac26b0c5f5", "recipient_f36d3bff583d", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_2ffff657071e", "exception_405dc652c7ea", "exception_593eef0b0d1e"], temporal := [] }

theorem shardTransport2890 :
    readRule rule = ("O", "agency",
      "prepare", "initial_environmental_evaluation",
      ["condition_22cc648cd2e0", "locative_d23f87185128", "manner_2429277fd489", "manner_532b41b1192b", "recipient_eaac26b0c5f5", "recipient_f36d3bff583d", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_2ffff657071e", "exception_405dc652c7ea", "exception_593eef0b0d1e"],
      []) := rfl

#print axioms shardTransport2890
end c6a59f26d

-- Original draft: clause:sha256:4662bafa66a985a9e0d48ec77405d5897a17304d8e218461e5572bfe100ca357
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace c9c2d4e5b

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

def rule : EnumeratedObligationRule := { preamble := "Nongovernmental activities (1) The Administrator", verb := "shall, within 2 years after October 2, 1996 , promulgate regulations to provide for", items := ["(A) the environmental impact assessment of nongovernmental activities, including tourism, for which the United States is required to give advance notice under paragraph 5 of Article VII of the Treaty", "(B) coordination of the review of information regarding environmental impact assessment received from other Parties under the Protocol"], scope := ["(c)"], crossRefs := ["paragraph 5"] }

theorem shardTransport2897 :
    readEnumerated rule = ("Nongovernmental activities (1) The Administrator", "shall, within 2 years after October 2, 1996 , promulgate regulations to provide for", ["(A) the environmental impact assessment of nongovernmental activities, including tourism, for which the United States is required to give advance notice under paragraph 5 of Article VII of the Treaty", "(B) coordination of the review of information regarding environmental impact assessment received from other Parties under the Protocol"], ["(c)"], ["paragraph 5"]) := rfl

#print axioms shardTransport2897
end c9c2d4e5b

-- Original draft: clause:sha256:546be90a9dac94ee1ad4ce890faf43cbdb95c97dd5cb17c3f5f1efd484a55cbe
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace ceca6f1e7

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "cause", object := "timely_notice_thereof", conditions := ["actor_qualifier_b8f65d9db028", "actor_qualifier_ed1a538e7766", "locative_ef0d1759f5cd", "manner_1d0b56021d1c", "recipient_308ec0db26e8", "recipient_78152597545a", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("O", "publication",
      "cause", "timely_notice_thereof",
      ["actor_qualifier_b8f65d9db028", "actor_qualifier_ed1a538e7766", "locative_ef0d1759f5cd", "manner_1d0b56021d1c", "recipient_308ec0db26e8", "recipient_78152597545a", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2901
end ceca6f1e7

-- Original draft: clause:sha256:57690bbf2cb9644b3d99a7d7793d682c97c0b26c3883cdbd4369406b49801c32
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace c578f64d5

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

def rule : CanonicalRule := { modality := "P", actor := "activity", action := "proceed", object := "cond_appropriate_procedures", conditions := ["condition_agency_determines", "condition_appropriate_procedures_arem_put_in_place_toward_assess_a95a1fb8", "condition_cond_the_agency_determines_through_the_preparation_of_761b0a79", "locative_place", "object_qualifier_arem_put", "recipient_assess_plus_verify_the_impact_of_the_activity", "recipient_havem_none_more_thanm_a_minor_alt_transitory_impact", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2891 :
    readRule rule = ("P", "activity",
      "proceed", "cond_appropriate_procedures",
      ["condition_agency_determines", "condition_appropriate_procedures_arem_put_in_place_toward_assess_a95a1fb8", "condition_cond_the_agency_determines_through_the_preparation_of_761b0a79", "locative_place", "object_qualifier_arem_put", "recipient_assess_plus_verify_the_impact_of_the_activity", "recipient_havem_none_more_thanm_a_minor_alt_transitory_impact", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2891
end c578f64d5

-- Original draft: clause:sha256:75ba0a033a08d4c9c80ddf77b9923dc5a883c8c4ad30cd29a585164e1a2cd8e2
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace cbcd3782f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal activity"], verb := "includes", body := "all activities conducted under a Federal agency research program in Antarctica, whether or not conducted by a Federal agency", scope := ["(4)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport2895 :
    readDefinition rule = (["Federal activity"], "includes", "all activities conducted under a Federal agency research program in Antarctica, whether or not conducted by a Federal agency", ["(4)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport2895
end cbcd3782f

-- Original draft: clause:sha256:85bce881c00b8aff55a85ae18ed3b30a2673aaac5965c2d9432c64ab2f220d94
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace ce7ee76f4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "circulate", object := "final_comprehensive_environmental_evaluation", conditions := ["locative_2f8a61fcc622", "manner_7adfd197e680", "recipient_a0e7b1e443f1", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_commencement_of_the_activity"] }

theorem shardTransport2898 :
    readRule rule = ("O", "secretary_of_state",
      "circulate", "final_comprehensive_environmental_evaluation",
      ["locative_2f8a61fcc622", "manner_7adfd197e680", "recipient_a0e7b1e443f1", "scope_0e77e68ba547"], [],
      ["before_the_commencement_of_the_activity"]) := rfl

#print axioms shardTransport2898
end ce7ee76f4

-- Original draft: clause:sha256:985e30773dbb2d5ee4b348d6b8a09b1965b6ca1b4129dde39f3377c4616c1cca
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace ce0e59808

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

def rule : CanonicalRule := { modality := "O", actor := "term_significantly_affecting_the_quality", action := "havem", object := "same_meaning", conditions := ["actor_qualifier_of_the_human_environment", "object_qualifier_asm_the_term_more_thanm_a_minor_alt_transitory_impact", "scope_for_purposes_of_the_application_of_such_section_032e909c"], exceptions := [], temporal := [] }

theorem shardTransport2889 :
    readRule rule = ("O", "term_significantly_affecting_the_quality",
      "havem", "same_meaning",
      ["actor_qualifier_of_the_human_environment", "object_qualifier_asm_the_term_more_thanm_a_minor_alt_transitory_impact", "scope_for_purposes_of_the_application_of_such_section_032e909c"], [],
      []) := rfl

#print axioms shardTransport2889
end ce0e59808

-- Original draft: clause:sha256:da0ec6ba576a7856a93caf4cb0bb7ff57d5fea703e807a6f5325071e3e0e9f1e
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace cf799624f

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

def rule : ConstitutiveRule := { preamble := "The obligations contained in section 102(2)(C) of the National Environmental Policy Act of 1969 ( )", verb := "shall apply", complement := "to all proposals for Federal agency activities occurring in Antarctica and affecting the quality of the human environment in Antarctica or dependent or associated ecosystems, only as specified in this section", scope := ["(B)"], crossRefs := ["section 102(2)(c)", "this section"] }

theorem shardTransport2888 :
    readConstitutive rule = ("The obligations contained in section 102(2)(C) of the National Environmental Policy Act of 1969 ( )", "shall apply", "to all proposals for Federal agency activities occurring in Antarctica and affecting the quality of the human environment in Antarctica or dependent or associated ecosystems, only as specified in this section", ["(B)"], ["section 102(2)(c)", "this section"]) := rfl

#print axioms shardTransport2888
end cf799624f

-- Original draft: clause:sha256:e49e5d0039f1b2836cabd46a55d42838f966d205aaf71120e38c239527499b85
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace c794bc7ba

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

def rule : CanonicalRule := { modality := "O", actor := "federal_activities_1_a_the_obligations", action := "be_implemented", object := "implemented", conditions := ["actor_qualifier_of_the_united_states_under_article_8_of_abbb3580", "locative_antarctica_asm_specified", "locative_this_section", "manner_applying_the_national_environmental_policy_act", "object_qualifier_of_1969_et_seq", "purpose_federal_agency_activities", "recipient_proposals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("O", "federal_activities_1_a_the_obligations",
      "be_implemented", "implemented",
      ["actor_qualifier_of_the_united_states_under_article_8_of_abbb3580", "locative_antarctica_asm_specified", "locative_this_section", "manner_applying_the_national_environmental_policy_act", "object_qualifier_of_1969_et_seq", "purpose_federal_agency_activities", "recipient_proposals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2887
end c794bc7ba

-- Original draft: clause:sha256:f186c0d635e62c9bc330d8db553cdaf28077154375d3910c0c51c46e6b6e3205
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace ca11bf596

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_mechanism_despite_any_other_provision", action := "constitute", object := "sole_plus_exclusive_statutory_obligations_of_the_federal_agencies", conditions := ["actor_qualifier_of_law_the_requirements_of_this_section", "adjunct_regard", "locative_antarctica", "recipient_assessing_the_environmental_impacts_of_proposed_federal_activities_occurring", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("O", "exclusive_mechanism_despite_any_other_provision",
      "constitute", "sole_plus_exclusive_statutory_obligations_of_the_federal_agencies",
      ["actor_qualifier_of_law_the_requirements_of_this_section", "adjunct_regard", "locative_antarctica", "recipient_assessing_the_environmental_impacts_of_proposed_federal_activities_occurring", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2899
end ca11bf596

-- Original draft: clause:sha256:f5806d6332759f419bb112fb9e682de429c2e07b70859bc5a1a91241d65503ea
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace c58e2bc39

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

def rule : CanonicalRule := { modality := "F", actor := "determinations", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_agency_actions_plus_decisions_in_connection_with_1cf3f9bf", "actor_qualifier_described_in_paragraph_2", "recipient_judicial_review", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2896 :
    readRule rule = ("F", "determinations",
      "be_subject", "subject",
      ["actor_coordination_plus_agency_actions_plus_decisions_in_connection_with_1cf3f9bf", "actor_qualifier_described_in_paragraph_2", "recipient_judicial_review", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2896
end c58e2bc39

-- Original draft: clause:sha256:f5f067e1a4ab9d52ba721e8e5430c11d71b37786eaa86d7a284f257944145165
-- 16 U.S.C. § 2403a (kernel_status=pass)
namespace c48cdd732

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "such_comprehensive_environmental_evaluation_publicly_available", conditions := ["condition_996e7a05f9a8", "purpose_784a65f4ae96", "recipient_805be740eb4f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("O", "agency",
      "make", "such_comprehensive_environmental_evaluation_publicly_available",
      ["condition_996e7a05f9a8", "purpose_784a65f4ae96", "recipient_805be740eb4f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2893
end c48cdd732

-- Registration of usc:us:16:2403a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2403a
