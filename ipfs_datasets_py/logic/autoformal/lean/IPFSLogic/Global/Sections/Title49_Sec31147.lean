-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49d4b723975a1ed5adf986e1f55622c7bfd931f61d70ab5800fa5c2bb275e5d0
-- 49 U.S.C. § 31147 (kernel_status=pass)
namespace c14532786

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "prescribe", object := "traffic_regulations", conditions := ["adjunct_october_30_1984", "recipient_extent_their_subject_matter_wasm_regulated_under_parts_cc37c871"], exceptions := [], temporal := [] }

theorem shardTransport3445 :
    readRule rule = ("P", "however_the_secretary",
      "prescribe", "traffic_regulations",
      ["adjunct_october_30_1984", "recipient_extent_their_subject_matter_wasm_regulated_under_parts_cc37c871"], [],
      []) := rfl

#print axioms shardTransport3445
end c14532786

-- Registration of usc:us:49:31147 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31147
