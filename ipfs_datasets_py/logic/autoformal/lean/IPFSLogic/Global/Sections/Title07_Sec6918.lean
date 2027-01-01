-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e652dde4cab64d0576f46d8f187e4f376228899e9aa8267fdf54d9889944488
-- 7 U.S.C. § 6918 (kernel_status=pass)
namespace c893353a8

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

def rule : CanonicalRule := { modality := "P", actor := "duties", action := "delegate", object := "toward_the_assistant_secretary", conditions := ["actor_qualifier_of_assistant_secretary_of_agriculture_for_civil_rights_the_secretary", "adjunct_all_civil_rights_plus_related_laws", "locative_all_strategic_planning_initiatives_of_the_department_plus_agencies_of_the_department", "locative_programs_of_the_department_plus_3_ensuring_thatm_6b7c80c7", "manner_all_agencies_plus_under_all_programs_of_the_92743ae9", "purpose_1_ensuring_compliance", "purpose_civil_rights_responsibility", "purpose_employees_of_plus_participants", "scope_c"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport8299 :
    readRule rule = ("P", "duties",
      "delegate", "toward_the_assistant_secretary",
      ["actor_qualifier_of_assistant_secretary_of_agriculture_for_civil_rights_the_secretary", "adjunct_all_civil_rights_plus_related_laws", "locative_all_strategic_planning_initiatives_of_the_department_plus_agencies_of_the_department", "locative_programs_of_the_department_plus_3_ensuring_thatm_6b7c80c7", "manner_all_agencies_plus_under_all_programs_of_the_92743ae9", "purpose_1_ensuring_compliance", "purpose_civil_rights_responsibility", "purpose_employees_of_plus_participants", "scope_c"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport8299
end c893353a8

-- Original draft: clause:sha256:d2f022a390b22e6ef57bafea9918aa7158e74cc6e6ef0feb935046a7aa80c453
-- 7 U.S.C. § 6918 (kernel_status=pass)
namespace ce71acc86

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

def rule : CanonicalRule := { modality := "O", actor := "confirmation_required_cond_the_secretary_establishes_any_position", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_assistant_secretary_authorized", "actor_qualifier_under_paragraph_1_alt_3_of_subsection_a_the_assistant_secretary", "adjunct_advice_plus_consent_of_the_senate", "condition_secretary_establishes_any_position_of_assistant_secretary_authorized_0e0e03e4", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8298 :
    readRule rule = ("O", "confirmation_required_cond_the_secretary_establishes_any_position",
      "be_appointed", "appointed",
      ["actor_qualifier_of_assistant_secretary_authorized", "actor_qualifier_under_paragraph_1_alt_3_of_subsection_a_the_assistant_secretary", "adjunct_advice_plus_consent_of_the_senate", "condition_secretary_establishes_any_position_of_assistant_secretary_authorized_0e0e03e4", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8298
end ce71acc86

-- Registration of usc:us:7:6918 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6918
