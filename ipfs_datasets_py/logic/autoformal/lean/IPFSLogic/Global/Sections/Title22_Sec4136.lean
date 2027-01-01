-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04fd8b3eacbff4cd75d6f5abbf01d776df2be6d1af6d67664a40d11bb8ed2243
-- 22 U.S.C. § 4136 (kernel_status=pass)
namespace cbcdc0b16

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_based", object := "exclusively", conditions := ["actor_qualifier_of_the_board", "adjunct_record_of_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport4829 :
    readRule rule = ("O", "decision",
      "be_based", "exclusively",
      ["actor_qualifier_of_the_board", "adjunct_record_of_proceedings"], [],
      []) := rfl

#print axioms shardTransport4829
end cbcdc0b16

-- Original draft: clause:sha256:2a46e5124b81b00a9e3766e7164381d352dc025ad00862ab9d8172a954a93f95
-- 22 U.S.C. § 4136 (kernel_status=pass)
namespace c777e6789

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

def rule : ConstitutiveRule := { preamble := "References in this subchapter to the Board", verb := "shall be considered", complement := "to be references to a panel or member of the Board where appropriate", scope := [], crossRefs := [] }

theorem shardTransport4830 :
    readConstitutive rule = ("References in this subchapter to the Board", "shall be considered", "to be references to a panel or member of the Board where appropriate", [], []) := rfl

#print axioms shardTransport4830
end c777e6789

-- Original draft: clause:sha256:3d9f41d161187a797a202a0936dd54b69fccc95153fb509598c543762138195c
-- 22 U.S.C. § 4136 (kernel_status=pass)
namespace cac811f6e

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "extend", object := "1_year_limit", conditions := ["condition_496f8b3c6d7c", "condition_e3eca3bac643", "discourse_bb8c8605c55d", "recipient_963c36cea9d8", "recipient_fb95476ad6b6"], exceptions := [], temporal := [] }

theorem shardTransport4833 :
    readRule rule = ("P", "board",
      "extend", "1_year_limit",
      ["condition_496f8b3c6d7c", "condition_e3eca3bac643", "discourse_bb8c8605c55d", "recipient_963c36cea9d8", "recipient_fb95476ad6b6"], [],
      []) := rfl

#print axioms shardTransport4833
end cac811f6e

-- Original draft: clause:sha256:42b622890b283340c19c626fe4c372d870ecf575a05c0cb5729bd7300d303a31
-- 22 U.S.C. § 4136 (kernel_status=pass)
namespace cc454def9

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "reconsider", object := "any_decision_upon_presentation", conditions := ["object_qualifier_of_newly_discovered_alt_previously_unavailable_material_evidence", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport4835 :
    readRule rule = ("P", "board",
      "reconsider", "any_decision_upon_presentation",
      ["object_qualifier_of_newly_discovered_alt_previously_unavailable_material_evidence", "scope_9"], [],
      []) := rfl

#print axioms shardTransport4835
end cc454def9

-- Original draft: clause:sha256:7937df10f8ea364e3ae1fd02c71cdeb4a2daeb26b0bfb29a3fa909c1c55827ec
-- 22 U.S.C. § 4136 (kernel_status=pass)
namespace ceeb6c521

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "suspend", object := "such_action", conditions := ["adjunct_grievant_of_alleged_overpayment_of_salary_expenses_alt_allowances_whichm_ism_related", "condition_board_determines_thatm_the_department_ism_considering_the_e2ade125", "condition_cond_the_board_determines_thatm_the_department_ism_16b80467", "purpose_cause_under_disciplinary_action_against_the_grievant_alt_recovery", "recipient_grievance_pending", "scope_8"], exceptions := ["exception_involuntary_separation"], temporal := ["after_such_determination_alt", "before_the_board_plus_thatm_such_action_should_be_suspended", "until_the_board_hasm_ruled_upon_the_grievance_whichever_comes_first", "until_the_date_whichm_ism_one_year"] }

theorem shardTransport4832 :
    readRule rule = ("O", "department",
      "suspend", "such_action",
      ["adjunct_grievant_of_alleged_overpayment_of_salary_expenses_alt_allowances_whichm_ism_related", "condition_board_determines_thatm_the_department_ism_considering_the_e2ade125", "condition_cond_the_board_determines_thatm_the_department_ism_16b80467", "purpose_cause_under_disciplinary_action_against_the_grievant_alt_recovery", "recipient_grievance_pending", "scope_8"], ["exception_involuntary_separation"],
      ["after_such_determination_alt", "before_the_board_plus_thatm_such_action_should_be_suspended", "until_the_board_hasm_ruled_upon_the_grievance_whichever_comes_first", "until_the_date_whichm_ism_one_year"]) := rfl

#print axioms shardTransport4832
end ceeb6c521

-- Original draft: clause:sha256:8f7bfe6315c9ae052898327f2f3ba7167ba466b2bde02ee37d2ae74c36aed3d5
-- 22 U.S.C. § 4136 (kernel_status=pass)
namespace cd4d36bcc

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "adopt", object := "regulations_concerning_its_organization_plus_procedures", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4825 :
    readRule rule = ("P", "board",
      "adopt", "regulations_concerning_its_organization_plus_procedures",
      [], [],
      []) := rfl

#print axioms shardTransport4825
end cd4d36bcc

-- Original draft: clause:sha256:af6b8d165635848f41e8127c1b084f600c15cce130989b289bc7540a8398bbaf
-- 22 U.S.C. § 4136 (kernel_status=pass)
namespace cfd299e48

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "exclude", object := "grievant", conditions := ["actor_qualifier_of_the_agency_concerned_alt_a_chief_of_mission_alt_principal_officer", "adjunct_official_premises_alt", "adjunct_performance_of_specified_functions", "condition_such_exclusion_ism_determined", "condition_such_exclusion_ism_determined_in_writing_toward_be_2b1afd61", "locative_writing", "recipient_be_essential", "recipient_functioning_of_the_post_alt_office", "recipient_whichm_the_grievant_ism_assigned"], exceptions := ["exception_despite_such_suspension_of_action"], temporal := [] }

theorem shardTransport4834 :
    readRule rule = ("P", "head",
      "exclude", "grievant",
      ["actor_qualifier_of_the_agency_concerned_alt_a_chief_of_mission_alt_principal_officer", "adjunct_official_premises_alt", "adjunct_performance_of_specified_functions", "condition_such_exclusion_ism_determined", "condition_such_exclusion_ism_determined_in_writing_toward_be_2b1afd61", "locative_writing", "recipient_be_essential", "recipient_functioning_of_the_post_alt_office", "recipient_whichm_the_grievant_ism_assigned"], ["exception_despite_such_suspension_of_action"],
      []) := rfl

#print axioms shardTransport4834
end cfd299e48

-- Original draft: clause:sha256:bdc6d65e7cea417626cce7378edf6ec6e7b325a2b192b6c7157593da591f40da
-- 22 U.S.C. § 4136 (kernel_status=pass)
namespace c5f1e2944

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

def rule : ConstitutiveRule := { preamble := "Each party (including an exclusive representative appearing in the proceedings)", verb := "shall be entitled", complement := "to examine and cross-examine witnesses at the hearing or by deposition and to serve interrogatories upon another party and have such interrogatories answered by the other party unless the Board finds such interrogatory irrelevant, immaterial, or unduly repetitive", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4826 :
    readConstitutive rule = ("Each party (including an exclusive representative appearing in the proceedings)", "shall be entitled", "to examine and cross-examine witnesses at the hearing or by deposition and to serve interrogatories upon another party and have such interrogatories answered by the other party unless the Board finds such interrogatory irrelevant, immaterial, or unduly repetitive", ["(3)"], []) := rfl

#print axioms shardTransport4826
end c5f1e2944

-- Original draft: clause:sha256:d49d84363d58102ee9002c78269cb77bedba0db1730ba2f8183abc99a4cceb6f
-- 22 U.S.C. § 4136 (kernel_status=pass)
namespace ce98eb025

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

def rule : CanonicalRule := { modality := "O", actor := "verbatim_transcript", action := "be_part", object := "of_the_record_of_proceedings", conditions := ["scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4828 :
    readRule rule = ("O", "verbatim_transcript",
      "be_part", "of_the_record_of_proceedings",
      ["scope_5"], [],
      []) := rfl

#print axioms shardTransport4828
end ce98eb025

-- Original draft: clause:sha256:fde120c63e7cc5c41bf89722f2ade8658c6e5af003a5ee062ebf5cc84fd99617
-- 22 U.S.C. § 4136 (kernel_status=pass)
namespace cb446d808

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "act", object := "asm_impartial_individuals", conditions := ["actor_qualifier_of_the_board", "locative_considering_grievances"], exceptions := [], temporal := [] }

theorem shardTransport4831 :
    readRule rule = ("O", "all_members",
      "act", "asm_impartial_individuals",
      ["actor_qualifier_of_the_board", "locative_considering_grievances"], [],
      []) := rfl

#print axioms shardTransport4831
end cb446d808

-- Registration of usc:us:22:4136 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4136
