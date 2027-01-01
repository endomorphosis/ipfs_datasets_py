-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f7eb79c365d85ef97692018f3b8efc8295e281bf9f67464382afd0fa416e68f
-- 5 U.S.C. § 4120 (kernel_status=pass)
namespace c981abeca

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "receive", object := "training", conditions := ["actor_qualifier_of_the_capitol_police", "adjunct_prior_approval_of_the_capitol_police_board", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("P", "employee",
      "receive", "training",
      ["actor_qualifier_of_the_capitol_police", "adjunct_prior_approval_of_the_capitol_police_board", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1087
end c981abeca

-- Original draft: clause:sha256:d254f6bbb169513c880b42361b36cf2353bf53be5490052f9af7302342b97d63
-- 5 U.S.C. § 4120 (kernel_status=pass)
namespace cc17e3d6c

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "each of the several States of the United States, the District of Columbia, and the territories and possessions of the United States", scope := ["In this subsection"], crossRefs := [] }

theorem shardTransport1088 :
    readDefinition rule = (["United States"], "means", "each of the several States of the United States, the District of Columbia, and the territories and possessions of the United States", ["In this subsection"], []) := rfl

#print axioms shardTransport1088
end cc17e3d6c

-- Original draft: clause:sha256:de066f512ac704e9fe0bd0c086364c3a6102d2b3e6b5e18b6f6b85991395f71b
-- 5 U.S.C. § 4120 (kernel_status=pass)
namespace c0300db67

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "training", conditions := ["adjunct_training_provided", "locative_determination_of_the_chief_ism_consistent", "manner_agencies_under_the_preceding_sections_of_this_chapter", "object_qualifier_whichm", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "regulations",
      "provide", "training",
      ["adjunct_training_provided", "locative_determination_of_the_chief_ism_consistent", "manner_agencies_under_the_preceding_sections_of_this_chapter", "object_qualifier_whichm", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1086
end c0300db67

-- Registration of usc:us:5:4120 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4120
