-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec37
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f91070d13cb4ef9c5987a15121146a1bb4e2fcc0e57574fbc63d1c83ab4a71b
-- 16 U.S.C. § 37 (kernel_status=pass)
namespace c905023aa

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

def rule : CanonicalRule := { modality := "P", actor := "acquire_by_purchase_alt_by_acceptance", action := "deem", object := "necessary", conditions := ["actor_qualifier_of_donations_alt_bequests_such_lands_in_private_1f476731", "recipient_40_of_this_title", "recipient_carry_out_the_purpose_of_sections_37", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3934 :
    readRule rule = ("P", "acquire_by_purchase_alt_by_acceptance",
      "deem", "necessary",
      ["actor_qualifier_of_donations_alt_bequests_such_lands_in_private_1f476731", "recipient_40_of_this_title", "recipient_carry_out_the_purpose_of_sections_37", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3934
end c905023aa

-- Registration of usc:us:16:37 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec37
