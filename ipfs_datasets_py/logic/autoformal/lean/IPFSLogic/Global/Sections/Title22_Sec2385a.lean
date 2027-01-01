-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2385a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47f8b234ae5aee94e87e4dbc52f92266a9623665815517758ad07735d1873355
-- 22 U.S.C. § 2385a (kernel_status=pass)
namespace cbaf839cd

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_them", conditions := ["adjunct_regular_basis_concerning_the_nature_of_the_unified_personnel_system", "recipient_be_established", "unclassified_prefix_in_preparing_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "president",
      "consult", "with_them",
      ["adjunct_regular_basis_concerning_the_nature_of_the_unified_personnel_system", "recipient_be_established", "unclassified_prefix_in_preparing_such_regulations"], [],
      []) := rfl

#print axioms shardTransport1506
end cbaf839cd

-- Registration of usc:us:22:2385a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2385a
