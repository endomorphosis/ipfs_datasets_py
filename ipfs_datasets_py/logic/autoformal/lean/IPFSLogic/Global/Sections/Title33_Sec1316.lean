-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39bbf2dc99b6af79d0f25970d9d302e8eb66cc13249916c4228dd7ece06839f6
-- 33 U.S.C. § 1316 (kernel_status=pass)
namespace c262e1136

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "become", object := "effective_upon_promulgation", conditions := ["actor_qualifier_of_performance_alt_revisions_thereof"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "standards",
      "become", "effective_upon_promulgation",
      ["actor_qualifier_of_performance_alt_revisions_thereof"], [],
      []) := rfl

#print axioms shardTransport705
end c262e1136

-- Original draft: clause:sha256:41488178cc7f91969fac028f83d83288d7cfcd4e3a0a93db13ab8c81cda5baa8
-- 33 U.S.C. § 1316 (kernel_status=pass)
namespace cb8fc5279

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_consideration_the_cost", conditions := ["object_qualifier_of_achieving_such_effluent_reduction_plus_any_non_1abbc5d4", "unclassified_prefix_in_establishing_alt_revising_federal_standards_of_performance_e988f2cb"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("O", "administrator",
      "take", "into_consideration_the_cost",
      ["object_qualifier_of_achieving_such_effluent_reduction_plus_any_non_1abbc5d4", "unclassified_prefix_in_establishing_alt_revising_federal_standards_of_performance_e988f2cb"], [],
      []) := rfl

#print axioms shardTransport706
end cb8fc5279

-- Original draft: clause:sha256:486b57ccc25e2eef05ce025a989baeaa891a96562c3f16ffc65a46daf4aea253
-- 33 U.S.C. § 1316 (kernel_status=pass)
namespace c659caad5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "afford", object := "interested_persons_an_opportunity", conditions := ["adjunct_such_proposed_regulations", "purpose_written_comment"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "administrator",
      "afford", "interested_persons_an_opportunity",
      ["adjunct_such_proposed_regulations", "purpose_written_comment"], [],
      []) := rfl

#print axioms shardTransport704
end c659caad5

-- Original draft: clause:sha256:56da48245097c5cb1c916b47f70f4555e57ea205fc226f3b96c5d79b0370c11c
-- 33 U.S.C. § 1316 (kernel_status=pass)
namespace c578b649f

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

def rule : CanonicalRule := { modality := "P", actor := "state_enforcement", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_40110494bcab", "locative_fa236e5c7abc", "purpose_490f7e56fc08", "purpose_7c09fbe2ed68", "recipient_b93a34aca540", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("P", "state_enforcement",
      "develop", "plus_submit",
      ["actor_qualifier_40110494bcab", "locative_fa236e5c7abc", "purpose_490f7e56fc08", "purpose_7c09fbe2ed68", "recipient_b93a34aca540", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport708
end c578b649f

-- Original draft: clause:sha256:828171a9db9d9b9b8f25580c5fa1acbca3b3886ae31fc513d747d55cf19a9525
-- 33 U.S.C. § 1316 (kernel_status=pass)
namespace cc401907d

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

def rule : CanonicalRule := { modality := "O", actor := "illegality", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_of_operation_of_new_sources_in_violation_of_49ea624c", "cross_reference_this_section", "locative_violation_of_any_standard_of_performance_applicable", "purpose_any_owner_alt_operator_of_any_new_source", "recipient_operate_such_source", "recipient_such_source", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "illegality",
      "be_unlawful", "unlawful",
      ["actor_qualifier_of_operation_of_new_sources_in_violation_of_49ea624c", "cross_reference_this_section", "locative_violation_of_any_standard_of_performance_applicable", "purpose_any_owner_alt_operator_of_any_new_source", "recipient_operate_such_source", "recipient_such_source", "scope_e"], [],
      []) := rfl

#print axioms shardTransport710
end cc401907d

-- Original draft: clause:sha256:845332b8a603babd128c832afd074c8d9c9de25acc206d02238d312feb3a37e5
-- 33 U.S.C. § 1316 (kernel_status=pass)
namespace c4849416f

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

def rule : DefinitionRule := { terms := ["owner or operator"], verb := "means", body := "any person who owns, leases, operates, controls, or supervises a source", scope := ["(4)"], crossRefs := [] }

theorem shardTransport701 :
    readDefinition rule = (["owner or operator"], "means", "any person who owns, leases, operates, controls, or supervises a source", ["(4)"], []) := rfl

#print axioms shardTransport701
end c4849416f

-- Original draft: clause:sha256:86045742c72ed6732cea7c715ec067441e32d770f0cba21d60c6ec1d9ede07bf
-- 33 U.S.C. § 1316 (kernel_status=pass)
namespace cd78646b7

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "be_subject", object := "subject", conditions := ["actor_coordination_any_point_source_the_construction_of_whichm_ism_commenced", "adjunct_date_of_completion_of_such_construction_alt", "adjunct_more_stringent_standards", "purpose_purposes_of_section_167_alt_169_alt_both_9a2d1192", "recipient_any_more_stringent_standard_of_performance", "recipient_meet_all_applicable_standards_of_performance", "scope_d"], exceptions := ["exception_any_other_provision_of_this_chapter"], temporal := ["after_october_18_1972_plus_whichm_ism_so_constructed_asm", "during_a_ten_year_period_beginning", "during_the_period_of_depreciation_alt_amortization_of_such_facility"] }

theorem shardTransport709 :
    readRule rule = ("F", "protection",
      "be_subject", "subject",
      ["actor_coordination_any_point_source_the_construction_of_whichm_ism_commenced", "adjunct_date_of_completion_of_such_construction_alt", "adjunct_more_stringent_standards", "purpose_purposes_of_section_167_alt_169_alt_both_9a2d1192", "recipient_any_more_stringent_standard_of_performance", "recipient_meet_all_applicable_standards_of_performance", "scope_d"], ["exception_any_other_provision_of_this_chapter"],
      ["after_october_18_1972_plus_whichm_ism_so_constructed_asm", "during_a_ten_year_period_beginning", "during_the_period_of_depreciation_alt_amortization_of_such_facility"]) := rfl

#print axioms shardTransport709
end cd78646b7

-- Original draft: clause:sha256:8a24bf077de04020421107519863352a0fa95208172c9074903face609be270b
-- 33 U.S.C. § 1316 (kernel_status=pass)
namespace c0412bcfe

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

def rule : DefinitionRule := { terms := ["construction"], verb := "means", body := "any placement, assembly, or installation of facilities or equipment (including contractual obligations to purchase such facilities or equipment) at the premises where such equipment will be used, including preparation work at such premises", scope := ["(5)"], crossRefs := [] }

theorem shardTransport702 :
    readDefinition rule = (["construction"], "means", "any placement, assembly, or installation of facilities or equipment (including contractual obligations to purchase such facilities or equipment) at the premises where such equipment will be used, including preparation work at such premises", ["(5)"], []) := rfl

#print axioms shardTransport702
end c0412bcfe

-- Original draft: clause:sha256:e223b61a69773eccb61a8cac216ca3246fc7bb2b8ef47f386b9efbc979a0265d
-- 33 U.S.C. § 1316 (kernel_status=pass)
namespace c30503b7a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "propose", object := "plus_publish_regulations_establishing_federal_standards_of_performance", conditions := ["locative_list_under_subparagraph_a_of_this_paragraph", "purpose_new_sources", "scope_b", "unclassified_prefix_asm_soon_asm_practicable_but_in_none_case_more_thanm_one_year"], exceptions := [], temporal := ["after_a_category_of_sources_ism_included", "within_such_category"] }

theorem shardTransport703 :
    readRule rule = ("O", "administrator",
      "propose", "plus_publish_regulations_establishing_federal_standards_of_performance",
      ["locative_list_under_subparagraph_a_of_this_paragraph", "purpose_new_sources", "scope_b", "unclassified_prefix_asm_soon_asm_practicable_but_in_none_case_more_thanm_one_year"], [],
      ["after_a_category_of_sources_ism_included", "within_such_category"]) := rfl

#print axioms shardTransport703
end c30503b7a

-- Original draft: clause:sha256:ebecb879dc7065739315cba436dd9f58f9dc656f3c2cfe4ca0934680429db408
-- 33 U.S.C. § 1316 (kernel_status=pass)
namespace c780f8124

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

def rule : DefinitionRule := { terms := ["source"], verb := "means", body := "any building, structure, facility, or installation from which there is or may be the discharge of pollutants", scope := ["(3)"], crossRefs := [] }

theorem shardTransport700 :
    readDefinition rule = (["source"], "means", "any building, structure, facility, or installation from which there is or may be the discharge of pollutants", ["(3)"], []) := rfl

#print axioms shardTransport700
end c780f8124

-- Original draft: clause:sha256:eec6508c810504f46bc6df896ca2805bc559e3b78f30ba17385fc873700ab1f7
-- 33 U.S.C. § 1316 (kernel_status=pass)
namespace c97e7dca3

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

def rule : DefinitionRule := { terms := ["new source"], verb := "means", body := "any source, the construction of which is commenced after the publication of proposed regulations prescribing a standard of performance under this section which will be applicable to such source, if such standard is thereafter promulgated in accordance with this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport699 :
    readDefinition rule = (["new source"], "means", "any source, the construction of which is commenced after the publication of proposed regulations prescribing a standard of performance under this section which will be applicable to such source, if such standard is thereafter promulgated in accordance with this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport699
end c97e7dca3

-- Original draft: clause:sha256:f374828971fc4c0da1894a542e2eeeb0590cbd8299d088a69d57c8b7050aaa42
-- 33 U.S.C. § 1316 (kernel_status=pass)
namespace c267b20b0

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall apply", complement := "to any new source owned or operated by the United States", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport707 :
    readConstitutive rule = ("The provisions of this section", "shall apply", "to any new source owned or operated by the United States", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport707
end c267b20b0

-- Registration of usc:us:33:1316 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1316
