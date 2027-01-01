-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2231b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c66cba2bac65f5801f1f42cad8c83fe106f26a681aff33deecce87e40dd606f
-- 7 U.S.C. § 2231b (kernel_status=pass)
namespace c5ae4b4a9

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_peremptorily", object := "removed", conditions := ["actor_qualifier_of_the_united_states_department_of_agriculture", "adjunct_alt", "adjunct_opportunity", "adjunct_position_of_the_employee", "locative_opposition", "purpose_public_alt_nonpublic_hearing_at_the_option_of_529e5793", "recipient_policies_alt_proposed_policies_of_the_department_including_2d1cbca5"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_february_15_1994", "during_personal_time"] }

theorem shardTransport4839 :
    readRule rule = ("F", "employee",
      "be_peremptorily", "removed",
      ["actor_qualifier_of_the_united_states_department_of_agriculture", "adjunct_alt", "adjunct_opportunity", "adjunct_position_of_the_employee", "locative_opposition", "purpose_public_alt_nonpublic_hearing_at_the_option_of_529e5793", "recipient_policies_alt_proposed_policies_of_the_department_including_2d1cbca5"], ["exception_despite_any_other_provision_of_law"],
      ["after_february_15_1994", "during_personal_time"]) := rfl

#print axioms shardTransport4839
end c5ae4b4a9

-- Registration of usc:us:7:2231b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2231b
