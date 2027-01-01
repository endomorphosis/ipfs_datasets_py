-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df7c10b3f2f5775cc1434092d9294f7394b51c508fc18fbd730e5031bfff7f1
-- 15 U.S.C. § 7701 (kernel_status=pass)
namespace ce839a57c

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

def rule : CanonicalRule := { modality := "P", actor := "some_commercial_electronic_mail_contains_material", action := "consider", object := "vulgar_alt_pornographic", conditions := ["actor_qualifier_thatm_many_recipients", "locative_nature", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8110 :
    readRule rule = ("P", "some_commercial_electronic_mail_contains_material",
      "consider", "vulgar_alt_pornographic",
      ["actor_qualifier_thatm_many_recipients", "locative_nature", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8110
end ce839a57c

-- Original draft: clause:sha256:1c8a33fce79700a7b65d52cc2caf0f620de3b2f9e19e5c987a2a7e15d8044294
-- 15 U.S.C. § 7701 (kernel_status=pass)
namespace c80bf0b31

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

def rule : CanonicalRule := { modality := "O", actor := "many_senders", action := "post", object := "their_addresses", conditions := ["actor_qualifier_of_bulk_unsolicited_commercial_electronic_mail_use_computer_programs", "adjunct_automated_basis", "adjunct_internet_websites_alt_online_services", "condition_users", "locative_order", "recipient_gather_large_numbers_of_electronic_mail_addresses", "recipient_make_full_use_of_the_website_alt_service", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport8111 :
    readRule rule = ("O", "many_senders",
      "post", "their_addresses",
      ["actor_qualifier_of_bulk_unsolicited_commercial_electronic_mail_use_computer_programs", "adjunct_automated_basis", "adjunct_internet_websites_alt_online_services", "condition_users", "locative_order", "recipient_gather_large_numbers_of_electronic_mail_addresses", "recipient_make_full_use_of_the_website_alt_service", "scope_10"], [],
      []) := rfl

#print axioms shardTransport8111
end c80bf0b31

-- Original draft: clause:sha256:35f5c784ee89cbd9bfa349845ec527638d4ef703a0c41caf5981c6c5b72c6571
-- 15 U.S.C. § 7701 (kernel_status=pass)
namespace c97329271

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

def rule : CanonicalRule := { modality := "P", actor := "receipt", action := "result", object := "in_costs", conditions := ["actor_qualifier_of_unsolicited_commercial_electronic_mail", "purpose_both", "purpose_storage_of_such_mail_alt", "purpose_time_spent_accessing_reviewing_plus_discarding_such_mail_alt", "recipient_accept_such_mail_plus_whomarker_incur_costs", "recipient_recipients_whomarker_cannot_refuse", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8108 :
    readRule rule = ("P", "receipt",
      "result", "in_costs",
      ["actor_qualifier_of_unsolicited_commercial_electronic_mail", "purpose_both", "purpose_storage_of_such_mail_alt", "purpose_time_spent_accessing_reviewing_plus_discarding_such_mail_alt", "recipient_accept_such_mail_plus_whomarker_incur_costs", "recipient_recipients_whomarker_cannot_refuse", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8108
end c97329271

-- Original draft: clause:sha256:66db7a172b08f8043ec61795cffd8bcf6bfe178c2a14d3d1d1717a6b793ae6b3
-- 15 U.S.C. § 7701 (kernel_status=pass)
namespace c9a74b4de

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_adoption", action := "be_necessary", object := "asm_well", conditions := ["actor_qualifier_of_technological_approaches_plus_the_pursuit_of_cooperative_efforts_with_other_countries"], exceptions := [], temporal := [] }

theorem shardTransport8112 :
    readRule rule = ("O", "development_plus_adoption",
      "be_necessary", "asm_well",
      ["actor_qualifier_of_technological_approaches_plus_the_pursuit_of_cooperative_efforts_with_other_countries"], [],
      []) := rfl

#print axioms shardTransport8112
end c9a74b4de

-- Original draft: clause:sha256:ed317cdd0d57c202b65d532791f458de6055bcf0eb8809afed99cf6cde1a63ca
-- 15 U.S.C. § 7701 (kernel_status=pass)
namespace c392c73fc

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "be_lost", object := "overlooked", conditions := ["actor_qualifier_of_a_large_number_of_unwanted_messages_also_53fc6528", "actor_qualifier_thatm_wanted_electronic_mail_messages_both_commercial_plus_noncommercial", "object_qualifier_alt_discarded_amidst_the_larger_volume_of_unwanted_26a3c229", "recipient_recipient", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8109 :
    readRule rule = ("O", "receipt",
      "be_lost", "overlooked",
      ["actor_qualifier_of_a_large_number_of_unwanted_messages_also_53fc6528", "actor_qualifier_thatm_wanted_electronic_mail_messages_both_commercial_plus_noncommercial", "object_qualifier_alt_discarded_amidst_the_larger_volume_of_unwanted_26a3c229", "recipient_recipient", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8109
end c392c73fc

-- Registration of usc:us:15:7701 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7701
