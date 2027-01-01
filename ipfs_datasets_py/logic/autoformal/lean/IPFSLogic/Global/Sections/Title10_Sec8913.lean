-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ea502b7c49ce9b3e10d077c72c0369257c22c711ffb057555f381bdec85ce9d
-- 10 U.S.C. § 8913 (kernel_status=pass)
namespace c19e1a691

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "allow", object := "disposal_of_public_stores_the_disbursing_official", conditions := ["adjunct_satisfactory_evidence_thatm_the_order_wasm_made_plus_77660135", "condition_presented", "condition_presented_with_satisfactory_evidence_thatm_the_order_wasm_75f9fe64", "condition_settling_an_account_of_a_disbursing_official", "condition_when_settling_an_account_of_a_disbursing_official", "object_qualifier_made_under_an_order_of_a_commanding_officer"], exceptions := [], temporal := [] }

theorem shardTransport12740 :
    readRule rule = ("O", "comptroller_general",
      "allow", "disposal_of_public_stores_the_disbursing_official",
      ["adjunct_satisfactory_evidence_thatm_the_order_wasm_made_plus_77660135", "condition_presented", "condition_presented_with_satisfactory_evidence_thatm_the_order_wasm_75f9fe64", "condition_settling_an_account_of_a_disbursing_official", "condition_when_settling_an_account_of_a_disbursing_official", "object_qualifier_made_under_an_order_of_a_commanding_officer"], [],
      []) := rfl

#print axioms shardTransport12740
end c19e1a691

-- Registration of usc:us:10:8913 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8913
