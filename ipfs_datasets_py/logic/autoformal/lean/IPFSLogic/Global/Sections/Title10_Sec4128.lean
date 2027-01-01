-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34453447944618dba2512be92b0add1ff602c86368c4e63b5afe844234f45185
-- 10 U.S.C. § 4128 (kernel_status=pass)
namespace c5fff3042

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "seek", object := "recommendations", conditions := ["adjunct_panel_described", "locative_subsection_b_4", "scope_4", "unclassified_prefix_in_interpreting_alt_defining_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport8527 :
    readRule rule = ("O", "under_secretary",
      "seek", "recommendations",
      ["adjunct_panel_described", "locative_subsection_b_4", "scope_4", "unclassified_prefix_in_interpreting_alt_defining_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport8527
end c5fff3042

-- Original draft: clause:sha256:37e960078ff0cee46d0bab84c87cd898679e448f483e2c667c516a3f7846190b
-- 10 U.S.C. § 4128 (kernel_status=pass)
namespace c73e88f98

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

def rule : DefinitionRule := { terms := ["science and technology reinvention laboratory"], verb := "means", body := "a Department of Defense laboratory designated as a Department of Defense science and technology reinvention laboratory under", scope := ["(f)", "Science and Technology Reinvention Laboratory Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport8528 :
    readDefinition rule = (["science and technology reinvention laboratory"], "means", "a Department of Defense laboratory designated as a Department of Defense science and technology reinvention laboratory under", ["(f)", "Science and Technology Reinvention Laboratory Defined .—", "In this section"], []) := rfl

#print axioms shardTransport8528
end c73e88f98

-- Original draft: clause:sha256:5878c235c453eece9c3c7930f2fc064d0a3ef5baea59c64a171777f01c79231b
-- 10 U.S.C. § 4128 (kernel_status=pass)
namespace c6e2adaca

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "issue", object := "regulations_regarding_the_meaning", conditions := ["actor_qualifier_of_defense_for_research_plus_engineering_acting_under_58715cb9", "object_qualifier_scope_implementation_plus_applicability_of_any_provision_of_a_statute_relating", "recipient_science_plus_technology_reinvention_laboratory", "scope_1", "scope_e", "scope_interpretation_of_provisions_of_law"], exceptions := [], temporal := [] }

theorem shardTransport8526 :
    readRule rule = ("O", "under_secretary",
      "issue", "regulations_regarding_the_meaning",
      ["actor_qualifier_of_defense_for_research_plus_engineering_acting_under_58715cb9", "object_qualifier_scope_implementation_plus_applicability_of_any_provision_of_a_statute_relating", "recipient_science_plus_technology_reinvention_laboratory", "scope_1", "scope_e", "scope_interpretation_of_provisions_of_law"], [],
      []) := rfl

#print axioms shardTransport8526
end c6e2adaca

-- Original draft: clause:sha256:99e24f41f0ec396330e38c2d4ff2feaa7d5103dbff344ceb6bf2ab1f3a9a9c28
-- 10 U.S.C. § 4128 (kernel_status=pass)
namespace c6e00c3e9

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "transmit", object := "toward_the_science_plus_technology_executive_committee", conditions := ["actor_quantifier_a9531f640279", "adjunct_56fc3fd266eb", "adjunct_df3ffdff25cf", "locative_ca63381a5dd7", "object_qualifier_2f4d91047160", "purpose_deab978f2663", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8525 :
    readRule rule = ("O", "panel",
      "transmit", "toward_the_science_plus_technology_executive_committee",
      ["actor_quantifier_a9531f640279", "adjunct_56fc3fd266eb", "adjunct_df3ffdff25cf", "locative_ca63381a5dd7", "object_qualifier_2f4d91047160", "purpose_deab978f2663", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8525
end c6e00c3e9

-- Original draft: clause:sha256:a0ebfc133151cd997a3e2940322b3d2e7fe1d8639c2e688127c9e41f1023a575
-- 10 U.S.C. § 4128 (kernel_status=pass)
namespace cf0c37e94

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

def rule : CanonicalRule := { modality := "P", actor := "panel", action := "be_composed", object := "of_subject_matter_plus_technical_management_experts", conditions := ["actor_qualifier_66f229e2ed1f", "actor_quantifier_a9531f640279", "adjunct_0e550a695f55", "adjunct_74046c393641", "purpose_1760bef45f9d", "recipient_c3a675130c3f", "scope_be0b40ece2d0", "scope_be918bd4d1d6", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8522 :
    readRule rule = ("P", "panel",
      "be_composed", "of_subject_matter_plus_technical_management_experts",
      ["actor_qualifier_66f229e2ed1f", "actor_quantifier_a9531f640279", "adjunct_0e550a695f55", "adjunct_74046c393641", "purpose_1760bef45f9d", "recipient_c3a675130c3f", "scope_be0b40ece2d0", "scope_be918bd4d1d6", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8522
end cf0c37e94

-- Original draft: clause:sha256:bfd9359eae34ee6af3bc84ab0490b7a73f1a92528e6900397037d26b892aaad8
-- 10 U.S.C. § 4128 (kernel_status=pass)
namespace ce21290db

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

def rule : EnumeratedObligationRule := { preamble := "The panel described in subsection (b)(4)", verb := "shall be composed of", items := ["(A) at least one member from each of the science and technology reinvention laboratories", "(B) such other members as the Secretary determines to be appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8523 :
    readEnumerated rule = ("The panel described in subsection (b)(4)", "shall be composed of", ["(A) at least one member from each of the science and technology reinvention laboratories", "(B) such other members as the Secretary determines to be appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport8523
end ce21290db

-- Original draft: clause:sha256:ee90058847b8121ad7fd378aed0756bd478daa22acef60c07289d317f8a47923
-- 10 U.S.C. § 4128 (kernel_status=pass)
namespace c7cd67025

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "be_selected", object := "selected", conditions := ["actor_qualifier_97b5e5014955", "manner_d9215943606d", "scope_55b4b3b338a8", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8524 :
    readRule rule = ("O", "chairperson",
      "be_selected", "selected",
      ["actor_qualifier_97b5e5014955", "manner_d9215943606d", "scope_55b4b3b338a8", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8524
end c7cd67025

-- Registration of usc:us:10:4128 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4128
