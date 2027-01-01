-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec666g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:825a8e8877f1b600cb8f7f59c69b7820d40015269aa1d472f254bb49597c323b
-- 16 U.S.C. § 666g (kernel_status=pass)
namespace c43b88f90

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "be_classified", object := "classified", conditions := ["actor_qualifier_of_the_lands_transferred_toward_the_secretary_of_787222d5", "adjunct_federal_state_plus_public_alt_private_agencies_plus_c17fdfe1", "adjunct_view", "locative_cooperation", "manner_him", "recipient_carry_out_the_purposes_of_plus_this_section_27af51f6", "recipient_determining"], exceptions := [], temporal := [] }

theorem shardTransport10731 :
    readRule rule = ("O", "all",
      "be_classified", "classified",
      ["actor_qualifier_of_the_lands_transferred_toward_the_secretary_of_787222d5", "adjunct_federal_state_plus_public_alt_private_agencies_plus_c17fdfe1", "adjunct_view", "locative_cooperation", "manner_him", "recipient_carry_out_the_purposes_of_plus_this_section_27af51f6", "recipient_determining"], [],
      []) := rfl

#print axioms shardTransport10731
end c43b88f90

-- Original draft: clause:sha256:902e1358cd78506c6624b78dfd8e59b046cae1a26fb4127fde11053eed537249
-- 16 U.S.C. § 666g (kernel_status=pass)
namespace c56e1d0b9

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received_alt_collected", action := "be_subject", object := "subject", conditions := ["adjunct_such_leases", "locative_connection", "recipient_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport10732 :
    readRule rule = ("O", "all_moneys_received_alt_collected",
      "be_subject", "subject",
      ["adjunct_such_leases", "locative_connection", "recipient_provisions_of"], [],
      []) := rfl

#print axioms shardTransport10732
end c56e1d0b9

-- Registration of usc:us:16:666g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec666g
