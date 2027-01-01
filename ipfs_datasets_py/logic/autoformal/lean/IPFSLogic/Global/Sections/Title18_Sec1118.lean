-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:434cdb591aee08eb0acc9fe41a42308a3dfc9a7d223506b39eae021ddef36958
-- 18 U.S.C. § 1118 (kernel_status=pass)
namespace cb1fc8cca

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker_while_confined", action := "be_punished", object := "punished", conditions := ["locative_federal_correctional_institution_under_a_sentence", "manner_death_alt", "manner_life_imprisonment", "purpose_term_of_life_imprisonment_commits_the_murder_of_another", "scope_a", "scope_offense"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "person_whomarker_while_confined",
      "be_punished", "punished",
      ["locative_federal_correctional_institution_under_a_sentence", "manner_death_alt", "manner_life_imprisonment", "purpose_term_of_life_imprisonment_commits_the_murder_of_another", "scope_a", "scope_offense"], [],
      []) := rfl

#print axioms shardTransport114
end cb1fc8cca

-- Original draft: clause:sha256:b3a334bb25bf8653f9aaa94139afab17c741b7aeb167761581802869b2cb4cc3
-- 18 U.S.C. § 1118 (kernel_status=pass)
namespace c3ff4faaa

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

def rule : DefinitionRule := { terms := ["Federal correctional institution"], verb := "means", body := "any Federal prison, Federal correctional facility, Federal community program center, or Federal halfway house. “murder” means a first degree or second degree murder (as defined in section 1111). “term of life imprisonment” means a sentence for the term of natural life, a sentence commuted to natural life, an indeterminate term of a minimum of at least fifteen years and a maximum of life, or an unexecuted sentence of death", scope := ["(b)", "Definitions .—", "In this section—"], crossRefs := ["section 1111)"] }

theorem shardTransport115 :
    readDefinition rule = (["Federal correctional institution"], "means", "any Federal prison, Federal correctional facility, Federal community program center, or Federal halfway house. “murder” means a first degree or second degree murder (as defined in section 1111). “term of life imprisonment” means a sentence for the term of natural life, a sentence commuted to natural life, an indeterminate term of a minimum of at least fifteen years and a maximum of life, or an unexecuted sentence of death", ["(b)", "Definitions .—", "In this section—"], ["section 1111)"]) := rfl

#print axioms shardTransport115
end c3ff4faaa

-- Registration of usc:us:18:1118 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1118
