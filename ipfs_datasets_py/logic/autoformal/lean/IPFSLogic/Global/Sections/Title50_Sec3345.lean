-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b6a55cd7e47e34e0ec9a9c0048c0d537ab58dcc7920bad62e207941a018cfc2
-- 50 U.S.C. § 3345 (kernel_status=pass)
namespace cbfcbf476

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

def rule : DefinitionRule := { terms := ["covered element of the Department of State"], verb := "means", body := "each element of the Department of State that handles, retains, or stores covered classified material", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1978 :
    readDefinition rule = (["covered element of the Department of State"], "means", "each element of the Department of State that handles, retains, or stores covered classified material", ["(3)"], []) := rfl

#print axioms shardTransport1978
end cbfcbf476

-- Original draft: clause:sha256:276c313b63756cad1269ef9f95dc5ee5bba62f04064f590dba6a50d0d5a66844
-- 50 U.S.C. § 3345 (kernel_status=pass)
namespace c4b1fa240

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

def rule : CanonicalRule := { modality := "O", actor := "actions_thatm", action := "be_taken", object := "taken", conditions := ["adjunct_directives_referred", "locative_full_compliance", "locative_subsection_a_including_a_schedule", "purpose_completion_of_such_actions", "recipient_bring_such_element", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1976 :
    readRule rule = ("O", "actions_thatm",
      "be_taken", "taken",
      ["adjunct_directives_referred", "locative_full_compliance", "locative_subsection_a_including_a_schedule", "purpose_completion_of_such_actions", "recipient_bring_such_element", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1976
end c4b1fa240

-- Original draft: clause:sha256:4211d32b9ab46e1bfc80d1508bff44e9e43763f048583b76c15ae421cde85e9b
-- 50 U.S.C. § 3345 (kernel_status=pass)
namespace ccb776bb7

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

def rule : DefinitionRule := { terms := ["covered classified material"], verb := "means", body := "any material classified at the Sensitive Compartmented Information (SCI) level", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1977 :
    readDefinition rule = (["covered classified material"], "means", "any material classified at the Sensitive Compartmented Information (SCI) level", ["(2)"], []) := rfl

#print axioms shardTransport1977
end ccb776bb7

-- Original draft: clause:sha256:4cd7820c23c8edc4fde18811ace893165f1c652b4049478c588f2d4cbe35e88b
-- 50 U.S.C. § 3345 (kernel_status=pass)
namespace cfd32feae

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_appropriate_committees_of_congress_a_report", conditions := ["adjunct_9158de69a076", "locative_01ef69f99f0a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "director",
      "submit", "toward_appropriate_committees_of_congress_a_report",
      ["adjunct_9158de69a076", "locative_01ef69f99f0a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1974
end cfd32feae

-- Original draft: clause:sha256:5725dbb88f3087066f217dd571aac5f217778353ce55b622d50fbd0b13d6db13
-- 50 U.S.C. § 3345 (kernel_status=pass)
namespace c264a6f29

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

def rule : CanonicalRule := { modality := "F", actor := "effects", action := "retain", object := "alt_store_covered_classified_material", conditions := ["actor_qualifier_of_certification_of_non_full_compliance_1", "adjunct_directives_referred", "condition_subsection_e_effective_asm_of_january_1_2001_bf87fef5", "cross_reference_a_asm_of_such_date_thatm_the_covered_element_ism", "locative_full_compliance", "locative_subsection_a", "recipient_toward", "scope_d"], exceptions := ["exception_director_hasm_certified", "exception_director_hasm_certified_under_subsection_a_asm_of_1dbf5311"], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("F", "effects",
      "retain", "alt_store_covered_classified_material",
      ["actor_qualifier_of_certification_of_non_full_compliance_1", "adjunct_directives_referred", "condition_subsection_e_effective_asm_of_january_1_2001_bf87fef5", "cross_reference_a_asm_of_such_date_thatm_the_covered_element_ism", "locative_full_compliance", "locative_subsection_a", "recipient_toward", "scope_d"], ["exception_director_hasm_certified", "exception_director_hasm_certified_under_subsection_a_asm_of_1dbf5311"],
      []) := rfl

#print axioms shardTransport1972
end c264a6f29

-- Original draft: clause:sha256:817eea066f21d9b0c06077589d5b0e8f717f1bbfbf6de451bdd17c8a444e31c4
-- 50 U.S.C. § 3345 (kernel_status=pass)
namespace cc0fa2baa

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_following_a_the_covered_element", conditions := ["actor_qualifier_5e40f1ac8323", "actor_quantifier_a9531f640279", "manner_abe228004fd4", "object_qualifier_f38ba6a644b4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "report",
      "set", "forth_the_following_a_the_covered_element",
      ["actor_qualifier_5e40f1ac8323", "actor_quantifier_a9531f640279", "manner_abe228004fd4", "object_qualifier_f38ba6a644b4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1975
end cc0fa2baa

-- Original draft: clause:sha256:d61e404a7dd5253d59e38be32c4508796da484d1841812f6e742014224188ef3
-- 50 U.S.C. § 3345 (kernel_status=pass)
namespace c4b5803a0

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_by_director", action := "waive", object := "applicability_of_the_prohibition", conditions := ["actor_qualifier_of_central_intelligence_1_the_director_of_central_intelligence", "condition_director_determines_thatm_the_waiver_ism", "condition_director_determines_thatm_the_waiver_ism_in_the_395fea09", "locative_national_security_interests_of_the_united_states", "locative_subsection_d", "manner_such_prohibition", "recipient_element_of_the_department_of_state_otherwisem_covered", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("P", "waiver_by_director",
      "waive", "applicability_of_the_prohibition",
      ["actor_qualifier_of_central_intelligence_1_the_director_of_central_intelligence", "condition_director_determines_thatm_the_waiver_ism", "condition_director_determines_thatm_the_waiver_ism_in_the_395fea09", "locative_national_security_interests_of_the_united_states", "locative_subsection_d", "manner_such_prohibition", "recipient_element_of_the_department_of_state_otherwisem_covered", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1973
end c4b5803a0

-- Original draft: clause:sha256:deff82828cc359039a2f3ec19791754071457afe122b0ad956bee8eabc4f0cb7
-- 50 U.S.C. § 3345 (kernel_status=pass)
namespace c0615f32d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_certification_the_director", action := "certify", object := "covered_element_of_the_department_of_state", conditions := ["actor_qualifier_of_central_intelligence", "adjunct_directives_referred", "adjunct_respect", "condition_covered_element_ism_currently", "condition_covered_element_ism_currently_subject_toward_a_waiver_0689cbb7", "condition_waiver_of_compliance", "locative_full_compliance", "locative_subsection_a", "object_qualifier_asm_being", "recipient_any_such_directive", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("F", "limitation_on_certification_the_director",
      "certify", "covered_element_of_the_department_of_state",
      ["actor_qualifier_of_central_intelligence", "adjunct_directives_referred", "adjunct_respect", "condition_covered_element_ism_currently", "condition_covered_element_ism_currently_subject_toward_a_waiver_0689cbb7", "condition_waiver_of_compliance", "locative_full_compliance", "locative_subsection_a", "object_qualifier_asm_being", "recipient_any_such_directive", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1971
end c0615f32d

-- Original draft: clause:sha256:e3c259cd7f2d721a600cbb97f2892490faf6654bae26c3c0426ed4668527790b
-- 50 U.S.C. § 3345 (kernel_status=pass)
namespace cf6cdc631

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

def rule : DefinitionRule := { terms := ["material"], verb := "means", body := "any data, regardless of physical form or characteristic, including written or printed matter, automated information systems storage media, maps, charts, paintings, drawings, films, photographs, engravings, sketches, working notes, papers, reproductions of any such things by any means or process, and sound, voice, magnetic, or electronic recordings", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1979 :
    readDefinition rule = (["material"], "means", "any data, regardless of physical form or characteristic, including written or printed matter, automated information systems storage media, maps, charts, paintings, drawings, films, photographs, engravings, sketches, working notes, papers, reproductions of any such things by any means or process, and sound, voice, magnetic, or electronic recordings", ["(4)"], []) := rfl

#print axioms shardTransport1979
end cf6cdc631

-- Original draft: clause:sha256:e5457935d4ed17f30ec8b13348cdfc61d622e7affcaa764bd6799bb780555ac3
-- 50 U.S.C. § 3345 (kernel_status=pass)
namespace c0a964e8f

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

def rule : CanonicalRule := { modality := "O", actor := "certification_regarding_full_compliance_with_requirements_the_director", action := "certify", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_ae6f594dbc75", "adjunct_8c7955e697fd", "locative_b71ff14ab73b", "object_qualifier_472124af541a", "object_qualifier_4f82a7269175", "object_qualifier_9c092c2e13e8", "object_qualifier_fa51fd49abf6", "recipient_d7855dce43c1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("O", "certification_regarding_full_compliance_with_requirements_the_director",
      "certify", "toward_the_appropriate_committees",
      ["actor_qualifier_ae6f594dbc75", "adjunct_8c7955e697fd", "locative_b71ff14ab73b", "object_qualifier_472124af541a", "object_qualifier_4f82a7269175", "object_qualifier_9c092c2e13e8", "object_qualifier_fa51fd49abf6", "recipient_d7855dce43c1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1970
end c0a964e8f

-- Registration of usc:us:50:3345 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3345
