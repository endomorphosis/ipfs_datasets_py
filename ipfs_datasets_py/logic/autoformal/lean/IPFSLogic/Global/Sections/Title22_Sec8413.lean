-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec3a8b986521247e9958dec76212a4ad721e3a414ff2548f6ba3ab57981d9e39
-- 22 U.S.C. § 8413 (kernel_status=pass)
namespace c975d6651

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_authorized_the_inspector_general", action := "audit", object := "investigate_plus_oversee_the_obligation_plus_expenditure_of_such_amounts", conditions := ["actor_coordination_inspector_general_of_the_united_states_agency", "actor_qualifier_of_the_department_of_state", "purpose_international_development_plus_the_inspectors_general_of_other_federal_departments_plus_agencies", "recipient_carry_out_this_subchapter", "scope_a"], exceptions := ["exception_inspector_general_of_the_department_of_defense_carrying_bef45880"], temporal := [] }

theorem shardTransport6789 :
    readRule rule = ("O", "assistance_authorized_the_inspector_general",
      "audit", "investigate_plus_oversee_the_obligation_plus_expenditure_of_such_amounts",
      ["actor_coordination_inspector_general_of_the_united_states_agency", "actor_qualifier_of_the_department_of_state", "purpose_international_development_plus_the_inspectors_general_of_other_federal_departments_plus_agencies", "recipient_carry_out_this_subchapter", "scope_a"], ["exception_inspector_general_of_the_department_of_defense_carrying_bef45880"],
      []) := rfl

#print axioms shardTransport6789
end c975d6651

-- Registration of usc:us:22:8413 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8413
