-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82f77a1fd9a055d0a5583899e8ff4129c09835f06d8f71118bd1a3f7f8e24655
-- 19 U.S.C. § 4432 (kernel_status=pass)
namespace c6b225f68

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_plus", action := "establish", object := "plus_maintain_us_customs_plus_border_protection_preclearance_operations", conditions := ["actor_coordination_plus_provided_thatm_an_aviation_security_preclearance_agreement_e9573477", "adjunct_applicable_laws_4", "adjunct_entering_the_united_states_2", "adjunct_entering_the_united_states_3", "condition_aviation_security_preclearance_agreement_asm_defined_in_section_3d7af27a", "locative_foreign_country_1", "purpose_united_states_complies", "recipient_accomplish_such_other_objectives_asm_the_secretary_determines_arem_necessary", "recipient_ensure_thatm_merchandise_destined", "recipient_ensure_the_prompt_processing_of_persons_eligible", "recipient_prevent_inadmissible_persons", "recipient_prevent_terrorists_instruments_of_terrorism_plus_other_security_threats", "recipient_protect_the_united_states", "recipient_travel", "recipient_united_states_plus_5"], exceptions := [], temporal := [] }

theorem shardTransport3071 :
    readRule rule = ("P", "pursuant_toward_plus",
      "establish", "plus_maintain_us_customs_plus_border_protection_preclearance_operations",
      ["actor_coordination_plus_provided_thatm_an_aviation_security_preclearance_agreement_e9573477", "adjunct_applicable_laws_4", "adjunct_entering_the_united_states_2", "adjunct_entering_the_united_states_3", "condition_aviation_security_preclearance_agreement_asm_defined_in_section_3d7af27a", "locative_foreign_country_1", "purpose_united_states_complies", "recipient_accomplish_such_other_objectives_asm_the_secretary_determines_arem_necessary", "recipient_ensure_thatm_merchandise_destined", "recipient_ensure_the_prompt_processing_of_persons_eligible", "recipient_prevent_inadmissible_persons", "recipient_prevent_terrorists_instruments_of_terrorism_plus_other_security_threats", "recipient_protect_the_united_states", "recipient_travel", "recipient_united_states_plus_5"], [],
      []) := rfl

#print axioms shardTransport3071
end c6b225f68

-- Registration of usc:us:19:4432 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4432
