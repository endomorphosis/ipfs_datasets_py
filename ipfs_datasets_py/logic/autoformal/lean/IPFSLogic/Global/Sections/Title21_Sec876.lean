-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec876
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cda1f49316e1ceb717897d1f967b0a1910fe1684f559dffeb0a73c64a344355
-- 21 U.S.C. § 876 (kernel_status=pass)
namespace cab0e062f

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

def rule : CanonicalRule := { modality := "P", actor := "service", action := "be_made", object := "upon_a_domestic_alt_foreign_corporation_alt_upon_a_partnership_alt_other_unincorporated_association", conditions := ["condition_suit_under_a_common_name", "manner_appointment_alt", "manner_delivering_the_subpena", "manner_law", "object_qualifier_whichm_ism", "recipient_any_other_agent_authorized", "recipient_managing_alt_general_agent_alt", "recipient_officer", "recipient_receive_service_of_process"], exceptions := [], temporal := [] }

theorem shardTransport4752 :
    readRule rule = ("P", "service",
      "be_made", "upon_a_domestic_alt_foreign_corporation_alt_upon_a_partnership_alt_other_unincorporated_association",
      ["condition_suit_under_a_common_name", "manner_appointment_alt", "manner_delivering_the_subpena", "manner_law", "object_qualifier_whichm_ism", "recipient_any_other_agent_authorized", "recipient_managing_alt_general_agent_alt", "recipient_officer", "recipient_receive_service_of_process"], [],
      []) := rfl

#print axioms shardTransport4752
end cab0e062f

-- Original draft: clause:sha256:52d61a3c95473605a6da9f613db57fc911762078d9bf23a280b8cac266d413bd
-- 21 U.S.C. § 876 (kernel_status=pass)
namespace cd0d5d0ca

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_requiring_the_subpenaed_person", conditions := ["condition_so_ordered", "condition_so_ordered_alt", "recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_records"], exceptions := [], temporal := ["before_the_attorney_general"] }

theorem shardTransport4756 :
    readRule rule = ("P", "court",
      "issue", "order_requiring_the_subpenaed_person",
      ["condition_so_ordered", "condition_so_ordered_alt", "recipient_appear", "recipient_give_testimony_touching_the_matter_under_investigation", "recipient_produce_records"], [],
      ["before_the_attorney_general"]) := rfl

#print axioms shardTransport4756
end cd0d5d0ca

-- Original draft: clause:sha256:620848e46803366e99dd650dd702eb7e487317cd694a73df3f0114f1264ad781
-- 21 U.S.C. § 876 (kernel_status=pass)
namespace c43db71a6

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

def rule : CanonicalRule := { modality := "P", actor := "service_a_subpena", action := "be_served", object := "served", conditions := ["actor_qualifier_6ecc536f278d", "locative_29f8468c81c4", "manner_4a2c25325aaf", "recipient_8a9e71c18809", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4750 :
    readRule rule = ("P", "service_a_subpena",
      "be_served", "served",
      ["actor_qualifier_6ecc536f278d", "locative_29f8468c81c4", "manner_4a2c25325aaf", "recipient_8a9e71c18809", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4750
end c43db71a6

-- Original draft: clause:sha256:a28985c2af331f19b2c4e89cb99081c3a5253fe153c738487d3e2b863bb1541e
-- 21 U.S.C. § 876 (kernel_status=pass)
namespace c39a5c93f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "subpena", object := "witnesses_compel_the_attendance_plus_testimony_of_witnesses", conditions := ["actor_qualifier_of_use_by_attorney_general_in_any_investigation_relating_toward_his_functions", "actor_qualifier_under_this_subchapter_with_respect_toward_controlled_substances_1c831411", "object_qualifier_plus_other_tangible_things", "object_qualifier_plus_require_the_production_of_any_records_including_books_papers_documents", "object_qualifier_whichm_constitute_alt_contain_evidence_whichm_the_attorney_55f98681", "recipient_investigation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4748 :
    readRule rule = ("P", "authorization",
      "subpena", "witnesses_compel_the_attendance_plus_testimony_of_witnesses",
      ["actor_qualifier_of_use_by_attorney_general_in_any_investigation_relating_toward_his_functions", "actor_qualifier_under_this_subchapter_with_respect_toward_controlled_substances_1c831411", "object_qualifier_plus_other_tangible_things", "object_qualifier_plus_require_the_production_of_any_records_including_books_papers_documents", "object_qualifier_whichm_constitute_alt_contain_evidence_whichm_the_attorney_55f98681", "recipient_investigation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4748
end c39a5c93f

-- Original draft: clause:sha256:b22ddc907b1dbe194f67defd78e57fe42f23ba57e4c1a7a34dc6e115edf33889
-- 21 U.S.C. § 876 (kernel_status=pass)
namespace c430b4829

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_the_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport4757 :
    readRule rule = ("P", "any_failure_toward_obey_the_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport4757
end c430b4829

-- Original draft: clause:sha256:b910952175aba21fe5d97797d76d25ba786fa331c99c7a45853d1a77cca2bca5
-- 21 U.S.C. § 876 (kernel_status=pass)
namespace cfa209422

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "be_found", object := "found", conditions := ["adjunct_a9e73ca028a7", "condition_0f493aae663d", "manner_52b44becb7aa", "recipient_083906e93870", "recipient_b3e53d637234", "recipient_e6f2615f1623", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4755 :
    readRule rule = ("P", "enforcement",
      "be_found", "found",
      ["adjunct_a9e73ca028a7", "condition_0f493aae663d", "manner_52b44becb7aa", "recipient_083906e93870", "recipient_b3e53d637234", "recipient_e6f2615f1623", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4755
end cfa209422

-- Original draft: clause:sha256:bcb2d625f528f9a11790765793a806e5e2d162d21dcb196a0db9940dc545e2a8
-- 21 U.S.C. § 876 (kernel_status=pass)
namespace ceb7f0ad9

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

def rule : CanonicalRule := { modality := "O", actor := "affidavit", action := "be_proof", object := "of_service", conditions := ["actor_qualifier_of_the_person_serving_the_subpena_entered_on_6f35a4c1"], exceptions := [], temporal := [] }

theorem shardTransport4753 :
    readRule rule = ("O", "affidavit",
      "be_proof", "of_service",
      ["actor_qualifier_of_the_person_serving_the_subpena_entered_on_6f35a4c1"], [],
      []) := rfl

#print axioms shardTransport4753
end ceb7f0ad9

-- Original draft: clause:sha256:bed485420c0613e3d56a86ee091a6ab8c04f2b729ce416d74828ee0d1b95d053
-- 21 U.S.C. § 876 (kernel_status=pass)
namespace c3acf5f54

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

def rule : CanonicalRule := { modality := "P", actor := "service_upon_a_natural_person", action := "be", object := "made_by_personal_delivery_of_the_subpena_to_him", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4751 :
    readRule rule = ("P", "service_upon_a_natural_person",
      "be", "made_by_personal_delivery_of_the_subpena_to_him",
      [], [],
      []) := rfl

#print axioms shardTransport4751
end c3acf5f54

-- Original draft: clause:sha256:d240cf48c546c77d5e90cc753b8d1adeb2ca7929bd1ab092992ffcae79f72bbc
-- 21 U.S.C. § 876 (kernel_status=pass)
namespace c5eb62edd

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_section", "locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport4749 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_section", "locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport4749
end c5eb62edd

-- Registration of usc:us:21:876 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec876
