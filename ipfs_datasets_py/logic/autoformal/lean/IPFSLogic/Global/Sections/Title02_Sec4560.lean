-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4560
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a89294849b2787b67ab953e127ce2c87331cdeb2c603095963032aeb81288b8
-- 2 U.S.C. § 4560 (kernel_status=pass)
namespace c498611aa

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

def rule : CanonicalRule := { modality := "P", actor := "chief_administrative_officer", action := "be_due", object := "due", conditions := ["actor_qualifier_of_the_house_of_representatives_ism_authorized_in_b6107dff", "adjunct_his_office_alt_asm_maym_be_due_the_house_of_representatives", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("P", "chief_administrative_officer",
      "be_due", "due",
      ["actor_qualifier_of_the_house_of_representatives_ism_authorized_in_b6107dff", "adjunct_his_office_alt_asm_maym_be_due_the_house_of_representatives", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport1577
end c498611aa

-- Registration of usc:us:2:4560 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4560
