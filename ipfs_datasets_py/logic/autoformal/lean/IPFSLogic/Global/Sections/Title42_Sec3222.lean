-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cad7094b46b7914918e85698830b7e69053f69200ae9c7b66dbeb03390e4e8d6
-- 42 U.S.C. § 3222 (kernel_status=pass)
namespace c012c7f9c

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

def rule : CanonicalRule := { modality := "O", actor := "remediation", action := "be_conducted", object := "in_compliance", conditions := ["adjunct_all_applicable_federal_state_plus_local_laws_plus_standards", "purpose_toward_the_extent_thatm_any_portion_of_grants_aa24e1ff"], exceptions := [], temporal := [] }

theorem shardTransport28168 :
    readRule rule = ("O", "remediation",
      "be_conducted", "in_compliance",
      ["adjunct_all_applicable_federal_state_plus_local_laws_plus_standards", "purpose_toward_the_extent_thatm_any_portion_of_grants_aa24e1ff"], [],
      []) := rfl

#print axioms shardTransport28168
end c012c7f9c

-- Registration of usc:us:42:3222 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3222
