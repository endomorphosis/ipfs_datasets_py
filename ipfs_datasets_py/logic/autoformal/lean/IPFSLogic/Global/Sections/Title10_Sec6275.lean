-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40dee64fb464bcfe50e31f865ade0c439ccff4f5f2c17d6f273b62c578c24b02
-- 10 U.S.C. § 6275 (kernel_status=pass)
namespace c3f871f47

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to a construction project with a current estimated cost of less than the minor construction threshold", scope := ["(d)", "Exception for Minor Projects .—"], crossRefs := [] }

theorem shardTransport10239 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to a construction project with a current estimated cost of less than the minor construction threshold", ["(d)", "Exception for Minor Projects .—"], []) := rfl

#print axioms shardTransport10239
end c3f871f47

-- Original draft: clause:sha256:f81faf5d13ef20fb6f73c1c86fc2a60cf951b9f5df9d25ddb74f17155908d220
-- 10 U.S.C. § 6275 (kernel_status=pass)
namespace ccf8bdf03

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_taken", object := "taken", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_actions_plus_the_circumstances_making_such_action_necessary", "adjunct_actions_plus_the_circumstances_making_such_action_necessary_58df4e2a", "adjunct_whichm_the_report_ism_received", "condition_1_the_secretary_of_energy", "condition_1_the_secretary_of_energy_hasm_submitted", "manner_committees", "object_qualifier_hasm_submitted", "recipient_congressional_defense_committees_a_report", "scope_b", "scope_exception_where_notice_plus_wait_given"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport10238 :
    readRule rule = ("P", "action",
      "be_taken", "taken",
      ["actor_qualifier_described_in_subsection_a", "adjunct_actions_plus_the_circumstances_making_such_action_necessary", "adjunct_actions_plus_the_circumstances_making_such_action_necessary_58df4e2a", "adjunct_whichm_the_report_ism_received", "condition_1_the_secretary_of_energy", "condition_1_the_secretary_of_energy_hasm_submitted", "manner_committees", "object_qualifier_hasm_submitted", "recipient_congressional_defense_committees_a_report", "scope_b", "scope_exception_where_notice_plus_wait_given"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport10238
end ccf8bdf03

-- Registration of usc:us:10:6275 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6275
