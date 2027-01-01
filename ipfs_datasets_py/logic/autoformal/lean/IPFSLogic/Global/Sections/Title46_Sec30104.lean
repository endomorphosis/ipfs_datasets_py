-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ee07697154b0e9ca5ad7fb86a6f658d5e31b9f83bbfa05135673809d803add
-- 46 U.S.C. § 30104 (kernel_status=pass)
namespace c78b5672c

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

def rule : DefinitionRule := { terms := ["seaman"], verb := "does not include", body := "an individual who— (A) is an aquaculture worker if State workers’ compensation is available to such individual; and (B) was, at the time of injury, engaged in aquaculture in a place where such individual had lawful access", scope := ["(b)", "Limitation on Recovery by Aquaculture Workers.—", "(1)", "In general .—", "For purposes of subsection (a)"], crossRefs := [] }

theorem shardTransport574 :
    readDefinition rule = (["seaman"], "does not include", "an individual who— (A) is an aquaculture worker if State workers’ compensation is available to such individual; and (B) was, at the time of injury, engaged in aquaculture in a place where such individual had lawful access", ["(b)", "Limitation on Recovery by Aquaculture Workers.—", "(1)", "In general .—", "For purposes of subsection (a)"], []) := rfl

#print axioms shardTransport574
end c78b5672c

-- Original draft: clause:sha256:3f7f974c8a5431d3ac82bb9b7f207dee8fb67562ce79431acdb70d3ce00656ec
-- 46 U.S.C. § 30104 (kernel_status=pass)
namespace cdc6103a5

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

def rule : CanonicalRule := { modality := "P", actor := "seaman_injured", action := "elect", object := "toward_bring_a_civil_action_at_law", conditions := ["adjunct_injury_the_personal_representative_of_the_seaman", "adjunct_right_of_trial", "condition_seaman_dies", "condition_seaman_dies_from_the_injury", "locative_course_of_employment_alt", "manner_jury_against_the_employer", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("P", "seaman_injured",
      "elect", "toward_bring_a_civil_action_at_law",
      ["adjunct_injury_the_personal_representative_of_the_seaman", "adjunct_right_of_trial", "condition_seaman_dies", "condition_seaman_dies_from_the_injury", "locative_course_of_employment_alt", "manner_jury_against_the_employer", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport573
end cdc6103a5

-- Original draft: clause:sha256:c600c7ac1b365615a05cbed72474ed15beeafdc2389e5919f09d5e52a01400f9
-- 46 U.S.C. § 30104 (kernel_status=pass)
namespace c05866eed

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

def rule : DefinitionRule := { terms := ["aquaculture worker"], verb := "means", body := "an individual who— (A) is employed by a commercial enterprise that is involved in the controlled cultivation and harvest of aquatic plants and animals, including— (i) the cleaning, processing, or canning of fish and fish products; (ii) the cultivation and harvesting of shellfish; and (iii) the controlled growing and harvesting of other aquatic species; (B) does not hold a license issued under section 7101(c); and (C) is not required to hold a merchant mariner credential under part F of subtitle II", scope := ["(2)", "Aquaculture worker defined .—", "In this subsection"], crossRefs := ["section 7101(c)"] }

theorem shardTransport575 :
    readDefinition rule = (["aquaculture worker"], "means", "an individual who— (A) is employed by a commercial enterprise that is involved in the controlled cultivation and harvest of aquatic plants and animals, including— (i) the cleaning, processing, or canning of fish and fish products; (ii) the cultivation and harvesting of shellfish; and (iii) the controlled growing and harvesting of other aquatic species; (B) does not hold a license issued under section 7101(c); and (C) is not required to hold a merchant mariner credential under part F of subtitle II", ["(2)", "Aquaculture worker defined .—", "In this subsection"], ["section 7101(c)"]) := rfl

#print axioms shardTransport575
end c05866eed

-- Registration of usc:us:46:30104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30104
