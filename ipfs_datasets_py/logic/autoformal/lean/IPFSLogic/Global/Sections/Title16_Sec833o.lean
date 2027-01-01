-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec833o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9f4b5837a163c010d788db9eb18f94b2654bb9c92453a38f15b174d67104ff9
-- 16 U.S.C. § 833o (kernel_status=pass)
namespace c1d1995ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "appropriate", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_d56fe539", "recipient_833p_of_this_title", "recipient_carry_out_the_provisions_of_sections_833_l"], exceptions := [], temporal := [] }

theorem shardTransport12661 :
    readRule rule = ("P", "secretary",
      "deem", "appropriate",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_d56fe539", "recipient_833p_of_this_title", "recipient_carry_out_the_provisions_of_sections_833_l"], [],
      []) := rfl

#print axioms shardTransport12661
end c1d1995ba

-- Registration of usc:us:16:833o is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec833o
