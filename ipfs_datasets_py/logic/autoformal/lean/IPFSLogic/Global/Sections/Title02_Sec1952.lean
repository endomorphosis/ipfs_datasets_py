-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9f5569dfd1944d506b5472b0f898eade9816ddc12b555ff3af04c43f8b1f252
-- 2 U.S.C. § 1952 (kernel_status=pass)
namespace cec6203ea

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_paid", object := "paid", conditions := ["actor_coordination_plus_in_accordance_with_the_regulations_issued_under_amounts_in_the_fund", "cross_reference_a", "locative_addition", "locative_line_of_duty_alt_2_employees_of_the_7bb0c2ec", "locative_line_of_duty_alt_sustaining_serious_line_of_duty_injuries", "object_qualifier_of_the_united_states_capitol_police", "object_qualifier_whomarker_werem_killed", "purpose_employees_killed", "recipient_1_families_of_employees", "recipient_amounts_paid", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("P", "payments",
      "be_paid", "paid",
      ["actor_coordination_plus_in_accordance_with_the_regulations_issued_under_amounts_in_the_fund", "cross_reference_a", "locative_addition", "locative_line_of_duty_alt_2_employees_of_the_7bb0c2ec", "locative_line_of_duty_alt_sustaining_serious_line_of_duty_injuries", "object_qualifier_of_the_united_states_capitol_police", "object_qualifier_whomarker_werem_killed", "purpose_employees_killed", "recipient_1_families_of_employees", "recipient_amounts_paid", "scope_b"], [],
      []) := rfl

#print axioms shardTransport867
end cec6203ea

-- Registration of usc:us:2:1952 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1952
