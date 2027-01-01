-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb43583392c3deb4288b72e5944da792f62cde8d52b83c22ca60c775953f2496
-- 42 U.S.C. § 2294 (kernel_status=pass)
namespace c1d2b9634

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "enter", object := "into_contracts", conditions := ["locative_lieu_of_sale_alt_lease_thereof", "purpose_producing_alt_enriching_of_all_alt_part_of_902d3d83", "recipient_provide", "recipient_provisions_of"], exceptions := [], temporal := ["after_december_31_1968"] }

theorem shardTransport18989 :
    readRule rule = ("P", "commission",
      "enter", "into_contracts",
      ["locative_lieu_of_sale_alt_lease_thereof", "purpose_producing_alt_enriching_of_all_alt_part_of_902d3d83", "recipient_provide", "recipient_provisions_of"], [],
      ["after_december_31_1968"]) := rfl

#print axioms shardTransport18989
end c1d2b9634

-- Registration of usc:us:42:2294 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2294
