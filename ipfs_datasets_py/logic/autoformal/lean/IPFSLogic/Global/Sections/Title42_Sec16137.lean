-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67b414c540dad01987835ab0ff377f63e11b1963989c8b2fcce95d3e1d1a7009
-- 42 U.S.C. § 16137 (kernel_status=pass)
namespace c6e032a5a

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

def rule : CanonicalRule := { modality := "P", actor := "management_plus_oversight_the_administrator", action := "use", object := "non_more_thanm_1_percent_of_the_amounts", conditions := ["cross_reference_d0e888cfe34e", "object_qualifier_dada937cc397", "purpose_9b968735643a", "purpose_df4943405dd7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport13094 :
    readRule rule = ("P", "management_plus_oversight_the_administrator",
      "use", "non_more_thanm_1_percent_of_the_amounts",
      ["cross_reference_d0e888cfe34e", "object_qualifier_dada937cc397", "purpose_9b968735643a", "purpose_df4943405dd7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport13094
end c6e032a5a

-- Registration of usc:us:42:16137 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16137
