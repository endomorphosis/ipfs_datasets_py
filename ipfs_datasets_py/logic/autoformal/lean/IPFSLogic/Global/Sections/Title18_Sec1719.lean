-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38a42870769f58e4223690081bf03774452100badba2ad03a21ce444371b80fb
-- 18 U.S.C. § 1719 (kernel_status=pass)
namespace c330bb19e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_makes_use_of_any_official_envelope_label_alt_indorsement_authorized", "adjunct_his_private_letter_packet_package_alt_other_matter", "cross_reference_this_title", "locative_mail", "manner_law", "recipient_avoid_the_payment_of_postage_alt_registry_fee"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_makes_use_of_any_official_envelope_label_alt_indorsement_authorized", "adjunct_his_private_letter_packet_package_alt_other_matter", "cross_reference_this_title", "locative_mail", "manner_law", "recipient_avoid_the_payment_of_postage_alt_registry_fee"], [],
      []) := rfl

#print axioms shardTransport467
end c330bb19e

-- Registration of usc:us:18:1719 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1719
