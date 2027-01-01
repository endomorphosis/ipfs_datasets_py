-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:498870a8f71a99d73a26f3dbc9aeadbc2a28a8fa6483eb546f048fa6adfbeca8
-- 42 U.S.C. § 2000e-10 (kernel_status=pass)
namespace c77e1fbe4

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

def rule : CanonicalRule := { modality := "O", actor := "willful_violation", action := "be_punishable", object := "punishable", conditions := ["actor_qualifier_638ecc269cbc", "manner_43c39e991f53", "purpose_976fcfd0f880", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport17891 :
    readRule rule = ("O", "willful_violation",
      "be_punishable", "punishable",
      ["actor_qualifier_638ecc269cbc", "manner_43c39e991f53", "purpose_976fcfd0f880", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport17891
end c77e1fbe4

-- Registration of usc:us:42:2000e-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e10
