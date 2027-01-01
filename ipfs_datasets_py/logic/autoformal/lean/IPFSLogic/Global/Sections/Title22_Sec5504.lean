-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f25ee3b8cbcb50cdabae0a1fa7907cef49836150da3b351c2a4077e998c6601
-- 22 U.S.C. § 5504 (kernel_status=pass)
namespace c6e074817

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

def rule : CanonicalRule := { modality := "O", actor := "toll_free_communications_system", action := "ensure", object := "toll_free_telephone_number", conditions := ["adjunct_united_states_citizens_residing_alt_traveling_abroad_the_secretary_of_state", "locative_any_such_disaster", "locative_establishment_of_the_department_of_state_toll_free_communications_system", "object_qualifier_ism_reserved", "purpose_exclusive_use_of_the_families_of_citizens_whomarker_havem_beenm_determined", "recipient_be_directly_involved", "recipient_facilitate_inquiries_concerning_the_affect_of_any_disaster_abroad", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5435 :
    readRule rule = ("O", "toll_free_communications_system",
      "ensure", "toll_free_telephone_number",
      ["adjunct_united_states_citizens_residing_alt_traveling_abroad_the_secretary_of_state", "locative_any_such_disaster", "locative_establishment_of_the_department_of_state_toll_free_communications_system", "object_qualifier_ism_reserved", "purpose_exclusive_use_of_the_families_of_citizens_whomarker_havem_beenm_determined", "recipient_be_directly_involved", "recipient_facilitate_inquiries_concerning_the_affect_of_any_disaster_abroad", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5435
end c6e074817

-- Registration of usc:us:22:5504 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5504
