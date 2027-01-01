-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3db7df529328395e338494469b4b302a358a611f94c4b70f95fd8efc4cae90
-- 7 U.S.C. § 454 (kernel_status=pass)
namespace cd2d04f94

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_other_thanm_an_officer_agent_alt_employee", action := "be_paid", object := "actual_transportation_expenses_plus_non", conditions := ["actor_qualifier_of_the_united_states_called_into_conference_asm_c348bb33", "adjunct_plus", "locative_conference_plus_en_route", "recipient_cover_subsistence_plus_other_expenses_while", "recipient_exceed_10_per_diem", "recipient_his_home"], exceptions := [], temporal := [] }

theorem shardTransport6354 :
    readRule rule = ("P", "any_person_other_thanm_an_officer_agent_alt_employee",
      "be_paid", "actual_transportation_expenses_plus_non",
      ["actor_qualifier_of_the_united_states_called_into_conference_asm_c348bb33", "adjunct_plus", "locative_conference_plus_en_route", "recipient_cover_subsistence_plus_other_expenses_while", "recipient_exceed_10_per_diem", "recipient_his_home"], [],
      []) := rfl

#print axioms shardTransport6354
end cd2d04f94

-- Registration of usc:us:7:454 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec454
