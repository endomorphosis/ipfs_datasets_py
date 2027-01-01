-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2acbcb248790a4ed902a4520aef7b33da6810a786ba5a4edc72ca73ce7becd54
-- 22 U.S.C. § 9686 (kernel_status=pass)
namespace c3b33dea4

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

def rule : ConstitutiveRule := { preamble := "References References relating to an agency that is transferred to the Corporation under in statutes, Executive orders, rules, regulations, directives, or delegations of authority that precede such transfer or October 5, 2018 ,", verb := "shall be deemed", complement := "to refer, as appropriate, to the Corporation, to its officers, employees, or agents, or to its corresponding organizational units or functions", scope := ["(d)"], crossRefs := [] }

theorem shardTransport7468 :
    readConstitutive rule = ("References References relating to an agency that is transferred to the Corporation under in statutes, Executive orders, rules, regulations, directives, or delegations of authority that precede such transfer or October 5, 2018 ,", "shall be deemed", "to refer, as appropriate, to the Corporation, to its officers, employees, or agents, or to its corresponding organizational units or functions", ["(d)"], []) := rfl

#print axioms shardTransport7468
end c3b33dea4

-- Original draft: clause:sha256:3ee31eb9862f5036c844fc29fd83922cbc936853cf81489a5c0770d111a778e5
-- 22 U.S.C. § 9686 (kernel_status=pass)
namespace c8fcd568b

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_reporting_requirements", action := "continue", object := "toward_apply_following_such_transfer", conditions := ["actor_qualifier_3855e805e178", "condition_ff0265ac1408"], exceptions := [], temporal := [] }

theorem shardTransport7469 :
    readRule rule = ("O", "statutory_reporting_requirements",
      "continue", "toward_apply_following_such_transfer",
      ["actor_qualifier_3855e805e178", "condition_ff0265ac1408"], [],
      []) := rfl

#print axioms shardTransport7469
end c8fcd568b

-- Original draft: clause:sha256:8215a474e4602d2d7e4be12a5a3a43ebcfd0517d314c783a181db9b8dc64b027
-- 22 U.S.C. § 9686 (kernel_status=pass)
namespace c748e376e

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_reporting_requirements_any_statutory_reporting_requirement", action := "continue", object := "toward_apply_following", conditions := ["actor_qualifier_thatm_applied_toward_an_agency_transferred_toward_the_0fb5d63d", "condition_statutory_requirement_refers_toward_the_agency_by_name", "object_qualifier_thatm_transfer", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7471 :
    readRule rule = ("O", "statutory_reporting_requirements_any_statutory_reporting_requirement",
      "continue", "toward_apply_following",
      ["actor_qualifier_thatm_applied_toward_an_agency_transferred_toward_the_0fb5d63d", "condition_statutory_requirement_refers_toward_the_agency_by_name", "object_qualifier_thatm_transfer", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7471
end c748e376e

-- Original draft: clause:sha256:da1dec858c4f952a2d516f8654be31136554f79f744a01b796b6615cd9b09e37
-- 22 U.S.C. § 9686 (kernel_status=pass)
namespace c8fa63165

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "alter", object := "terms_plus_conditions_of_employment", conditions := ["actor_qualifier_of_transfer_on_conditions_of_employment", "locative_this_chapter_alt_under_authority_granted", "manner_this_chapter_the_transfer_pursuant", "object_qualifier_including_compensation_of_any_employee_so_transferred", "recipient_this_subchapter_of_personnel", "scope_2"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport7470 :
    readRule rule = ("F", "effect",
      "alter", "terms_plus_conditions_of_employment",
      ["actor_qualifier_of_transfer_on_conditions_of_employment", "locative_this_chapter_alt_under_authority_granted", "manner_this_chapter_the_transfer_pursuant", "object_qualifier_including_compensation_of_any_employee_so_transferred", "recipient_this_subchapter_of_personnel", "scope_2"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport7470
end c8fa63165

-- Registration of usc:us:22:9686 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9686
