-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1716A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a82a38c635641c71de47ea07a22f925930418dc20e98ddf63bc5c09fa9b127d
-- 18 U.S.C. § 1716A (kernel_status=pass)
namespace c247e9288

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_4b1d8f697117", "cross_reference_ae481b731d63", "manner_6b612ca20268", "manner_6fd71b2ab068", "manner_a7e2d26e8d15", "object_qualifier_1168a910b831", "recipient_0b19458180d3", "recipient_50edf9dfc185", "recipient_64dba9753cab", "recipient_cd5dcd51b3ab", "recipient_fe253d140e70", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_4b1d8f697117", "cross_reference_ae481b731d63", "manner_6b612ca20268", "manner_6fd71b2ab068", "manner_a7e2d26e8d15", "object_qualifier_1168a910b831", "recipient_0b19458180d3", "recipient_50edf9dfc185", "recipient_64dba9753cab", "recipient_cd5dcd51b3ab", "recipient_fe253d140e70", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport437
end c247e9288

-- Original draft: clause:sha256:b4758d380e5baf93e9d43f2a8073da2e3d4ec229fdaeaea7044c218ce63c2724
-- 18 U.S.C. § 1716A (kernel_status=pass)
namespace c21333b10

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_deposits_for_mailing_alt_delivery_causes", "cross_reference_this_title", "manner_any_interstate_mailing_alt_delivery", "manner_by", "manner_mail_alt_causes", "manner_united_states_postal_service_any_matter_declared", "object_qualifier_imprisoned_non_more_thanm_one_year_alt_both", "recipient_be_delivered", "recipient_be_nonmailable", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_deposits_for_mailing_alt_delivery_causes", "cross_reference_this_title", "manner_any_interstate_mailing_alt_delivery", "manner_by", "manner_mail_alt_causes", "manner_united_states_postal_service_any_matter_declared", "object_qualifier_imprisoned_non_more_thanm_one_year_alt_both", "recipient_be_delivered", "recipient_be_nonmailable", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport438
end c21333b10

-- Registration of usc:us:18:1716A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1716A
