-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0055769448774884c793154c1ab10be719f4cb7de05200d63d861b7226dba37e
-- 10 U.S.C. § 2704 (kernel_status=pass)
namespace c617f0e9a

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

def rule : CanonicalRule := { modality := "O", actor := "such_health_advisories", action := "provide", object := "specific_advice", conditions := ["adjunct_levels_of_contaminants", "locative_drinking_water_at_whichm_adverse_health_effects_wouldm_573510e1", "recipient_protect_the_most_sensitive_members_of_the_population_at_risk", "scope_2", "scope_content_of_health_advisories"], exceptions := [], temporal := [] }

theorem shardTransport6514 :
    readRule rule = ("O", "such_health_advisories",
      "provide", "specific_advice",
      ["adjunct_levels_of_contaminants", "locative_drinking_water_at_whichm_adverse_health_effects_wouldm_573510e1", "recipient_protect_the_most_sensitive_members_of_the_population_at_risk", "scope_2", "scope_content_of_health_advisories"], [],
      []) := rfl

#print axioms shardTransport6514
end c617f0e9a

-- Original draft: clause:sha256:30644c70862a5a8672d35451e407796dd77604c688958e286d16760fb5258599
-- 10 U.S.C. § 2704 (kernel_status=pass)
namespace cb2b885d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "transfer", object := "toward_the_secretary", conditions := ["adjunct_eb7fff8c2dae", "cross_reference_15038598f017", "cross_reference_2804cbd22ed2", "object_qualifier_c7a2349f4662", "purpose_61aa21fb55ba", "purpose_a727684d79a3", "recipient_0bfddc58bbbd", "scope_0081676dee35", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6512 :
    readRule rule = ("O", "secretary_of_defense",
      "transfer", "toward_the_secretary",
      ["adjunct_eb7fff8c2dae", "cross_reference_15038598f017", "cross_reference_2804cbd22ed2", "object_qualifier_c7a2349f4662", "purpose_61aa21fb55ba", "purpose_a727684d79a3", "recipient_0bfddc58bbbd", "scope_0081676dee35", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6512
end cb2b885d4

-- Original draft: clause:sha256:3caed4e55c02f35fc84f422b387a82df67022a43e7ef9624da3cb7a47db89c69
-- 10 U.S.C. § 2704 (kernel_status=pass)
namespace cf40033e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "secretary_of_health_plus_human_services", conditions := ["object_qualifier_of_the_hazardous_substances", "object_qualifier_whichm_the_secretary_of_defense_determines", "recipient_be_the_most_commonly_found_unregulated_hazardous_substances_fa504733", "scope_1", "scope_a", "scope_in_general", "scope_notice_toward_hhs"], exceptions := [], temporal := [] }

theorem shardTransport6508 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "secretary_of_health_plus_human_services",
      ["object_qualifier_of_the_hazardous_substances", "object_qualifier_whichm_the_secretary_of_defense_determines", "recipient_be_the_most_commonly_found_unregulated_hazardous_substances_fa504733", "scope_1", "scope_a", "scope_in_general", "scope_notice_toward_hhs"], [],
      []) := rfl

#print axioms shardTransport6508
end cf40033e3

-- Original draft: clause:sha256:4ed99e39104e5ff6f8b61236faab99066fd3661a5585abdd1ecd0227a565df68
-- 10 U.S.C. § 2704 (kernel_status=pass)
namespace cc9a4ce69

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

def rule : EnumeratedObligationRule := { preamble := "Such an advisory", verb := "shall be prepared on each hazardous substance", items := ["(A) for which no advisory exists", "(B) which is found to threaten drinking water", "(C) which is emanating from a facility under the jurisdiction of the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport6513 :
    readEnumerated rule = ("Such an advisory", "shall be prepared on each hazardous substance", ["(A) for which no advisory exists", "(B) which is found to threaten drinking water", "(C) which is emanating from a facility under the jurisdiction of the Secretary"], [], []) := rfl

#print axioms shardTransport6513
end cc9a4ce69

-- Original draft: clause:sha256:6f89f40391eb4cb2c4fb3c7b2fed8ceaac676d0ae22be0b8495edb282ab2f6b8
-- 10 U.S.C. § 2704 (kernel_status=pass)
namespace c7cff672a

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_carried", object := "out", conditions := ["actor_qualifier_35ca88665378", "adjunct_021b2d91f37c", "cross_reference_03870c04d399", "cross_reference_2804cbd22ed2", "purpose_89a8f5538aae", "scope_9181671ece0a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6517 :
    readRule rule = ("O", "functions",
      "be_carried", "out",
      ["actor_qualifier_35ca88665378", "adjunct_021b2d91f37c", "cross_reference_03870c04d399", "cross_reference_2804cbd22ed2", "purpose_89a8f5538aae", "scope_9181671ece0a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6517
end c7cff672a

-- Original draft: clause:sha256:8d0bdef0c4fa9a2189803984cb53ca8e3ac61dc8bec152ba58e9c1b6c9732543
-- 10 U.S.C. § 2704 (kernel_status=pass)
namespace c1944f50a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_steps", conditions := ["actor_qualifier_of_health_plus_human_services", "cross_reference_a", "object_qualifier_asm_necessary", "recipient_ensure_the_timely_preparation_of_toxicological_profiles_of_a4b45681", "scope_b", "scope_toxicological_profiles"], exceptions := [], temporal := [] }

theorem shardTransport6511 :
    readRule rule = ("O", "secretary",
      "take", "such_steps",
      ["actor_qualifier_of_health_plus_human_services", "cross_reference_a", "object_qualifier_asm_necessary", "recipient_ensure_the_timely_preparation_of_toxicological_profiles_of_a4b45681", "scope_b", "scope_toxicological_profiles"], [],
      []) := rfl

#print axioms shardTransport6511
end c1944f50a

-- Original draft: clause:sha256:919a65d642d311abc0366b015289fd42c175639aaeb3489da9dc501637a0e82a
-- 10 U.S.C. § 2704 (kernel_status=pass)
namespace c769ea66a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "transfer", object := "toward_the_administrator_such_toxicological_data_such_sums", conditions := ["adjunct_amounts_appropriated", "purpose_preparation_of_such_health_advisories", "recipient_department_of_defense_plus_such_personnel_of_the_70c8e934", "scope_3", "scope_dod_support_for_health_advisories"], exceptions := [], temporal := [] }

theorem shardTransport6516 :
    readRule rule = ("O", "secretary_of_defense",
      "transfer", "toward_the_administrator_such_toxicological_data_such_sums",
      ["adjunct_amounts_appropriated", "purpose_preparation_of_such_health_advisories", "recipient_department_of_defense_plus_such_personnel_of_the_70c8e934", "scope_3", "scope_dod_support_for_health_advisories"], [],
      []) := rfl

#print axioms shardTransport6516
end c769ea66a

-- Original draft: clause:sha256:b6b94fcb15b76c8e448fbf9746cd993298c296477612e288c8794fb3913037bf
-- 10 U.S.C. § 2704 (kernel_status=pass)
namespace caea82898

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

def rule : DefinitionRule := { terms := ["unregulated hazardous substance"], verb := "means", body := "a hazardous substance— (A) for which no standard, requirement, criteria, or limitation is in effect under the Toxic Substances Control Act, the Safe Drinking Water Act, the Clean Air Act, or the Clean Water Act; and (B) for which no water quality criteria are in effect under any provision of the Clean Water Act", scope := ["(2)", "Definition .—", "In this subsection"], crossRefs := [] }

theorem shardTransport6510 :
    readDefinition rule = (["unregulated hazardous substance"], "means", "a hazardous substance— (A) for which no standard, requirement, criteria, or limitation is in effect under the Toxic Substances Control Act, the Safe Drinking Water Act, the Clean Air Act, or the Clean Water Act; and (B) for which no water quality criteria are in effect under any provision of the Clean Water Act", ["(2)", "Definition .—", "In this subsection"], []) := rfl

#print axioms shardTransport6510
end caea82898

-- Original draft: clause:sha256:f7becfe6dc21c24343082da6724c73d67dbc638ef99b06d55f34db51751c08cb
-- 10 U.S.C. § 2704 (kernel_status=pass)
namespace c1a287948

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

def rule : CanonicalRule := { modality := "O", actor := "advisories", action := "provide", object := "data", conditions := ["adjunct_one_day_10_day_plus_longer_term_exposure_periods", "condition_available_toxicological_data_exist"], exceptions := [], temporal := [] }

theorem shardTransport6515 :
    readRule rule = ("O", "advisories",
      "provide", "data",
      ["adjunct_one_day_10_day_plus_longer_term_exposure_periods", "condition_available_toxicological_data_exist"], [],
      []) := rfl

#print axioms shardTransport6515
end c1a287948

-- Original draft: clause:sha256:f8d0967e78d145a2e9cbafdfe5714364af797e6d4ae96011fce311268645d255
-- 10 U.S.C. § 2704 (kernel_status=pass)
namespace c40d5d981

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_of", object := "non_less_thanm_the_25_most_widely_used_such_substances", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6509 :
    readRule rule = ("O", "notification",
      "be_of", "non_less_thanm_the_25_most_widely_used_such_substances",
      [], [],
      []) := rfl

#print axioms shardTransport6509
end c40d5d981

-- Registration of usc:us:10:2704 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2704
