-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1087ll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c46c92853021d37d665a584ca7627e869bf60fa900510380065efc8baad2a5a7
-- 20 U.S.C. § 1087ll (kernel_status=pass)
namespace c5299f206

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "disclose", object := "such_elements", conditions := ["actor_qualifier_e5b4e1afcc68", "adjunct_35f5770c3bde", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "disclosure",
      "disclose", "such_elements",
      ["actor_qualifier_e5b4e1afcc68", "adjunct_35f5770c3bde", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1739
end c5299f206

-- Registration of usc:us:20:1087ll is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1087ll
