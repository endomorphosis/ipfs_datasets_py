-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98h5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afb8f220f1c95fb9471ea96a5167bd76ebaaa410123ddea24d147147266ce7c8
-- 50 U.S.C. § 98h-5 (kernel_status=pass)
namespace c2b817ff1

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

def rule : CanonicalRule := { modality := "O", actor := "period_inside", action := "be_based", object := "on_those_strategic_plus_critical_materials_necessary", conditions := ["actor_qualifier_5d1b86095151", "cross_reference_751c8a5c4447", "purpose_94702d319f0c", "recipient_b4ed67e3b4a2", "scope_be0b40ece2d0", "temporal_12b215a174c2", "temporal_4dacd0cd2123"], exceptions := [], temporal := [] }

theorem shardTransport3602 :
    readRule rule = ("O", "period_inside",
      "be_based", "on_those_strategic_plus_critical_materials_necessary",
      ["actor_qualifier_5d1b86095151", "cross_reference_751c8a5c4447", "purpose_94702d319f0c", "recipient_b4ed67e3b4a2", "scope_be0b40ece2d0", "temporal_12b215a174c2", "temporal_4dacd0cd2123"], [],
      []) := rfl

#print axioms shardTransport3602
end c2b817ff1

-- Original draft: clause:sha256:c38e85b182076695bfc5bd1c0cc5662aa83464ef67b245dcd01fce7d9fad6aeb
-- 50 U.S.C. § 98h-5 (kernel_status=pass)
namespace c5bcc67c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "base", object := "national_emergency_planning_assumptions", conditions := ["adjunct_military_conflict_scenario_consistent", "adjunct_scenario_used", "locative_budgeting_plus_defense_planning_purposes", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3601 :
    readRule rule = ("O", "secretary",
      "base", "national_emergency_planning_assumptions",
      ["adjunct_military_conflict_scenario_consistent", "adjunct_scenario_used", "locative_budgeting_plus_defense_planning_purposes", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3601
end c5bcc67c7

-- Original draft: clause:sha256:d3528eca847ed1b486c7bdf1650c0c48fb434cea55b5a70be576182cda2849e2
-- 50 U.S.C. § 98h-5 (kernel_status=pass)
namespace c29d7e904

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

def rule : ConstitutiveRule := { preamble := "Each such report", verb := "shall include", complement := "— (1) the Secretary’s recommendations with respect to stockpile requirements; and (2) the matters required under subsection (b)", scope := [], crossRefs := [] }

theorem shardTransport3600 :
    readConstitutive rule = ("Each such report", "shall include", "— (1) the Secretary’s recommendations with respect to stockpile requirements; and (2) the matters required under subsection (b)", [], []) := rfl

#print axioms shardTransport3600
end c29d7e904

-- Original draft: clause:sha256:f8672eab79ededd687393b34f0ae8415cab9b3f68bb34982985a2035b0a26145
-- 50 U.S.C. § 98h-5 (kernel_status=pass)
namespace c00fa842f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_c45628f75446", "scope_f89bf797c3b1", "unclassified_prefix_2c821af75171"], exceptions := [], temporal := [] }

theorem shardTransport3599 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress_a_report",
      ["adjunct_c45628f75446", "scope_f89bf797c3b1", "unclassified_prefix_2c821af75171"], [],
      []) := rfl

#print axioms shardTransport3599
end c00fa842f

-- Registration of usc:us:50:98h-5 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98h5
