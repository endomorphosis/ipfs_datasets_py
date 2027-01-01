-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58de07d596186ffc1fed9adafaf8aaa2cd5b72f47128762d578694dff045c5b5
-- 10 U.S.C. § 4705 (kernel_status=pass)
namespace c00c955df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_notice_of_such_cancellation_alt_termination", conditions := ["adjunct_whichm_the_secretary_of_defense_alt_any_other_f80dfcb2", "condition_such_cancellation_alt_termination_involves_a_reduction", "condition_such_cancellation_alt_termination_involves_a_reduction_in_401917f8", "locative_alt_isolated_installation_contractor_employees", "locative_employment_of_non_fewer_thanm_1_50_remote_17860b73", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_by_subsection_c"], temporal := ["before_the_date", "within_30_days"] }

theorem shardTransport9001 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_notice_of_such_cancellation_alt_termination",
      ["adjunct_whichm_the_secretary_of_defense_alt_any_other_f80dfcb2", "condition_such_cancellation_alt_termination_involves_a_reduction", "condition_such_cancellation_alt_termination_involves_a_reduction_in_401917f8", "locative_alt_isolated_installation_contractor_employees", "locative_employment_of_non_fewer_thanm_1_50_remote_17860b73", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_by_subsection_c"],
      ["before_the_date", "within_30_days"]) := rfl

#print axioms shardTransport9001
end c00c955df

-- Original draft: clause:sha256:5dd92879fce8eaa0ba1ac71468afc108f668fac489312ad48b21047a86cf57bb
-- 10 U.S.C. § 4705 (kernel_status=pass)
namespace ce94a740f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "notice_required", conditions := ["adjunct_respect", "condition_cond_the_secretary_waives_the_requirements_of_subsection_4ccb46c5", "manner_such_subsection", "recipient_such_cancellation_alt_termination", "scope_2"], exceptions := [], temporal := ["after_such_cancellation_alt_termination", "within_one_week"] }

theorem shardTransport9003 :
    readRule rule = ("O", "secretary",
      "submit", "notice_required",
      ["adjunct_respect", "condition_cond_the_secretary_waives_the_requirements_of_subsection_4ccb46c5", "manner_such_subsection", "recipient_such_cancellation_alt_termination", "scope_2"], [],
      ["after_such_cancellation_alt_termination", "within_one_week"]) := rfl

#print axioms shardTransport9003
end ce94a740f

-- Original draft: clause:sha256:815bbc62bc079004bd76a9dd53191e87862c2fb72d9929bed340f8fe7046f371
-- 10 U.S.C. § 4705 (kernel_status=pass)
namespace c9d6f9342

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

def rule : DefinitionRule := { terms := ["remote or isolated installation contractor employee"], verb := "means", body := "an individual who— (A) is an employee of a contractor; (B) as such an employee, provides goods or services to a remote or isolated installation; and (C) resides in the same geographic area as such remote or isolated installation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9004 :
    readDefinition rule = (["remote or isolated installation contractor employee"], "means", "an individual who— (A) is an employee of a contractor; (B) as such an employee, provides goods or services to a remote or isolated installation; and (C) resides in the same geographic area as such remote or isolated installation", ["(2)"], []) := rfl

#print axioms shardTransport9004
end c9d6f9342

-- Original draft: clause:sha256:b2e8c79c6e344486bf22bd5477761782622c87015580245f262247158976e61f
-- 10 U.S.C. § 4705 (kernel_status=pass)
namespace cf6120ac8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirements_of_subsection_a", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_such_waiver_ism", "condition_secretary_determines_thatm_such_waiver_ism_in_the_interest_of_national_security", "locative_interest_of_national_security", "recipient_cancellation_alt_termination_of_a_contract", "scope_1", "scope_c", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport9002 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirements_of_subsection_a",
      ["adjunct_respect", "condition_secretary_determines_thatm_such_waiver_ism", "condition_secretary_determines_thatm_such_waiver_ism_in_the_interest_of_national_security", "locative_interest_of_national_security", "recipient_cancellation_alt_termination_of_a_contract", "scope_1", "scope_c", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport9002
end cf6120ac8

-- Registration of usc:us:10:4705 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4705
