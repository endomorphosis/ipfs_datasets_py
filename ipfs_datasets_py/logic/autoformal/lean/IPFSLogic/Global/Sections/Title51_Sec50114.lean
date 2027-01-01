-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49f0eb10ce77461b39539430a15e18aa711a9589d8e1185c09b056d693e5edad
-- 51 U.S.C. § 50114 (kernel_status=pass)
namespace cf591877f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "administer", object := "commercial_space_center_program", conditions := ["adjunct_administration_headquarters", "locative_coordinated_manner", "locative_washington_d_c"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "administrator",
      "administer", "commercial_space_center_program",
      ["adjunct_administration_headquarters", "locative_coordinated_manner", "locative_washington_d_c"], [],
      []) := rfl

#print axioms shardTransport1157
end cf591877f

-- Registration of usc:us:51:50114 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50114
