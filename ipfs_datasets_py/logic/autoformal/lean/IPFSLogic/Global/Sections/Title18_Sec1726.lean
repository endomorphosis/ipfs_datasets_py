-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:578dd62ddad806c2292c6131af708d752bbae7e74fb0a00bc2efb8b141ad9b6c
-- 18 U.S.C. § 1726 (kernel_status=pass)
namespace c099e8b3d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_postmaster_alt_other_person_authorized_toward_receive_the_postage", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_mail_matter_fraudulently_demands_alt_receives_any_0f1e46a9", "cross_reference_this_title", "manner_law", "object_qualifier_alt_both", "purpose_postage_of_such_mail_matter"], exceptions := ["exception_ism_provided"], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "whoever_being_a_postmaster_alt_other_person_authorized_toward_receive_the_postage",
      "be_fined", "fined",
      ["actor_qualifier_of_mail_matter_fraudulently_demands_alt_receives_any_0f1e46a9", "cross_reference_this_title", "manner_law", "object_qualifier_alt_both", "purpose_postage_of_such_mail_matter"], ["exception_ism_provided"],
      []) := rfl

#print axioms shardTransport472
end c099e8b3d

-- Registration of usc:us:18:1726 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1726
