-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000h6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1641a5d735a64b5546f247dce26448f40f4da070d87d2fc17ebb68b048d09da
-- 42 U.S.C. § 2000h-6 (kernel_status=pass)
namespace c645948a8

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_act_plus_the_application_of_the_4b072de3", "condition_cond_any_provision_of_this_act_alt_the_9bc14eca"], exceptions := [], temporal := [] }

theorem shardTransport18083 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_act_plus_the_application_of_the_4b072de3", "condition_cond_any_provision_of_this_act_alt_the_9bc14eca"], [],
      []) := rfl

#print axioms shardTransport18083
end c645948a8

-- Registration of usc:us:42:2000h-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000h6
