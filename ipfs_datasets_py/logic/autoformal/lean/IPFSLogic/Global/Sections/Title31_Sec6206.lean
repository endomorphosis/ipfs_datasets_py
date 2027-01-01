-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f46ce3ae78638aac04c9c8151949bd9b571727818c54597aa6e44b8e7cd158bd
-- 31 U.S.C. § 6206 (kernel_status=pass)
namespace c50de130e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "designate", object := "single_organizational_unit", conditions := ["purpose_data_consistency_plus_uniform_reporting_of_data_elements", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "director",
      "designate", "single_organizational_unit",
      ["purpose_data_consistency_plus_uniform_reporting_of_data_elements", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport2051
end c50de130e

-- Registration of usc:us:31:6206 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6206
