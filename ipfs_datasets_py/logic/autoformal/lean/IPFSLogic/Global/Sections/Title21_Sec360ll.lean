-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360ll
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f6438b6e57f1ff36faa54ac7bdd801db9d0aab9b95c949e09ee27ab3f13f63d
-- 21 U.S.C. § 360ll (kernel_status=pass)
namespace c32b5f8ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "manufacturer", conditions := ["adjunct_0f07de2d923a", "adjunct_24f2c29c91db", "adjunct_6443272bcce7", "condition_051609997ea5", "condition_1ee2e3138c75", "condition_a2f8b1756460", "locative_257082d526e9", "locative_ac51ebe7f2c5", "locative_f5fe09e2c9f9", "manner_336cc814c0e7", "purpose_c1ed26c35c3e", "recipient_16ea43887d26", "recipient_1d339505d449", "recipient_29043fddc548", "recipient_3b5ebf1d83be", "recipient_69c1a80ca68c", "recipient_d0d86956d73f", "recipient_d61d8c4746bb", "recipient_d7113d532c5b"], exceptions := ["exception_5fccc15599f6", "exception_bf34e3a52321"], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("O", "secretary",
      "direct", "manufacturer",
      ["adjunct_0f07de2d923a", "adjunct_24f2c29c91db", "adjunct_6443272bcce7", "condition_051609997ea5", "condition_1ee2e3138c75", "condition_a2f8b1756460", "locative_257082d526e9", "locative_ac51ebe7f2c5", "locative_f5fe09e2c9f9", "manner_336cc814c0e7", "purpose_c1ed26c35c3e", "recipient_16ea43887d26", "recipient_1d339505d449", "recipient_29043fddc548", "recipient_3b5ebf1d83be", "recipient_69c1a80ca68c", "recipient_d0d86956d73f", "recipient_d61d8c4746bb", "recipient_d7113d532c5b"], ["exception_5fccc15599f6", "exception_bf34e3a52321"],
      []) := rfl

#print axioms shardTransport2746
end c32b5f8ee

-- Original draft: clause:sha256:41124cd20e339ea3d3d94d89d0f25c3886ffd9b7b2941e5a727e25c705a8654a
-- 21 U.S.C. § 360ll (kernel_status=pass)
namespace c5c58872b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "afford", object := "such_manufacturer_an_opportunity", conditions := ["adjunct_manufacturer", "condition_cond_such_application_states_reasonable_grounds_for_such_exemption", "locative_support_of_the_application_the_burden_of_proof_being", "recipient_present_his_views_plus_evidence"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("O", "secretary",
      "afford", "such_manufacturer_an_opportunity",
      ["adjunct_manufacturer", "condition_cond_such_application_states_reasonable_grounds_for_such_exemption", "locative_support_of_the_application_the_burden_of_proof_being", "recipient_present_his_views_plus_evidence"], [],
      []) := rfl

#print axioms shardTransport2739
end c5c58872b

-- Original draft: clause:sha256:4f3b795b99a3f5d9a59ef934ee973a22e6b270d9b989765b5b81cca2f96cc32b
-- 21 U.S.C. § 360ll (kernel_status=pass)
namespace c152c1dde

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall not apply", complement := "to any electronic product that was manufactured before October 18, 1968", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2747 :
    readConstitutive rule = ("Effective date This section", "shall not apply", "to any electronic product that was manufactured before October 18, 1968", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2747
end c152c1dde

-- Original draft: clause:sha256:8bb6fae93847656957c22c994043e3397f57e26efd75f440a3062cecae43246c
-- 21 U.S.C. § 360ll (kernel_status=pass)
namespace cfe1457f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "afford", object := "such_manufacturer_an_opportunity", conditions := ["locative_support_thereof", "manner_reason_of_the_emission_of_such_radiation_hazard", "recipient_establish_thatm_there_ism_none_failure_of_compliance_847bdee0", "recipient_present_his_views_plus_evidence", "recipient_safety_of_use_of_the_product"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("O", "secretary",
      "afford", "such_manufacturer_an_opportunity",
      ["locative_support_thereof", "manner_reason_of_the_emission_of_such_radiation_hazard", "recipient_establish_thatm_there_ism_none_failure_of_compliance_847bdee0", "recipient_present_his_views_plus_evidence", "recipient_safety_of_use_of_the_product"], [],
      []) := rfl

#print axioms shardTransport2745
end cfe1457f6

-- Original draft: clause:sha256:978d4004111911af79f3bd9013cf05e50b965c7bce5d7552243d2201157cb780
-- 21 U.S.C. § 360ll (kernel_status=pass)
namespace cf7daca49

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

def rule : CanonicalRule := { modality := "O", actor := "copies_toward_secretary", action := "furnish", object := "toward_the_secretary_a_true_alt_representative_copy", conditions := ["actor_qualifier_of_communications_by_manufacturers_toward_dealers_alt_distributors_d94f2434", "adjunct_standard_applicable", "locative_such_product_alt_any_such_failure", "object_qualifier_of_all_notices_bulletins_plus_other_communications", "recipient_comply", "recipient_dealers_alt_distributors_of_such_manufacturer_alt", "recipient_purchasers_alt_subsequent_transferees_of_electronic_products_of_1a6892af", "recipient_such_product", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("O", "copies_toward_secretary",
      "furnish", "toward_the_secretary_a_true_alt_representative_copy",
      ["actor_qualifier_of_communications_by_manufacturers_toward_dealers_alt_distributors_d94f2434", "adjunct_standard_applicable", "locative_such_product_alt_any_such_failure", "object_qualifier_of_all_notices_bulletins_plus_other_communications", "recipient_comply", "recipient_dealers_alt_distributors_of_such_manufacturer_alt", "recipient_purchasers_alt_subsequent_transferees_of_electronic_products_of_1a6892af", "recipient_such_product", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2743
end cf7daca49

-- Original draft: clause:sha256:a77725cd5270e8184797b581a68c53fa814772bf22e7e31ee579cdfc495ccbbe
-- 21 U.S.C. § 360ll (kernel_status=pass)
namespace cffb06565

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_accomplished", object := "accomplished", conditions := ["actor_qualifier_of_notification_the_notification_other_thanm_toward_the_9b8b9ec2", "manner_certified_mail", "manner_certified_mail_alt_other_more_expeditious_means", "purpose_purposes", "recipient_any_subsequent_transferee_of_such_product_plus_2", "recipient_dealers_alt_distributors_of_such_manufacturer", "recipient_first_purchaser_of_such_product", "recipient_whommarker_such_product_wasm_delivered", "scope_1", "scope_b"], exceptions := ["exception_resale_plus"], temporal := [] }

theorem shardTransport2740 :
    readRule rule = ("O", "method",
      "be_accomplished", "accomplished",
      ["actor_qualifier_of_notification_the_notification_other_thanm_toward_the_9b8b9ec2", "manner_certified_mail", "manner_certified_mail_alt_other_more_expeditious_means", "purpose_purposes", "recipient_any_subsequent_transferee_of_such_product_plus_2", "recipient_dealers_alt_distributors_of_such_manufacturer", "recipient_first_purchaser_of_such_product", "recipient_whommarker_such_product_wasm_delivered", "scope_1", "scope_b"], ["exception_resale_plus"],
      []) := rfl

#print axioms shardTransport2740
end cffb06565

-- Original draft: clause:sha256:de8531184bcddd3f683fe44f71e46a62ad142b61bb69e627839a480cf176fd5d
-- 21 U.S.C. § 360ll (kernel_status=pass)
namespace ceedf4af0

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

def rule : CanonicalRule := { modality := "O", actor := "requisite_elements", action := "contain", object := "clear_description_of_such_defect_alt_failure", conditions := ["actor_qualifier_of_notification_the_notifications_required_by_paragraph_1_7995d541", "adjunct_applicable_standard_an_evaluation_of_the_hazard_reasonably_related", "recipient_be_taken", "recipient_comply", "recipient_comply_plus_a_statement_of_the_measures", "recipient_repair_such_defect", "recipient_such_defect_alt_failure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("O", "requisite_elements",
      "contain", "clear_description_of_such_defect_alt_failure",
      ["actor_qualifier_of_notification_the_notifications_required_by_paragraph_1_7995d541", "adjunct_applicable_standard_an_evaluation_of_the_hazard_reasonably_related", "recipient_be_taken", "recipient_comply", "recipient_comply_plus_a_statement_of_the_measures", "recipient_repair_such_defect", "recipient_such_defect_alt_failure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2741
end ceedf4af0

-- Original draft: clause:sha256:ee9f3aa4e9b2f875d49d4b67958c30c18d4c359ff1ad9c76d20833476412d91e
-- 21 U.S.C. § 360ll (kernel_status=pass)
namespace c4b11ae23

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "immediately", object := "notify_the_manufacturer", conditions := ["actor_qualifier_1845aadd4626", "adjunct_24f2c29c91db", "adjunct_8ebb75e36aab", "adjunct_fc51c866dc80", "adjunct_fd2d6461f1f0", "condition_1e3abf61a37e", "manner_dfea2c8790e0", "object_qualifier_de0d46119ac3", "recipient_20d75394ac5e", "recipient_53f65efcce31", "recipient_5882a75d73b0", "recipient_a62169fb8339", "recipient_d7113d532c5b", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("O", "notice",
      "immediately", "notify_the_manufacturer",
      ["actor_qualifier_1845aadd4626", "adjunct_24f2c29c91db", "adjunct_8ebb75e36aab", "adjunct_fc51c866dc80", "adjunct_fd2d6461f1f0", "condition_1e3abf61a37e", "manner_dfea2c8790e0", "object_qualifier_de0d46119ac3", "recipient_20d75394ac5e", "recipient_53f65efcce31", "recipient_5882a75d73b0", "recipient_a62169fb8339", "recipient_d7113d532c5b", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2744
end c4b11ae23

-- Original draft: clause:sha256:fe779811ecb1bb822ef038516f9c8c3bd7487c42d8779a3dc82237ea30deeea0
-- 21 U.S.C. § 360ll (kernel_status=pass)
namespace c36a6d4ca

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "advise", object := "person_of_his_rights", conditions := ["condition_in_the_case_of_a_notification_toward_a_e6f8f709", "cross_reference_this_section", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport2742 :
    readRule rule = ("O", "notification",
      "advise", "person_of_his_rights",
      ["condition_in_the_case_of_a_notification_toward_a_e6f8f709", "cross_reference_this_section", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport2742
end c36a6d4ca

-- Registration of usc:us:21:360ll is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360ll
