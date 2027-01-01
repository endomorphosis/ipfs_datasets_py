-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9205030ca53772a55c78fefcb2641786532f10a139c0b6213d1f18ede09c0506
-- 10 U.S.C. § 12771 (kernel_status=pass)
namespace cdb7f1ba9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reduce", object := "two_year_service_requirement_specified", conditions := ["condition_member_whomarker_a_ism_recalled", "locative_in", "locative_paragraph_1", "locative_position_of_adjutant_general_required_under_alt", "locative_position_of_assistant_adjutant_general_subordinate", "locative_such_position_plus_c_fails", "recipient_complete_the_minimum_two_years_of_service_solely_e40bcaf3", "recipient_serve", "recipient_such_a_position_of_adjutant_general_b_completes_78e2d711", "recipient_such_position_ism_terminated_alt_vacated_asm_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("P", "secretary_concerned",
      "reduce", "two_year_service_requirement_specified",
      ["condition_member_whomarker_a_ism_recalled", "locative_in", "locative_paragraph_1", "locative_position_of_adjutant_general_required_under_alt", "locative_position_of_assistant_adjutant_general_subordinate", "locative_such_position_plus_c_fails", "recipient_complete_the_minimum_two_years_of_service_solely_e40bcaf3", "recipient_serve", "recipient_such_a_position_of_adjutant_general_b_completes_78e2d711", "recipient_such_position_ism_terminated_alt_vacated_asm_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1931
end cdb7f1ba9

-- Registration of usc:us:10:12771 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12771
