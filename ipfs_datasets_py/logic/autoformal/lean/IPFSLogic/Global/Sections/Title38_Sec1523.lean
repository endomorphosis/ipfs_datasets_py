-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4cd5729d8626258c7024245f5364f55fb3ef1d43b1d3ade01060b754423bf85
-- 38 U.S.C. § 1523 (kernel_status=pass)
namespace c220b05e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "such_veteran_the_greater_benefit", conditions := ["condition_where_a_veteran_by_virtue_of_subsection_a_ism_found", "purpose_service_connected_disability", "recipient_be_entitled", "recipient_compensation", "recipient_pension_under_plus_ism_entitled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "secretary",
      "pay", "such_veteran_the_greater_benefit",
      ["condition_where_a_veteran_by_virtue_of_subsection_a_ism_found", "purpose_service_connected_disability", "recipient_be_entitled", "recipient_compensation", "recipient_pension_under_plus_ism_entitled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport329
end c220b05e9

-- Registration of usc:us:38:1523 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1523
