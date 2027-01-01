-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f21d024c9b1d1d5ce597e01aad3e08daca78b98e57fff3b84d28e9c0e7c539e
-- 46 U.S.C. § 7315 (kernel_status=pass)
namespace c4903150f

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

def rule : DefinitionRule := { terms := ["training day"], verb := "means", body := "a day that consists of not less than 7 hours of training", scope := ["(d)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport2900 :
    readDefinition rule = (["training day"], "means", "a day that consists of not less than 7 hours of training", ["(d)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport2900
end c4903150f

-- Original draft: clause:sha256:43210b77fa0cfb8d1dd195ace2370a5c9456441e154ece42da04ffd814c4eb1f
-- 46 U.S.C. § 7315 (kernel_status=pass)
namespace c96edb1c4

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

def rule : CanonicalRule := { modality := "P", actor := "training_day_underway_on_a_vessel_while_enrolled", action := "be_substituted", object := "substituted", conditions := ["actor_quantifier_a9531f640279", "adjunct_1d18d4c2030d", "locative_c951959cad88", "manner_d00988b68b8f", "object_qualifier_0a8bf532faf0", "purpose_356ee42cf4fb", "recipient_75e2aec76945", "recipient_81fd4e3c62ff", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("P", "training_day_underway_on_a_vessel_while_enrolled",
      "be_substituted", "substituted",
      ["actor_quantifier_a9531f640279", "adjunct_1d18d4c2030d", "locative_c951959cad88", "manner_d00988b68b8f", "object_qualifier_0a8bf532faf0", "purpose_356ee42cf4fb", "recipient_75e2aec76945", "recipient_81fd4e3c62ff", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2899
end c96edb1c4

-- Original draft: clause:sha256:4dae691a9f181f374caad18fa5942bb217ebfa4aa253510facad2f13d8f048d5
-- 46 U.S.C. § 7315 (kernel_status=pass)
namespace cdbec7157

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

def rule : CanonicalRule := { modality := "P", actor := "graduation", action := "be_substituted", object := "substituted", conditions := ["adjunct_7311a_plus_7313_of_this_title", "adjunct_nautical_school_program", "purpose_sea_service_requirements_under_sections_7307", "scope_a", "scope_nautical_school_program"], exceptions := [], temporal := [] }

theorem shardTransport2895 :
    readRule rule = ("P", "graduation",
      "be_substituted", "substituted",
      ["adjunct_7311a_plus_7313_of_this_title", "adjunct_nautical_school_program", "purpose_sea_service_requirements_under_sections_7307", "scope_a", "scope_nautical_school_program"], [],
      []) := rfl

#print axioms shardTransport2895
end cdbec7157

-- Original draft: clause:sha256:9e184f75777134bcaeb4dd87292e00f05fc9994e3f082993c6e7201991ecb98d
-- 46 U.S.C. § 7315 (kernel_status=pass)
namespace ce4749f15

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

def rule : CanonicalRule := { modality := "P", actor := "training_day", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_adf70f650365", "actor_quantifier_a9531f640279", "purpose_f99dcefd23f4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2898 :
    readRule rule = ("P", "training_day",
      "be_substituted", "substituted",
      ["actor_qualifier_adf70f650365", "actor_quantifier_a9531f640279", "purpose_f99dcefd23f4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2898
end ce4749f15

-- Original draft: clause:sha256:e7eb688faff88664a3f292edde5751c5b33368bcf94bcb617ffc1b15e89ed4e5
-- 46 U.S.C. § 7315 (kernel_status=pass)
namespace cae83d97e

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

def rule : CanonicalRule := { modality := "P", actor := "training_day", action := "be_substituted", object := "substituted", conditions := ["actor_coordination_30fb12c894aa", "actor_qualifier_84a621c0731d", "actor_quantifier_a9531f640279", "purpose_072449a16166", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2897 :
    readRule rule = ("P", "training_day",
      "be_substituted", "substituted",
      ["actor_coordination_30fb12c894aa", "actor_qualifier_84a621c0731d", "actor_quantifier_a9531f640279", "purpose_072449a16166", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2897
end cae83d97e

-- Original draft: clause:sha256:f10e6a84a52576d68840ca900263d774f1aca26417be023316e0feb5931e0280
-- 46 U.S.C. § 7315 (kernel_status=pass)
namespace c435940ad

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

def rule : CanonicalRule := { modality := "P", actor := "satisfactory_completion", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_of_a_training_program_approved_by_the_secretary", "adjunct_7311a_plus_7313_of_this_title", "manner_subsection_c", "object_qualifier_of_the_sea_service_requirements_under_sections_7307", "purpose_non_more_thanm_one_half", "scope_b", "scope_other_approved_training_programs"], exceptions := [], temporal := [] }

theorem shardTransport2896 :
    readRule rule = ("P", "satisfactory_completion",
      "be_substituted", "substituted",
      ["actor_qualifier_of_a_training_program_approved_by_the_secretary", "adjunct_7311a_plus_7313_of_this_title", "manner_subsection_c", "object_qualifier_of_the_sea_service_requirements_under_sections_7307", "purpose_non_more_thanm_one_half", "scope_b", "scope_other_approved_training_programs"], [],
      []) := rfl

#print axioms shardTransport2896
end c435940ad

-- Registration of usc:us:46:7315 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7315
