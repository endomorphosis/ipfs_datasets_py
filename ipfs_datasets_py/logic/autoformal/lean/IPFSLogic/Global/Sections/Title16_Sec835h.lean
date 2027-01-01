-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec835h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0d64c2c1b1730153b3901370bf91b50e6f24ee5842a51866320a6ea3479ac9b
-- 16 U.S.C. § 835h (kernel_status=pass)
namespace cc6eb40e2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "appropriate", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_d56fe539", "recipient_835g_of_this_title", "recipient_carry_out_the_provisions_of_sections_835d"], exceptions := [], temporal := [] }

theorem shardTransport12684 :
    readRule rule = ("P", "secretary",
      "deem", "appropriate",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_d56fe539", "recipient_835g_of_this_title", "recipient_carry_out_the_provisions_of_sections_835d"], [],
      []) := rfl

#print axioms shardTransport12684
end cc6eb40e2

-- Registration of usc:us:16:835h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec835h
