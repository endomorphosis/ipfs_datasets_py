-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d95888c4713fa58eeae960c2768452dce5f6f3a267bc0574ebc1c77f1d9576b
-- 18 U.S.C. § 2710 (kernel_status=pass)
namespace c21c9333f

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_brought", object := "brought", conditions := ["adjunct_date_of_the_act_complained_of_alt_the_date_of_discovery", "cross_reference_this_subsection", "scope_3"], exceptions := ["exception_such_action_ism_begun", "exception_such_action_ism_begun_inside_2_years_from_7c529cd3"], temporal := ["within_2_years"] }

theorem shardTransport1470 :
    readRule rule = ("F", "action",
      "be_brought", "brought",
      ["adjunct_date_of_the_act_complained_of_alt_the_date_of_discovery", "cross_reference_this_subsection", "scope_3"], ["exception_such_action_ism_begun", "exception_such_action_ism_begun_inside_2_years_from_7c529cd3"],
      ["within_2_years"]) := rfl

#print axioms shardTransport1470
end c21c9333f

-- Original draft: clause:sha256:356a44f64aaea541523eb5598f8b8e608b8482ebd0b825dbdca42dc2ba4ae637
-- 18 U.S.C. § 2710 (kernel_status=pass)
namespace c6105f434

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

def rule : CanonicalRule := { modality := "F", actor := "personally_identifiable_information_obtained", action := "be_received", object := "in_evidence", conditions := ["locative_2c2c01627be8", "locative_78f921e3efa6", "locative_9b620f618115", "locative_db5544a8d90e", "scope_77cabbc309c4", "scope_9f55f4a53890", "temporal_7b4cfc8813c6", "temporal_942e9a9dc748"], exceptions := ["exception_6f879ef67f21"], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("F", "personally_identifiable_information_obtained",
      "be_received", "in_evidence",
      ["locative_2c2c01627be8", "locative_78f921e3efa6", "locative_9b620f618115", "locative_db5544a8d90e", "scope_77cabbc309c4", "scope_9f55f4a53890", "temporal_7b4cfc8813c6", "temporal_942e9a9dc748"], ["exception_6f879ef67f21"],
      []) := rfl

#print axioms shardTransport1472
end c6105f434

-- Original draft: clause:sha256:559e579ea6130a80ed753e98aa605728b53745acaca3743e87e290c8bf6e8f34
-- 18 U.S.C. § 2710 (kernel_status=pass)
namespace c7d32ceb0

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "result", object := "from_lawful_disclosure_permitted", conditions := ["manner_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("F", "liability",
      "result", "from_lawful_disclosure_permitted",
      ["manner_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1471
end c7d32ceb0

-- Original draft: clause:sha256:6153a5498ee179778452f6366b5991b676260ef46b2a566437d78cfa34defc40
-- 18 U.S.C. § 2710 (kernel_status=pass)
namespace c2106a4c5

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_aggrieved_by_any_act_of_a_person_in_violation_of_this_section", action := "bring", object := "civil_action_in_a_united_states_district_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("P", "any_person_aggrieved_by_any_act_of_a_person_in_violation_of_this_section",
      "bring", "civil_action_in_a_united_states_district_court",
      [], [],
      []) := rfl

#print axioms shardTransport1469
end c2106a4c5

-- Original draft: clause:sha256:6a69396ef3bbfdbf125a06836e9b5237bd7a95089adcac70d6ce693672402cdd
-- 18 U.S.C. § 2710 (kernel_status=pass)
namespace ccd0a3c88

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

def rule : CanonicalRule := { modality := "O", actor := "video_tape_service_provider", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_knowingly_discloses_toward_any_person_personally_identifiable_869a319e", "locative_subsection_d", "purpose_relief_provided", "recipient_aggrieved_person", "scope_1", "scope_b", "scope_video_tape_rental_plus_sale_records"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("O", "video_tape_service_provider",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_knowingly_discloses_toward_any_person_personally_identifiable_869a319e", "locative_subsection_d", "purpose_relief_provided", "recipient_aggrieved_person", "scope_1", "scope_b", "scope_video_tape_rental_plus_sale_records"], [],
      []) := rfl

#print axioms shardTransport1465
end ccd0a3c88

-- Original draft: clause:sha256:85160a57d37dfe7dceacc23f60b99d7d982156de48292eaaa0fadd2db25823f1
-- 18 U.S.C. § 2710 (kernel_status=pass)
namespace c62f0d1e9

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "impose", object := "appropriate_safeguards_against_unauthorized_disclosure", conditions := ["condition_cond_an_order_ism_granted_pursuant_toward_subparagraph_c_alt_f"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "court",
      "impose", "appropriate_safeguards_against_unauthorized_disclosure",
      ["condition_cond_an_order_ism_granted_pursuant_toward_subparagraph_c_alt_f"], [],
      []) := rfl

#print axioms shardTransport1466
end c62f0d1e9

-- Original draft: clause:sha256:b004fda33be5dc70bfb48ddcbc20b5390dc474bf44048a6a85eb5fa88975d24c
-- 18 U.S.C. § 2710 (kernel_status=pass)
namespace c7dbcde27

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

def rule : CanonicalRule := { modality := "O", actor := "court_orders_authorizing_disclosure_under_subparagraph_c", action := "issue", object := "with_prior_notice", conditions := ["condition_law_enforcement_agency_shows_thatm_there_ism_probable_cause", "condition_only", "recipient_believe_thatm_the_records_alt_other_information_sought_arem_relevant", "recipient_consumer_plus_only", "recipient_legitimate_law_enforcement_inquiry", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "court_orders_authorizing_disclosure_under_subparagraph_c",
      "issue", "with_prior_notice",
      ["condition_law_enforcement_agency_shows_thatm_there_ism_probable_cause", "condition_only", "recipient_believe_thatm_the_records_alt_other_information_sought_arem_relevant", "recipient_consumer_plus_only", "recipient_legitimate_law_enforcement_inquiry", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1467
end c7dbcde27

-- Original draft: clause:sha256:b40d69c19e3ebd8a94dc2811797d96c81e1b7369da903f600dd6eb992196183e
-- 18 U.S.C. § 2710 (kernel_status=pass)
namespace c793a70bd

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "destroy", object := "personally_identifiable_information", conditions := ["adjunct_ab0baf3d15c6", "condition_996641849465", "cross_reference_a78a03f3186b", "object_qualifier_a63ca9a8a34c", "purpose_25ff741a4bd5", "purpose_260aaf011c95", "purpose_5de21c5e9a24", "recipient_911f06f470f0", "recipient_9d618248d86b", "scope_5011b2e3b83c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "person",
      "destroy", "personally_identifiable_information",
      ["adjunct_ab0baf3d15c6", "condition_996641849465", "cross_reference_a78a03f3186b", "object_qualifier_a63ca9a8a34c", "purpose_25ff741a4bd5", "purpose_260aaf011c95", "purpose_5de21c5e9a24", "recipient_911f06f470f0", "recipient_9d618248d86b", "scope_5011b2e3b83c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1473
end c793a70bd

-- Original draft: clause:sha256:dfae6ec799af6266cf02b701b9bfb538e4315bb31345735ff771df3059963953
-- 18 U.S.C. § 2710 (kernel_status=pass)
namespace cebf79084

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

def rule : CanonicalRule := { modality := "P", actor := "court_issuing_an_order_pursuant_toward_this_section_on_a_motion", action := "quash", object := "alt_modify_such_order", conditions := ["actor_qualifier_made_promptly_by_the_video_tape_service_provider", "adjunct_such_order_otherwisem_wouldm_cause_an_unreasonable_burden", "adjunct_such_provider", "condition_compliance", "condition_compliance_with_such_order_otherwisem_wouldm_cause_an_09beb420", "condition_information_alt_records_requested_arem_unreasonably_voluminous", "condition_information_alt_records_requested_arem_unreasonably_voluminous_in_nature_alt", "locative_nature_alt"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("P", "court_issuing_an_order_pursuant_toward_this_section_on_a_motion",
      "quash", "alt_modify_such_order",
      ["actor_qualifier_made_promptly_by_the_video_tape_service_provider", "adjunct_such_order_otherwisem_wouldm_cause_an_unreasonable_burden", "adjunct_such_provider", "condition_compliance", "condition_compliance_with_such_order_otherwisem_wouldm_cause_an_09beb420", "condition_information_alt_records_requested_arem_unreasonably_voluminous", "condition_information_alt_records_requested_arem_unreasonably_voluminous_in_nature_alt", "locative_nature_alt"], [],
      []) := rfl

#print axioms shardTransport1468
end cebf79084

-- Registration of usc:us:18:2710 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2710
