-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1696
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1392e879b896ee8184534610aeb424d48abef73af5314816bf0f4a94479075fb
-- 18 U.S.C. § 1696 (kernel_status=pass)
namespace c5a736f07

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

def rule : CanonicalRule := { modality := "F", actor := "this_chapter", action := "prohibit", object := "conveyance_alt_transmission_of_letters_alt_packets", conditions := ["adjunct_compensation_alt", "manner_private_hands", "manner_special_messenger_employed", "purpose_particular_occasion_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport411 :
    readRule rule = ("F", "this_chapter",
      "prohibit", "conveyance_alt_transmission_of_letters_alt_packets",
      ["adjunct_compensation_alt", "manner_private_hands", "manner_special_messenger_employed", "purpose_particular_occasion_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport411
end c5a736f07

-- Original draft: clause:sha256:df6209cef430a569233622b8b5193fb0b960e145d294e056834054a9f752bfb2
-- 18 U.S.C. § 1696 (kernel_status=pass)
namespace c9aeb3fdd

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_transmits_by_private_express_alt_other_unlawful_means_alt_delivers", "cross_reference_this_title", "purpose_purpose_of_being_so_transmitted_any_letter_alt_packet", "recipient_any_agent_thereof_alt_deposits_at_any_appointed_place", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport410 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_transmits_by_private_express_alt_other_unlawful_means_alt_delivers", "cross_reference_this_title", "purpose_purpose_of_being_so_transmitted_any_letter_alt_packet", "recipient_any_agent_thereof_alt_deposits_at_any_appointed_place", "scope_b"], [],
      []) := rfl

#print axioms shardTransport410
end c9aeb3fdd

-- Original draft: clause:sha256:f0f2bb026b947751497f2ce0aea3bd1d448565bc6ec5a224e610fff9c1910198
-- 18 U.S.C. § 1696 (kernel_status=pass)
namespace c4ce8c85a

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "prohibit", object := "any_person", conditions := ["adjunct_receiving_plus_delivering", "purpose_mail_matter_any_mail_matter_properly_stamped", "recipient_nearest_post_office_postal_car_alt_other_authorized_depository"], exceptions := [], temporal := [] }

theorem shardTransport409 :
    readRule rule = ("F", "this_section",
      "prohibit", "any_person",
      ["adjunct_receiving_plus_delivering", "purpose_mail_matter_any_mail_matter_properly_stamped", "recipient_nearest_post_office_postal_car_alt_other_authorized_depository"], [],
      []) := rfl

#print axioms shardTransport409
end c4ce8c85a

-- Registration of usc:us:18:1696 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1696
