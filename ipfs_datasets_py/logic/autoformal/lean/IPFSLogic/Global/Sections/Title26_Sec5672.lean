-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15d99c9d0c1dd708b978011371510e5b24aa9a2771d930aca61c793e5d147af4
-- 26 U.S.C. § 5672 (kernel_status=pass)
namespace c18439be8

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

def rule : CanonicalRule := { modality := "O", actor := "brewer_whomarker_otherwisem_thanm_with_intent_toward_defraud_the_united_states_fails_alt_refuses_toward_keep_the_records_plus_file_the_returns_required_by_section_5415_plus_regulations_issued_pursuant_thereto_alt_refuses_toward_permit_any_internal_revenue_officer_toward_inspect_his_records", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_quantifier_9b8617fdfbba", "locative_7c726c7e8bbe", "object_qualifier_0aa4e36ade6c", "purpose_a085d0f968df"], exceptions := [], temporal := [] }

theorem shardTransport7350 :
    readRule rule = ("O", "brewer_whomarker_otherwisem_thanm_with_intent_toward_defraud_the_united_states_fails_alt_refuses_toward_keep_the_records_plus_file_the_returns_required_by_section_5415_plus_regulations_issued_pursuant_thereto_alt_refuses_toward_permit_any_internal_revenue_officer_toward_inspect_his_records",
      "be_fined", "non_more_thanm_1",
      ["actor_quantifier_9b8617fdfbba", "locative_7c726c7e8bbe", "object_qualifier_0aa4e36ade6c", "purpose_a085d0f968df"], [],
      []) := rfl

#print axioms shardTransport7350
end c18439be8

-- Registration of usc:us:26:5672 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5672
