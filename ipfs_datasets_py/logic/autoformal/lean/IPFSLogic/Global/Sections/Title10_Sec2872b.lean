-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2872b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a15fe7790c11865f7e228d753a9ed2bd8cfb14a2d2cc682d76adcd638e01486
-- 10 U.S.C. § 2872b (kernel_status=pass)
namespace c818c016b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "use", object := "authorities_available", conditions := ["condition_in_the_case_of_a_material_breach_of_f7b94c36", "recipient_be_paid_under_the_contract", "recipient_cure_the_breach", "recipient_encourage_the_party", "recipient_secretary_including_withholding_amounts", "scope_a", "scope_response_toward_material_breach"], exceptions := [], temporal := [] }

theorem shardTransport7121 :
    readRule rule = ("O", "secretary_concerned",
      "use", "authorities_available",
      ["condition_in_the_case_of_a_material_breach_of_f7b94c36", "recipient_be_paid_under_the_contract", "recipient_cure_the_breach", "recipient_encourage_the_party", "recipient_secretary_including_withholding_amounts", "scope_a", "scope_response_toward_material_breach"], [],
      []) := rfl

#print axioms shardTransport7121
end c818c016b

-- Registration of usc:us:10:2872b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2872b
