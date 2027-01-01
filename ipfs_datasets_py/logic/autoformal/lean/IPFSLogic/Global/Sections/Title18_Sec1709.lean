-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f4c12d36196ccebbf8bd0bf4d14c449a88eff259198f01d204f223dbda2bfc6
-- 18 U.S.C. § 1709 (kernel_status=pass)
namespace c2bcbaf15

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_postal_service_officer_alt_employee_embezzles_any_letter_postal_card_package_bag_alt_mail_alt_any_article_alt_thing_contained_therein_entrusted_toward_him_alt", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whichm_comes_into_his_possession_intended", "adjunct_alt_delivered", "adjunct_any_post_office_alt_station_thereof_established", "adjunct_any_such_letter_package_bag_alt_mail_any_ff576f3e", "cross_reference_this_title", "locative_any_department_of_the_postal_service_alt_forwarded", "manner_any_carrier_messenger_agent_alt_other_person_employed", "manner_authority_of_the_postmaster_general_alt_of_the_f1a66bc7", "manner_mail_alt_carried_alt_delivered", "object_qualifier_alt_both", "recipient_be_conveyed"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "whoever_being_a_postal_service_officer_alt_employee_embezzles_any_letter_postal_card_package_bag_alt_mail_alt_any_article_alt_thing_contained_therein_entrusted_toward_him_alt",
      "be_fined", "fined",
      ["actor_qualifier_whichm_comes_into_his_possession_intended", "adjunct_alt_delivered", "adjunct_any_post_office_alt_station_thereof_established", "adjunct_any_such_letter_package_bag_alt_mail_any_ff576f3e", "cross_reference_this_title", "locative_any_department_of_the_postal_service_alt_forwarded", "manner_any_carrier_messenger_agent_alt_other_person_employed", "manner_authority_of_the_postmaster_general_alt_of_the_f1a66bc7", "manner_mail_alt_carried_alt_delivered", "object_qualifier_alt_both", "recipient_be_conveyed"], [],
      []) := rfl

#print axioms shardTransport421
end c2bcbaf15

-- Registration of usc:us:18:1709 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1709
