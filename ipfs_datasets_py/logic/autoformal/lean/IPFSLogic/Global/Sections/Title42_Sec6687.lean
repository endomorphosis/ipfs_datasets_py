-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6687
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0749e75c3efb03ddacbf127a275864da0b2f560fade63276a4c0f2e3a91ad297
-- 42 U.S.C. § 6687 (kernel_status=pass)
namespace ceb35f640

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "following_a_the_development_of_goals_plus_objectives", conditions := ["locative_development_of_the_critical_technology_alt_technologies_thatm_the_president_expects", "manner_strategy", "purpose_appropriate_federal_role", "recipient_be_covered", "scope_3", "temporal_throughout_the_development_of_a_critical_technology_strategy", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport33250 :
    readRule rule = ("O", "president",
      "provide", "following_a_the_development_of_goals_plus_objectives",
      ["locative_development_of_the_critical_technology_alt_technologies_thatm_the_president_expects", "manner_strategy", "purpose_appropriate_federal_role", "recipient_be_covered", "scope_3", "temporal_throughout_the_development_of_a_critical_technology_strategy", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport33250
end ceb35f640

-- Original draft: clause:sha256:0baea325dcb1a1795063159813b10b267bfc86f49f51af65d9d2fec70ac54056
-- 42 U.S.C. § 6687 (kernel_status=pass)
namespace c51e6df8f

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "assign", object := "responsibilities_plus_develop_procedures", conditions := ["purpose_conducting_executive_branch_activities", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33249 :
    readRule rule = ("O", "president",
      "assign", "responsibilities_plus_develop_procedures",
      ["purpose_conducting_executive_branch_activities", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33249
end c51e6df8f

-- Original draft: clause:sha256:8cdf93d894d4b72494dee47e38859d44bba5996651f96b3815d9247046023d2e
-- 42 U.S.C. § 6687 (kernel_status=pass)
namespace c21802321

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "begin", object := "with_the_national_critical_technologies_listed", conditions := ["adjunct_national_critical_technologies_submitted", "cross_reference_section_6683_d", "locative_biennial_report", "manner_president", "recipient_congress", "unclassified_prefix_in_designating_critical_technologies_for_the_purpose_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport33247 :
    readRule rule = ("O", "president",
      "begin", "with_the_national_critical_technologies_listed",
      ["adjunct_national_critical_technologies_submitted", "cross_reference_section_6683_d", "locative_biennial_report", "manner_president", "recipient_congress", "unclassified_prefix_in_designating_critical_technologies_for_the_purpose_of_this_section"], [],
      []) := rfl

#print axioms shardTransport33247
end c21802321

-- Original draft: clause:sha256:bcade0fac7199538bbad7c457993b0ea74e2780a25e3be977fc1b6bc9851e4ad
-- 42 U.S.C. § 6687 (kernel_status=pass)
namespace c7cfcdccf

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "develop", object := "plus_revise", conditions := ["manner_823906b82502", "object_qualifier_64b5a5cad549", "purpose_775b067f3cf4", "purpose_87309513fd32", "purpose_a10498691fdf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport33246 :
    readRule rule = ("O", "requirement",
      "develop", "plus_revise",
      ["manner_823906b82502", "object_qualifier_64b5a5cad549", "purpose_775b067f3cf4", "purpose_87309513fd32", "purpose_a10498691fdf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport33246
end c7cfcdccf

-- Original draft: clause:sha256:e2115ee6b38b82ee8f3789559a75c7f9a2f1f7d229300222fa7dc8b10ff960c9
-- 42 U.S.C. § 6687 (kernel_status=pass)
namespace c38682aa4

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

def rule : CanonicalRule := { modality := "P", actor := "critical_technology_strategy", action := "cover", object := "more_thanm_one_critical_technology", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport33248 :
    readRule rule = ("P", "critical_technology_strategy",
      "cover", "more_thanm_one_critical_technology",
      [], [],
      []) := rfl

#print axioms shardTransport33248
end c38682aa4

-- Registration of usc:us:42:6687 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6687
