-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10270
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47570b4d8500a240bf6c1777d40aa862c12dbf321866682fb00260dd39e810df
-- 42 U.S.C. § 10270 (kernel_status=pass)
namespace c3330d13a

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "cease", object := "toward_exist", conditions := ["adjunct_whichm_the_secretary_begins_disposal_of_high_level_7dd566b1", "locative_repository"], exceptions := [], temporal := ["after_the_date", "within_1_year"] }

theorem shardTransport542 :
    readRule rule = ("O", "board",
      "cease", "toward_exist",
      ["adjunct_whichm_the_secretary_begins_disposal_of_high_level_7dd566b1", "locative_repository"], [],
      ["after_the_date", "within_1_year"]) := rfl

#print axioms shardTransport542
end c3330d13a

-- Registration of usc:us:42:10270 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10270
