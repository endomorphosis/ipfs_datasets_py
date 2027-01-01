-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026db0ea301ce0d6e2d79fb391afa6bf890e32ba73761219839a7cd16e73a863
-- 7 U.S.C. § 136 (kernel_status=pass)
namespace c7eb395b2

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

def rule : ConstitutiveRule := { preamble := "Under the direct supervision of a certified applicator Unless otherwise prescribed by its labeling, a pesticide", verb := "shall be considered", complement := "to be applied under the direct supervision of a certified applicator if it is applied by a competent person acting under the instructions and control of a certified applicator who is available if and when needed, even though such certified applicator is not physically present at the time and place the pesticide is applied", scope := ["(4)"], crossRefs := [] }

theorem shardTransport433 :
    readConstitutive rule = ("Under the direct supervision of a certified applicator Unless otherwise prescribed by its labeling, a pesticide", "shall be considered", "to be applied under the direct supervision of a certified applicator if it is applied by a competent person acting under the instructions and control of a certified applicator who is available if and when needed, even though such certified applicator is not physically present at the time and place the pesticide is applied", ["(4)"], []) := rfl

#print axioms shardTransport433
end c7eb395b2

-- Original draft: clause:sha256:501ec3f0964c50403c25664c2ca3f248180fb465767273d867dd891c3da038f5
-- 7 U.S.C. § 136 (kernel_status=pass)
namespace cdc6322db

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

def rule : DefinitionRule := { terms := ["critical device"], verb := "includes", body := "any device which is introduced directly into the human body, either into or in contact with the bloodstream or normally sterile areas of the body and the term “semi-critical device” includes any device which contacts intact mucous membranes but which does not ordinarily penetrate the blood barrier or otherwise enter normally sterile areas of the body", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport435 :
    readDefinition rule = (["critical device"], "includes", "any device which is introduced directly into the human body, either into or in contact with the bloodstream or normally sterile areas of the body and the term “semi-critical device” includes any device which contacts intact mucous membranes but which does not ordinarily penetrate the blood barrier or otherwise enter normally sterile areas of the body", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport435
end cdc6322db

-- Original draft: clause:sha256:691c56d1fe528f8a03902cf1a90c984964bbe92a4f91b5eb7e7f57e0cef8fdc1
-- 7 U.S.C. § 136 (kernel_status=pass)
namespace c59d30cff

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

def rule : DefinitionRule := { terms := ["pesticide"], verb := "does not include", body := "liquid chemical sterilant products (including any sterilant or subordinate disinfectant claims on such products) for use on a critical or semi-critical device, as defined in", scope := [], crossRefs := [] }

theorem shardTransport434 :
    readDefinition rule = (["pesticide"], "does not include", "liquid chemical sterilant products (including any sterilant or subordinate disinfectant claims on such products) for use on a critical or semi-critical device, as defined in", [], []) := rfl

#print axioms shardTransport434
end c59d30cff

-- Original draft: clause:sha256:71d46e67d1121f8b955c93dee5b19f297fbb1252e406466cca845d71c50a0af0
-- 7 U.S.C. § 136 (kernel_status=pass)
namespace c00625c21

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

def rule : DefinitionRule := { terms := ["produce"], verb := "means", body := "to manufacture, prepare, compound, propagate, or process any pesticide or device or active ingredient used in producing a pesticide", scope := [], crossRefs := [] }

theorem shardTransport436 :
    readDefinition rule = (["produce"], "means", "to manufacture, prepare, compound, propagate, or process any pesticide or device or active ingredient used in producing a pesticide", [], []) := rfl

#print axioms shardTransport436
end c00625c21

-- Original draft: clause:sha256:77c44dcf3c84a64d92c57a2483642c34b0685e0cd9ac7d8558343714a3dfb4e8
-- 7 U.S.C. § 136 (kernel_status=pass)
namespace ccff025dc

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

def rule : CanonicalRule := { modality := "O", actor := "factors_in", action := "examine", object := "at_a_minimum", conditions := ["actor_qualifier_making_a_determination_under_paragraph_1_b_respecting_a_study_the_administrator", "object_qualifier_relevant_protocols_documentation_of_the_conduct_plus_analysis_20d3e157", "purpose_whichm_the_study_wasm_submitted", "recipient_administrator", "recipient_determine_whether_the_study_plus_the_results_of_ca0f6581", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "factors_in",
      "examine", "at_a_minimum",
      ["actor_qualifier_making_a_determination_under_paragraph_1_b_respecting_a_study_the_administrator", "object_qualifier_relevant_protocols_documentation_of_the_conduct_plus_analysis_20d3e157", "purpose_whichm_the_study_wasm_submitted", "recipient_administrator", "recipient_determine_whether_the_study_plus_the_results_of_ca0f6581", "scope_2"], [],
      []) := rfl

#print axioms shardTransport440
end ccff025dc

-- Original draft: clause:sha256:86bc62f74556e0f0b93b4cd795f80339af884142e090e74737cff06236598df8
-- 7 U.S.C. § 136 (kernel_status=pass)
namespace c9700d245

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

def rule : DefinitionRule := { terms := ["maintenance applicator"], verb := "does not include", body := "private applicators as defined in subsection (e)(2); individuals who use antimicrobial pesticides, sanitizers or disinfectants; individuals employed by Federal, State, and local governments or any political subdivisions thereof, or individuals who use pesticides not classified for restricted use in or around their homes, boats, sod farms, nurseries, greenhouses, or other noncommercial property", scope := [], crossRefs := [] }

theorem shardTransport441 :
    readDefinition rule = (["maintenance applicator"], "does not include", "private applicators as defined in subsection (e)(2); individuals who use antimicrobial pesticides, sanitizers or disinfectants; individuals employed by Federal, State, and local governments or any political subdivisions thereof, or individuals who use pesticides not classified for restricted use in or around their homes, boats, sod farms, nurseries, greenhouses, or other noncommercial property", [], []) := rfl

#print axioms shardTransport441
end c9700d245

-- Original draft: clause:sha256:c96fe31e53e41a40aa01605233a2cb0318543e851a5b40d863c9faa557786810
-- 7 U.S.C. § 136 (kernel_status=pass)
namespace cd51075d9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "risks_plus_benefits_of_public_health_pesticides_separate", conditions := ["adjunct_risks_plus_benefits_of_other_pesticides"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "administrator",
      "consider", "risks_plus_benefits_of_public_health_pesticides_separate",
      ["adjunct_risks_plus_benefits_of_other_pesticides"], [],
      []) := rfl

#print axioms shardTransport438
end cd51075d9

-- Original draft: clause:sha256:d2831e1a244ff7b7a8277dd34b54eda803f27f439f87a568630115efad23330e
-- 7 U.S.C. § 136 (kernel_status=pass)
namespace c1c1cb2af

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "weigh", object := "any_risks_of_the_pesticide_against_the_health_risks_such", conditions := ["manner_pesticide", "manner_vector", "object_qualifier_asm_the_diseases_transmitted", "recipient_be_controlled", "unclassified_prefix_in_weighing_any_regulatory_action_concerning_a_public_cfbe6bc3"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "administrator",
      "weigh", "any_risks_of_the_pesticide_against_the_health_risks_such",
      ["manner_pesticide", "manner_vector", "object_qualifier_asm_the_diseases_transmitted", "recipient_be_controlled", "unclassified_prefix_in_weighing_any_regulatory_action_concerning_a_public_cfbe6bc3"], [],
      []) := rfl

#print axioms shardTransport439
end c1c1cb2af

-- Original draft: clause:sha256:d8774c7643eb8800ac9ee37cdb0ec96b94871e5e17f75f74306ebdc8f2856bea
-- 7 U.S.C. § 136 (kernel_status=pass)
namespace c7b639e21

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

def rule : DefinitionRule := { terms := ["service technician"], verb := "does not include", body := "individuals who use antimicrobial pesticides, sanitizers or disinfectants; or who otherwise apply ready to use consumer products pesticides", scope := [], crossRefs := [] }

theorem shardTransport442 :
    readDefinition rule = (["service technician"], "does not include", "individuals who use antimicrobial pesticides, sanitizers or disinfectants; or who otherwise apply ready to use consumer products pesticides", [], []) := rfl

#print axioms shardTransport442
end c7b639e21

-- Original draft: clause:sha256:e5b462be53df9b7d6cff26480bda698a22a0b94fdd9b8de85981268debaa4dd0
-- 7 U.S.C. § 136 (kernel_status=pass)
namespace c9a6f231d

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

def rule : CanonicalRule := { modality := "F", actor := "dilution_by_individuals", action := "of", object := "itself_result", conditions := ["actor_qualifier_of_formulated_pesticides_for_their_own_use_plus_ba74aed0", "locative_definition_of_producer", "locative_such_individuals_being_included", "purpose_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("F", "dilution_by_individuals",
      "of", "itself_result",
      ["actor_qualifier_of_formulated_pesticides_for_their_own_use_plus_ba74aed0", "locative_definition_of_producer", "locative_such_individuals_being_included", "purpose_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport437
end c9a6f231d

-- Registration of usc:us:7:136 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136
