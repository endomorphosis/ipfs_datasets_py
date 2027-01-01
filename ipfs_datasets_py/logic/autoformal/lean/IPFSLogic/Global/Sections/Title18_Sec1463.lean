-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27b09186e3cc31d6515eaf98245640cf18e2f7a62d92b3b2d626e4e0f8b549cb
-- 18 U.S.C. § 1463 (kernel_status=pass)
namespace c23e03b80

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_deposits_for_mailing_alt_delivery_anything_declared", "adjunct_mails", "cross_reference_this_title", "locative_circulation_alt_disposition_of_the_same", "manner_this_section", "object_qualifier_alt_both", "purpose_purpose_of_circulating_alt_disposing_of_alt_aiding", "recipient_be_nonmailable_matter_alt_knowingly_takes_the_same"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_deposits_for_mailing_alt_delivery_anything_declared", "adjunct_mails", "cross_reference_this_title", "locative_circulation_alt_disposition_of_the_same", "manner_this_section", "object_qualifier_alt_both", "purpose_purpose_of_circulating_alt_disposing_of_alt_aiding", "recipient_be_nonmailable_matter_alt_knowingly_takes_the_same"], [],
      []) := rfl

#print axioms shardTransport243
end c23e03b80

-- Registration of usc:us:18:1463 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1463
