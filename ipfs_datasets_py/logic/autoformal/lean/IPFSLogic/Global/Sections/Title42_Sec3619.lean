-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee2b3eb02614165d1c2f199fb9eadb0641afb616ef6bd1d80bd0b74f9e3d5d33
-- 42 U.S.C. § 3619 (kernel_status=pass)
namespace ca5ec4d66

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_subchapter_plus_the_application_of_the_e2987608", "condition_cond_any_provision_of_this_subchapter_alt_the_cb796d9e"], exceptions := [], temporal := [] }

theorem shardTransport28526 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_subchapter_plus_the_application_of_the_e2987608", "condition_cond_any_provision_of_this_subchapter_alt_the_cb796d9e"], [],
      []) := rfl

#print axioms shardTransport28526
end ca5ec4d66

-- Registration of usc:us:42:3619 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3619
