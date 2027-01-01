-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:363a158e15f73a5bbfe9fd0dfe167efc487372d8fe86562dbe8f2f9426ff4c63
-- 22 U.S.C. § 8928 (kernel_status=pass)
namespace c48a4bf13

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_requirements_any_assistance_provided_pursuant_toward_this_section", action := "be_conducted", object := "in", conditions := ["adjunct_nature_plus_goals_of_this_section", "object_qualifier_asm_transparent_of_a_manner_asm_possible_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7081 :
    readRule rule = ("O", "transparency_requirements_any_assistance_provided_pursuant_toward_this_section",
      "be_conducted", "in",
      ["adjunct_nature_plus_goals_of_this_section", "object_qualifier_asm_transparent_of_a_manner_asm_possible_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7081
end c48a4bf13

-- Original draft: clause:sha256:71875b1509a6189b8c3b4bbcbe7188eb48b6c30c650054d739f2b113fabfb32b
-- 22 U.S.C. § 8928 (kernel_status=pass)
namespace c41087180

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "provide", object := "briefing", conditions := ["adjunct_activities_funded", "locative_subsection_c", "manner_this_section_at_the_request_of_the_committees_specified"], exceptions := [], temporal := [] }

theorem shardTransport7082 :
    readRule rule = ("O", "president",
      "provide", "briefing",
      ["adjunct_activities_funded", "locative_subsection_c", "manner_this_section_at_the_request_of_the_committees_specified"], [],
      []) := rfl

#print axioms shardTransport7082
end c41087180

-- Registration of usc:us:22:8928 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8928
