-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:973aad39071d349c5c5b6ebc91111d6d65760c53a88c462eb259ec1be56418c9
-- 34 U.S.C. § 10235 (kernel_status=pass)
namespace cf7a4c610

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_attorney_general_ism_authorized_toward_waive_state_liability_plus", action := "pursue", object := "such_legal_remedies", conditions := ["condition_where_a_state_does_non_havem_an_adequate_cf3a09df", "object_qualifier_asm_arem_necessary"], exceptions := [], temporal := [] }

theorem shardTransport185 :
    readRule rule = ("P", "assistant_attorney_general_ism_authorized_toward_waive_state_liability_plus",
      "pursue", "such_legal_remedies",
      ["condition_where_a_state_does_non_havem_an_adequate_cf3a09df", "object_qualifier_asm_arem_necessary"], [],
      []) := rfl

#print axioms shardTransport185
end cf7a4c610

-- Registration of usc:us:34:10235 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10235
