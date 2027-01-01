-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcbcfada5416e0889dcc93f290b7505186bf633eab4f5a3c5a70e5cb5ea473b0
-- 20 U.S.C. § 1721 (kernel_status=pass)
namespace c4eb59533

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_made_by_this_subchapter_plus_the_application_of_e10ce25e", "actor_qualifier_of_the_provisions_of_this_subchapter_plus_of_the_amendments", "condition_any_provision_of_this_subchapter_alt_of_any_fde17ad3", "condition_cond_any_provision_of_this_subchapter_alt_of_any_amendment_made", "manner_this_subchapter_alt_the_application_of_any_such_provision", "recipient_any_person_alt_circumstance_ism_held_invalid"], exceptions := [], temporal := [] }

theorem shardTransport3507 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_made_by_this_subchapter_plus_the_application_of_e10ce25e", "actor_qualifier_of_the_provisions_of_this_subchapter_plus_of_the_amendments", "condition_any_provision_of_this_subchapter_alt_of_any_fde17ad3", "condition_cond_any_provision_of_this_subchapter_alt_of_any_amendment_made", "manner_this_subchapter_alt_the_application_of_any_such_provision", "recipient_any_person_alt_circumstance_ism_held_invalid"], [],
      []) := rfl

#print axioms shardTransport3507
end c4eb59533

-- Registration of usc:us:20:1721 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1721
