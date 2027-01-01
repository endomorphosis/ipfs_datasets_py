-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2211d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48b7602916f23e19b91e761c89b2f02d6749f69501e7433609e0333bfe2c0460
-- 22 U.S.C. § 2211d (kernel_status=pass)
namespace c2f064435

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

def rule : CanonicalRule := { modality := "P", actor := "plus_medium_sized_enterprises_under_any_provision", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_law_other_thanm_this_subpart", "recipient_further_the_purposes_of_this_subpart"], exceptions := ["exception_despite_any_other_provision_of_law_amounts_made_c5d0d212"], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("P", "plus_medium_sized_enterprises_under_any_provision",
      "be_provided", "provided",
      ["actor_qualifier_of_law_other_thanm_this_subpart", "recipient_further_the_purposes_of_this_subpart"], ["exception_despite_any_other_provision_of_law_amounts_made_c5d0d212"],
      []) := rfl

#print axioms shardTransport1048
end c2f064435

-- Registration of usc:us:22:2211d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2211d
