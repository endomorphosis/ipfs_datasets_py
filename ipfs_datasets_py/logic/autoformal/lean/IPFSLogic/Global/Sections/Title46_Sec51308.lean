-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7794049947d87cc28dbcbd67e5183563d769e8201fe712b31f37ca280d8f9a27
-- 46 U.S.C. § 51308 (kernel_status=pass)
namespace c25c1477c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "provide", object := "cadets_at_the_united_states_merchant_marine_academy_1_all", conditions := ["condition_traveling_under_orders_asm_a_cadet", "object_qualifier_required_uniforms_plus_textbooks_plus_2_allowances", "purpose_transportation_including_reimbursement_of_traveling_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("O", "secretary_of_transportation",
      "provide", "cadets_at_the_united_states_merchant_marine_academy_1_all",
      ["condition_traveling_under_orders_asm_a_cadet", "object_qualifier_required_uniforms_plus_textbooks_plus_2_allowances", "purpose_transportation_including_reimbursement_of_traveling_expenses"], [],
      []) := rfl

#print axioms shardTransport1507
end c25c1477c

-- Registration of usc:us:46:51308 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51308
