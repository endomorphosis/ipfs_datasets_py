-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390zz1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edc43f408f31145dfd768f78c9c950354a8beae49bd69deb1b2602e46a862f19
-- 43 U.S.C. § 390zz-1 (kernel_status=pass)
namespace c5f10f421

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_subchapter_plus_the_application_of_such_11defd62", "condition_cond_any_provision_of_this_subchapter_alt_the_e4a8affa"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_subchapter_plus_the_application_of_such_11defd62", "condition_cond_any_provision_of_this_subchapter_alt_the_e4a8affa"], [],
      []) := rfl

#print axioms shardTransport2187
end c5f10f421

-- Registration of usc:us:43:390zz-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390zz1
