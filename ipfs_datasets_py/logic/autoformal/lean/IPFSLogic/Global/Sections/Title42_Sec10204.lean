-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ee18ed43ab00cf0ae074c098c694ca5d97380ca7759ea9b19dd1b7d6df5f12a
-- 42 U.S.C. § 10204 (kernel_status=pass)
namespace cc8e06610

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_the_subseabed_consortium_described", "locative_contracts", "locative_subsection_d_of_this_section_plus_other_persons", "recipient_alt_enter", "scope_3", "unclassified_prefix_in_carrying_out_his_responsibilities_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_the_subseabed_consortium_described", "locative_contracts", "locative_subsection_d_of_this_section_plus_other_persons", "recipient_alt_enter", "scope_3", "unclassified_prefix_in_carrying_out_his_responsibilities_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport447
end cc8e06610

-- Original draft: clause:sha256:a8e13f01820cd18fe5591e4730ff910155fccaf458983f866631ba8cfacc1b80
-- 42 U.S.C. § 10204 (kernel_status=pass)
namespace c3c2f7d68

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

def rule : CanonicalRule := { modality := "O", actor := "subseabed_consortium", action := "report", object := "toward_congress", conditions := ["adjunct_progress_being_made", "locative_achieving_the_objectives_of_paragraph_2", "scope_c", "unclassified_prefix_in_1990_plus_again_in_1995"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "subseabed_consortium",
      "report", "toward_congress",
      ["adjunct_progress_being_made", "locative_achieving_the_objectives_of_paragraph_2", "scope_c", "unclassified_prefix_in_1990_plus_again_in_1995"], [],
      []) := rfl

#print axioms shardTransport449
end c3c2f7d68

-- Original draft: clause:sha256:c63392b8f2cb1f6702c6af374f6720de4444c78e74c518816a093f9e8cdf781b
-- 42 U.S.C. § 10204 (kernel_status=pass)
namespace c449eef74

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

def rule : CanonicalRule := { modality := "O", actor := "subseabed_consortium", action := "develop", object := "research_plan_plus_budget", conditions := ["adjunct_816b25b21f42", "manner_725c0f42361c", "purpose_d6f264c02c3b", "recipient_385468e09e00", "recipient_3b592c046ab4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "subseabed_consortium",
      "develop", "research_plan_plus_budget",
      ["adjunct_816b25b21f42", "manner_725c0f42361c", "purpose_d6f264c02c3b", "recipient_385468e09e00", "recipient_3b592c046ab4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport448
end c449eef74

-- Original draft: clause:sha256:d7c8366834372470a6017bc84928b8b1e532557c6a7e8dc987203c7f0d3e2a65
-- 42 U.S.C. § 10204 (kernel_status=pass)
namespace ccb4c58c0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_office_of_subseabed_disposal_research", "adjunct_all_aspects_of_subseabed_disposal_of_high_level_8b533e26", "condition_general_supervision_of_the_secretary", "purpose_carrying_out_research_development_plus_demonstration_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_office_of_subseabed_disposal_research", "adjunct_all_aspects_of_subseabed_disposal_of_high_level_8b533e26", "condition_general_supervision_of_the_secretary", "purpose_carrying_out_research_development_plus_demonstration_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport446
end ccb4c58c0

-- Registration of usc:us:42:10204 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10204
