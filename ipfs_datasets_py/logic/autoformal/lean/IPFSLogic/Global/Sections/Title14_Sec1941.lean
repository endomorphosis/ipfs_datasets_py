-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:714eb079989d4eeff993ecfcfe43b1627b8c928e89e30a062d17b2bfb7237bc7
-- 14 U.S.C. § 1941 (kernel_status=pass)
namespace ce4410070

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

def rule : CanonicalRule := { modality := "O", actor := "leaves", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_absence_plus_hours_of_work_for_civilian_faculty_members", "adjunct_regard", "manner_regulations_promulgated", "manner_secretary", "recipient_provisions_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "leaves",
      "be_governed", "governed",
      ["actor_qualifier_of_absence_plus_hours_of_work_for_civilian_faculty_members", "adjunct_regard", "manner_regulations_promulgated", "manner_secretary", "recipient_provisions_of_title_5"], [],
      []) := rfl

#print axioms shardTransport220
end ce4410070

-- Registration of usc:us:14:1941 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1941
