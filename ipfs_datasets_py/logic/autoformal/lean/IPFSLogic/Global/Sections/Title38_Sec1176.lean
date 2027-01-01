-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1176
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08761cf118e81d31ae7723dd2521be167f23cc8917c1ee09dee3c05c70536461
-- 38 U.S.C. § 1176 (kernel_status=pass)
namespace c671cc77a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_enter", conditions := ["adjunct_academies", "locative_five_year_agreement", "manner_this_section", "recipient_perform_the_services_covered", "scope_1", "scope_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "secretary",
      "seek", "toward_enter",
      ["adjunct_academies", "locative_five_year_agreement", "manner_this_section", "recipient_perform_the_services_covered", "scope_1", "scope_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport233
end c671cc77a

-- Original draft: clause:sha256:1baa63dc99eaf6f5b70d8c157c705a6da66dc22abc6c0751605e9032825ba881
-- 38 U.S.C. § 1176 (kernel_status=pass)
namespace c5ca3222e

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

def rule : CanonicalRule := { modality := "O", actor := "academies", action := "determine", object := "toward_the_extent", conditions := ["adjunct_2bd927f66b69", "locative_0a40df87b2b6", "object_qualifier_0bbb0b5df38d", "purpose_fea6ba0567fc", "recipient_697bc96e9f0a", "scope_4fa7000a8e07", "scope_77cabbc309c4", "scope_8410b6c93f1a", "temporal_32ea674b5036", "temporal_3b78ad6462fb", "temporal_e103bdf183eb"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "academies",
      "determine", "toward_the_extent",
      ["adjunct_2bd927f66b69", "locative_0a40df87b2b6", "object_qualifier_0bbb0b5df38d", "purpose_fea6ba0567fc", "recipient_697bc96e9f0a", "scope_4fa7000a8e07", "scope_77cabbc309c4", "scope_8410b6c93f1a", "temporal_32ea674b5036", "temporal_3b78ad6462fb", "temporal_e103bdf183eb"], [],
      []) := rfl

#print axioms shardTransport237
end c5ca3222e

-- Original draft: clause:sha256:25cf2b34d6f4699c6e38c5910adca993e3d2d3b69be813ddef82ea3717222ec9
-- 38 U.S.C. § 1176 (kernel_status=pass)
namespace c26cb8c09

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

def rule : CanonicalRule := { modality := "P", actor := "agreement", action := "be_extended", object := "in_five_year_increments", conditions := ["cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("P", "agreement",
      "be_extended", "in_five_year_increments",
      ["cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport235
end c26cb8c09

-- Original draft: clause:sha256:5283d5821791fae839b91fc75a4e2c0f294811777e30c9216609a15ee8370d25
-- 38 U.S.C. § 1176 (kernel_status=pass)
namespace c2e6b06e8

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

def rule : CanonicalRule := { modality := "O", actor := "academies", action := "make", object := "any_recommendations", conditions := ["purpose_additional_scientific_studies", "recipient_resolve_areas_of_continuing_scientific_uncertainty_relating", "recipient_toxic_exposures", "scope_1", "scope_f", "scope_recommendations_for_additional_scientific_studies", "unclassified_prefix_under_an_agreement_between_the_secretary_plus_the_academies_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "academies",
      "make", "any_recommendations",
      ["purpose_additional_scientific_studies", "recipient_resolve_areas_of_continuing_scientific_uncertainty_relating", "recipient_toxic_exposures", "scope_1", "scope_f", "scope_recommendations_for_additional_scientific_studies", "unclassified_prefix_under_an_agreement_between_the_secretary_plus_the_academies_under_this_section"], [],
      []) := rfl

#print axioms shardTransport239
end c2e6b06e8

-- Original draft: clause:sha256:63247a8d6b7b42ad40716c86d44d8ad443a04b7c89f51f88a0b630ac25a3b69f
-- 38 U.S.C. § 1176 (kernel_status=pass)
namespace c4bb634fc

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

def rule : EnumeratedObligationRule := { preamble := "In making recommendations under paragraph (1), the Academies", verb := "shall consider", items := ["(A) the scientific information that is available at the time of the recommendation", "(B) the value and relevance of the information that could result from additional studies", "(C) the cost and feasibility of carrying out such additional studies"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport240 :
    readEnumerated rule = ("In making recommendations under paragraph (1), the Academies", "shall consider", ["(A) the scientific information that is available at the time of the recommendation", "(B) the value and relevance of the information that could result from additional studies", "(C) the cost and feasibility of carrying out such additional studies"], ["(2)"], []) := rfl

#print axioms shardTransport240
end c4bb634fc

-- Original draft: clause:sha256:95c749cea640289b774a71462aad4cb1ca9b4fe1b7f59d6ffb7a895ca04e0822
-- 38 U.S.C. § 1176 (kernel_status=pass)
namespace c8c59013a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "cooperate", object := "fully", conditions := ["actor_qualifier_2e26c8832114", "actor_qualifier_996bd73c0b52", "adjunct_20ce365f34f7", "locative_39c101ab22b2", "manner_eb2ea835c63f", "scope_82386a7ffd73", "scope_ee3316ef9a83"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "head",
      "cooperate", "fully",
      ["actor_qualifier_2e26c8832114", "actor_qualifier_996bd73c0b52", "adjunct_20ce365f34f7", "locative_39c101ab22b2", "manner_eb2ea835c63f", "scope_82386a7ffd73", "scope_ee3316ef9a83"], [],
      []) := rfl

#print axioms shardTransport238
end c8c59013a

-- Original draft: clause:sha256:a66034c4796f0437515c65611df56e24a0a6ddafd59e4631818f6c026c1cc5eb
-- 38 U.S.C. § 1176 (kernel_status=pass)
namespace c8a44b8ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_enter", conditions := ["locative_agreement_described", "locative_paragraph_1", "recipient_address_comprehensive_toxics_act_of_2022", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_sergeant_first_class_heath_robinson_honoring_our_promise", "within_60_days"] }

theorem shardTransport234 :
    readRule rule = ("O", "secretary",
      "seek", "toward_enter",
      ["locative_agreement_described", "locative_paragraph_1", "recipient_address_comprehensive_toxics_act_of_2022", "scope_2"], [],
      ["after_the_date_of_the_enactment_of_the_sergeant_first_class_heath_robinson_honoring_our_promise", "within_60_days"]) := rfl

#print axioms shardTransport234
end c8a44b8ec

-- Original draft: clause:sha256:acbecfb66ddcfe442cd1b258d24f7ac23a0515aff92117a35a63bcbbdf67512e
-- 38 U.S.C. § 1176 (kernel_status=pass)
namespace c3cd268cb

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

def rule : CanonicalRule := { modality := "O", actor := "academies", action := "review", object := "plus_summarize_the_scientific_evidence", conditions := ["adjunct_f310978d31de", "locative_e52aa81b1bf2", "object_qualifier_0a175e38847a", "recipient_91602d8f4593", "scope_0e9c179dda6b", "scope_be0b40ece2d0", "temporal_2c1ae04ddcd4", "unclassified_prefix_cbb14c12d84f"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "academies",
      "review", "plus_summarize_the_scientific_evidence",
      ["adjunct_f310978d31de", "locative_e52aa81b1bf2", "object_qualifier_0a175e38847a", "recipient_91602d8f4593", "scope_0e9c179dda6b", "scope_be0b40ece2d0", "temporal_2c1ae04ddcd4", "unclassified_prefix_cbb14c12d84f"], [],
      []) := rfl

#print axioms shardTransport236
end c3cd268cb

-- Original draft: clause:sha256:cd4a1e906cc6738d4b394d59282bbadaedf4fda56df1b675bfac2edbe45ae4f3
-- 38 U.S.C. § 1176 (kernel_status=pass)
namespace c7d1fdb0b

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

def rule : ConstitutiveRule := { preamble := "If the Secretary enters into an agreement with another organization as described in paragraph (1), any reference in this subchapter to the Academies", verb := "shall be treated", complement := "as a reference to the other organization", scope := ["(2)"], crossRefs := [] }

theorem shardTransport242 :
    readConstitutive rule = ("If the Secretary enters into an agreement with another organization as described in paragraph (1), any reference in this subchapter to the Academies", "shall be treated", "as a reference to the other organization", ["(2)"], []) := rfl

#print axioms shardTransport242
end c7d1fdb0b

-- Original draft: clause:sha256:fbad64dc86635456eba376c2c912b56a3fd58477d9b415ec3fbea86678832b84
-- 38 U.S.C. § 1176 (kernel_status=pass)
namespace c49efd512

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_enter", conditions := ["adjunct_academies", "adjunct_another_appropriate_scientific_organization_thatm_a_ism_non_c27d7369", "adjunct_terms_acceptable", "condition_cond_the_secretary_ism_unable_inside_the_time_period_prescribed", "locative_agreement", "locative_subsection_b_2", "purpose_profit_entity_plus_c_hasm_expertise_plus_objectivity_comparable", "purpose_purposes_of_this_section", "recipient_enter", "recipient_secretary", "recipient_thatm_of_the_academies", "scope_1", "scope_alternative_contract_scientific_organization", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "secretary",
      "seek", "toward_enter",
      ["adjunct_academies", "adjunct_another_appropriate_scientific_organization_thatm_a_ism_non_c27d7369", "adjunct_terms_acceptable", "condition_cond_the_secretary_ism_unable_inside_the_time_period_prescribed", "locative_agreement", "locative_subsection_b_2", "purpose_profit_entity_plus_c_hasm_expertise_plus_objectivity_comparable", "purpose_purposes_of_this_section", "recipient_enter", "recipient_secretary", "recipient_thatm_of_the_academies", "scope_1", "scope_alternative_contract_scientific_organization", "scope_h"], [],
      []) := rfl

#print axioms shardTransport241
end c49efd512

-- Registration of usc:us:38:1176 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1176
