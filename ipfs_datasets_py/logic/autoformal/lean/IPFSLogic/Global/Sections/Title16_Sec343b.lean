-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec343b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f54e0a8bdd082c4fa52878828e6e1d82f579f3b6712e19633b7688f046306ed
-- 16 U.S.C. § 343b (kernel_status=pass)
namespace c85000f93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_applicable", object := "hereto_alt_any_other_provision_of_law", conditions := ["actor_coordination_for_plus_on_behalf_of_the_united_states_4bb035a1", "actor_qualifier_of_the_interior", "adjunct_regard", "recipient_accept_the_conveyance_plus_transfer_of_such_property", "recipient_provisions_of_sections_3111_plus_3112_of_title_b89d06e8"], exceptions := ["exception_whichm"], temporal := [] }

theorem shardTransport3770 :
    readRule rule = ("O", "secretary",
      "be_applicable", "hereto_alt_any_other_provision_of_law",
      ["actor_coordination_for_plus_on_behalf_of_the_united_states_4bb035a1", "actor_qualifier_of_the_interior", "adjunct_regard", "recipient_accept_the_conveyance_plus_transfer_of_such_property", "recipient_provisions_of_sections_3111_plus_3112_of_title_b89d06e8"], ["exception_whichm"],
      []) := rfl

#print axioms shardTransport3770
end c85000f93

-- Registration of usc:us:16:343b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec343b
