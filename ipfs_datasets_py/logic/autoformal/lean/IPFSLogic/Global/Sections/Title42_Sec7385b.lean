-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fdcfa05048c693ef93ba3eba32a4fabd7da5267fa01fcb614a097bad54a5dc0e
-- 42 U.S.C. § 7385b (kernel_status=pass)
namespace c70f7c47e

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance_by_an_individual", action := "be_in", object := "full_satisfaction_of_all_claims_of_alt", conditions := ["actor_qualifier_of_payment_of_compensation_under_part_b", "adjunct_alt_against_any_person", "adjunct_behalf_of_thatm_individual_against_the_united_states_def9d55c", "adjunct_respect", "adjunct_united_states_thatm_arise_out_of_an_exposure_referred", "locative_in", "recipient_covered_employee", "recipient_thatm_person_s_performance_of_a_contract", "recipient_toward"], exceptions := ["exception_exceptm_asm_provided_in_part_e"], temporal := [] }

theorem shardTransport35032 :
    readRule rule = ("O", "acceptance_by_an_individual",
      "be_in", "full_satisfaction_of_all_claims_of_alt",
      ["actor_qualifier_of_payment_of_compensation_under_part_b", "adjunct_alt_against_any_person", "adjunct_behalf_of_thatm_individual_against_the_united_states_def9d55c", "adjunct_respect", "adjunct_united_states_thatm_arise_out_of_an_exposure_referred", "locative_in", "recipient_covered_employee", "recipient_thatm_person_s_performance_of_a_contract", "recipient_toward"], ["exception_exceptm_asm_provided_in_part_e"],
      []) := rfl

#print axioms shardTransport35032
end c70f7c47e

-- Registration of usc:us:42:7385b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385b
