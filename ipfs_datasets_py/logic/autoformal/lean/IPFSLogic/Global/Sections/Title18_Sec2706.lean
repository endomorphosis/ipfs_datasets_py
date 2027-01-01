-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29e0a074ee263b8ca4597d284fca403d9e58124b4b211cca3a99cf2d3200cea8
-- 18 U.S.C. § 2706 (kernel_status=pass)
namespace c0bfa8ff1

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

def rule : CanonicalRule := { modality := "O", actor := "alt_2704", action := "pay", object := "toward_the_person_alt_entity_assembling_alt_providing_such_information_a_fee", conditions := ["actor_qualifier_of_this_title", "locative_searching", "purpose_assembling_reproducing_alt_otherwisem_providing_such_information", "purpose_reimbursement", "purpose_such_costs_asm_arem_reasonably_necessary_plus_whichm_havem_beenm_directly_incurred", "scope_a", "scope_payment"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_subsection_c_a_74f5b3bf"], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "alt_2704",
      "pay", "toward_the_person_alt_entity_assembling_alt_providing_such_information_a_fee",
      ["actor_qualifier_of_this_title", "locative_searching", "purpose_assembling_reproducing_alt_otherwisem_providing_such_information", "purpose_reimbursement", "purpose_such_costs_asm_arem_reasonably_necessary_plus_whichm_havem_beenm_directly_incurred", "scope_a", "scope_payment"], ["exception_exceptm_asm_otherwisem_provided_in_subsection_c_a_74f5b3bf"],
      []) := rfl

#print axioms shardTransport1449
end c0bfa8ff1

-- Registration of usc:us:18:2706 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2706
