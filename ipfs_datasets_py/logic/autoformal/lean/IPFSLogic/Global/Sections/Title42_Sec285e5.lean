-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285e5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0807bcab868ef1eb4241f5e41c13335e9c1ee53720348568efc825bbfc3abc45
-- 42 U.S.C. § 285e-5 (kernel_status=pass)
namespace c8a5cea3c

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "develop", object := "alt_make_grants", conditions := ["adjunct_alzheimer_s_disease_plus_related_disorders_plus_b_d0468951", "adjunct_plus_adverse_effects_of_prescription_plus_over_the_counter_medications", "locative_performing_activities_of_daily_living_plus_instrumental_activities_of_daily_living", "locative_such_persons_plus_2_model_curricula", "locative_use_of_such_techniques", "purpose_health_care_professionals_health_care_paraprofessionals_plus_family_caregivers", "purpose_persons", "purpose_promoting_independence_plus_preventing_secondary_disabilities_the_director_of_the_institute", "purpose_training_plus_application", "recipient_a_promote_greater_independence_including_enhanced_independence", "recipient_develop_1_model_techniques", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22313 :
    readRule rule = ("P", "grants",
      "develop", "alt_make_grants",
      ["adjunct_alzheimer_s_disease_plus_related_disorders_plus_b_d0468951", "adjunct_plus_adverse_effects_of_prescription_plus_over_the_counter_medications", "locative_performing_activities_of_daily_living_plus_instrumental_activities_of_daily_living", "locative_such_persons_plus_2_model_curricula", "locative_use_of_such_techniques", "purpose_health_care_professionals_health_care_paraprofessionals_plus_family_caregivers", "purpose_persons", "purpose_promoting_independence_plus_preventing_secondary_disabilities_the_director_of_the_institute", "purpose_training_plus_application", "recipient_a_promote_greater_independence_including_enhanced_independence", "recipient_develop_1_model_techniques", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22313
end c8a5cea3c

-- Original draft: clause:sha256:51ea36a2751be157cc738d6f00ba1445145deb5e1cefd5eed95e25c82d676946
-- 42 U.S.C. § 285e-5 (kernel_status=pass)
namespace cdd8f7f0d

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_of_plan_contents_revision_1_inside_6_months_4a2a103f", "adjunct_alzheimer_s_disease", "cross_reference_a", "locative_this_section_referred", "purpose_research", "recipient_asm_the_council_a_plan", "recipient_be_conducted", "recipient_chairman_of_the_council", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22309 :
    readRule rule = ("O", "preparation",
      "prepare", "plus_transmit",
      ["actor_qualifier_of_plan_contents_revision_1_inside_6_months_4a2a103f", "adjunct_alzheimer_s_disease", "cross_reference_a", "locative_this_section_referred", "purpose_research", "recipient_asm_the_council_a_plan", "recipient_be_conducted", "recipient_chairman_of_the_council", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22309
end cdd8f7f0d

-- Original draft: clause:sha256:5bed51b8ca9f7d4cfe0c829af71abfc10c16149476a79192da6fcb5681d438ca
-- 42 U.S.C. § 285e-5 (kernel_status=pass)
namespace c431f30e4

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_chairman", conditions := ["locative_preparing_plus_revising_the_plan_required", "manner_subsection_b_the_director_of_the_institute", "object_qualifier_of_the_council_plus_the_heads_of_agencies", "purpose_preparation_plus_revision_of_plan", "scope_c"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport22312 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_chairman",
      ["locative_preparing_plus_revising_the_plan_required", "manner_subsection_b_the_director_of_the_institute", "object_qualifier_of_the_council_plus_the_heads_of_agencies", "purpose_preparation_plus_revision_of_plan", "scope_c"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport22312
end c431f30e4

-- Original draft: clause:sha256:8079cfb475227b358c20d590d0ea4da6168f8ebdabc557266a34eb02e625829f
-- 42 U.S.C. § 285e-5 (kernel_status=pass)
namespace c422e1127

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall", items := ["(A) provide for research concerning— (i) the epidemiology of, and the identification of risk factors for, Alzheimer’s disease and related dementias", "(ii) the development and evaluation of reliable and valid multidimensional diagnostic and assessment procedures and instruments", "(B) ensure that research carried out under the plan is coordinated with, and uses, to the maximum extent feasible, resources of, other Federal programs relating to Alzheimer’s disease and related dementias, including centers supported under , centers supported by the National Institute of Mental Health on the psychopathology of the elderly, relevant activities of the Administration on Aging, other programs and centers involved in research on Alzheimer’s disease and related dementias supported by the Department, and other programs relating to Alzheimer’s disease and related dementias which are planned or conducted by Federal agencies other than the Department, State or local agencies, community organizations, or private foundations"], scope := [], crossRefs := [] }

theorem shardTransport22310 :
    readEnumerated rule = ("The plan", "shall", ["(A) provide for research concerning— (i) the epidemiology of, and the identification of risk factors for, Alzheimer’s disease and related dementias", "(ii) the development and evaluation of reliable and valid multidimensional diagnostic and assessment procedures and instruments", "(B) ensure that research carried out under the plan is coordinated with, and uses, to the maximum extent feasible, resources of, other Federal programs relating to Alzheimer’s disease and related dementias, including centers supported under , centers supported by the National Institute of Mental Health on the psychopathology of the elderly, relevant activities of the Administration on Aging, other programs and centers involved in research on Alzheimer’s disease and related dementias supported by the Department, and other programs relating to Alzheimer’s disease and related dementias which are planned or conducted by Federal agencies other than the Department, State or local agencies, community organizations, or private foundations"], [], []) := rfl

#print axioms shardTransport22310
end c422e1127

-- Original draft: clause:sha256:a0512b2682457d096772090d10626c78df5304283b97b992387b8cc3ec5aa07d
-- 42 U.S.C. § 285e-5 (kernel_status=pass)
namespace cbf3fca19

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

def rule : CanonicalRule := { modality := "O", actor := "plus_annually_thereafter_the_director", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_of_the_institute", "recipient_chairman_of_the_council_such_revisions_of_such_26b98840", "scope_2", "temporal_inside_one_year_later_transmitting_the_plan_required_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport22311 :
    readRule rule = ("O", "plus_annually_thereafter_the_director",
      "prepare", "plus_transmit",
      ["actor_qualifier_of_the_institute", "recipient_chairman_of_the_council_such_revisions_of_such_26b98840", "scope_2", "temporal_inside_one_year_later_transmitting_the_plan_required_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport22311
end cbf3fca19

-- Original draft: clause:sha256:b7315a691ea5ed366332c66389b280690ab58009cdcf6c36caaf7d1ff8ff669f
-- 42 U.S.C. § 285e-5 (kernel_status=pass)
namespace c49426711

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "conduct", object := "alt_make_grants", conditions := ["adjunct_alzheimer_s_disease_plus_related_dementias_plus_their_families", "purpose_conduct_of_research_relevant", "purpose_individuals", "purpose_research_the_director_of_the_institute", "recipient_appropriate_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22308 :
    readRule rule = ("O", "grants",
      "conduct", "alt_make_grants",
      ["adjunct_alzheimer_s_disease_plus_related_dementias_plus_their_families", "purpose_conduct_of_research_relevant", "purpose_individuals", "purpose_research_the_director_of_the_institute", "recipient_appropriate_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22308
end c49426711

-- Registration of usc:us:42:285e-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285e5
