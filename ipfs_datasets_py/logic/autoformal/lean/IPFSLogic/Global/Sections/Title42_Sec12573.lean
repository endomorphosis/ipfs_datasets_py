-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e279d55fe80ce64b633abc61a7ec44c6f35af671764c680f4f948b875616d552
-- 42 U.S.C. § 12573 (kernel_status=pass)
namespace cc58ec776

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "approve", object := "of_any_of_the_following_service_positions", conditions := ["cross_reference_a_of", "locative_division_d_asm_one_of_the_benefits", "locative_national_service_program_described", "locative_position_1_a_position", "locative_subsection_a_b_alt_c_of_thatm_receives_assistance", "object_qualifier_asm_an_approved_national_service_position_thatm_includes_2e8f57be", "purpose_participant", "purpose_successful_service", "recipient_be_provided"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("P", "corporation",
      "approve", "of_any_of_the_following_service_positions",
      ["cross_reference_a_of", "locative_division_d_asm_one_of_the_benefits", "locative_national_service_program_described", "locative_position_1_a_position", "locative_subsection_a_b_alt_c_of_thatm_receives_assistance", "object_qualifier_asm_an_approved_national_service_position_thatm_includes_2e8f57be", "purpose_participant", "purpose_successful_service", "recipient_be_provided"], [],
      []) := rfl

#print axioms shardTransport1895
end cc58ec776

-- Registration of usc:us:42:12573 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12573
