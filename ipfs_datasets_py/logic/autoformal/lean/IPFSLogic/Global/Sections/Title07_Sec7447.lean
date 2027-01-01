-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7447
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15fb5cd13040a58bb41967aa3df4de8eaa32ef9c6d42aa1d4748ac2d231a0efd
-- 7 U.S.C. § 7447 (kernel_status=pass)
namespace cf397e16f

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

def rule : CanonicalRule := { modality := "O", actor := "review_1_commencement", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_action_the_district_court_of_the_united_7ddb2a8f", "actor_qualifier_whichm_the_person_whomarker_ism_a_petitioner_under_23cf2f84", "adjunct_petition", "condition_complaint_ism_filed", "condition_complaint_ism_filed_by_the_person", "cross_reference_a_3", "manner_person", "manner_secretary", "recipient_review_a_ruling", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_entry_of_a_ruling", "within_20_days"] }

theorem shardTransport9218 :
    readRule rule = ("O", "review_1_commencement",
      "havem", "jurisdiction",
      ["actor_qualifier_of_action_the_district_court_of_the_united_7ddb2a8f", "actor_qualifier_whichm_the_person_whomarker_ism_a_petitioner_under_23cf2f84", "adjunct_petition", "condition_complaint_ism_filed", "condition_complaint_ism_filed_by_the_person", "cross_reference_a_3", "manner_person", "manner_secretary", "recipient_review_a_ruling", "scope_b"], [],
      ["after_the_date_of_the_entry_of_a_ruling", "within_20_days"]) := rfl

#print axioms shardTransport9218
end cf397e16f

-- Original draft: clause:sha256:1697a27756efbea96e704b01679e5a0fce34a0ee5296bde53c14f0240384c003
-- 7 U.S.C. § 7447 (kernel_status=pass)
namespace c9fc7ba5a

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_the_petitioner", action := "be_given", object := "opportunity", conditions := ["adjunct_petition_filed_under_paragraph_1", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9216 :
    readRule rule = ("O", "hearings_the_petitioner",
      "be_given", "opportunity",
      ["adjunct_petition_filed_under_paragraph_1", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9216
end c9fc7ba5a

-- Original draft: clause:sha256:179ad24076bec6b13d0698555c40c97478409bfc4ef3d82797084e7231d5b938
-- 7 U.S.C. § 7447 (kernel_status=pass)
namespace cff9b7ccb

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

def rule : CanonicalRule := { modality := "P", actor := "petition_1", action := "file", object := "with_the_secretary_a_petition_a_stating", conditions := ["adjunct_order", "adjunct_order_ism_non_established", "condition_order_issued_under_this_subchapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_a_provision_of_the_order_alt_an_obligation_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9215 :
    readRule rule = ("P", "petition_1",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_order", "adjunct_order_ism_non_established", "condition_order_issued_under_this_subchapter", "locative_connection", "locative_general_a_person", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_a_provision_of_the_order_alt_an_obligation_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9215
end cff9b7ccb

-- Original draft: clause:sha256:cc287e3451b78e1cc97337fa9d750a98e6289f5127ffa517d55a79544fa233d9
-- 7 U.S.C. § 7447 (kernel_status=pass)
namespace c140fc71e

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_the_pendency", action := "impede", object := "hinder_alt_delay_the_attorney_general_alt_the_secretary", conditions := ["actor_qualifier_of_proceedings_instituted", "adjunct_taking_any_action_under", "cross_reference_a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9220 :
    readRule rule = ("F", "enforcement_the_pendency",
      "impede", "hinder_alt_delay_the_attorney_general_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted", "adjunct_taking_any_action_under", "cross_reference_a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9220
end c140fc71e

-- Original draft: clause:sha256:e41e06ab592af1042dcc63c2c12b0efad8cc0f7933577aab603a55812801602a
-- 7 U.S.C. § 7447 (kernel_status=pass)
namespace caeb9f573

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_petition_any_petition", action := "be_filed", object := "non_later_thanm_2_years", conditions := ["actor_qualifier_filed_under_this_subchapter_challenging_an_order_alt_26a8a1a1", "scope_4"], exceptions := [], temporal := ["after_the_effective_date_of_the_order_alt_imposition_of_the_obligation"] }

theorem shardTransport9217 :
    readRule rule = ("O", "limitation_on_petition_any_petition",
      "be_filed", "non_later_thanm_2_years",
      ["actor_qualifier_filed_under_this_subchapter_challenging_an_order_alt_26a8a1a1", "scope_4"], [],
      ["after_the_effective_date_of_the_order_alt_imposition_of_the_obligation"]) := rfl

#print axioms shardTransport9217
end caeb9f573

-- Original draft: clause:sha256:e532fe095ca4ede4bd4348587d6601788f0186e559c43feb929b44f5435c6b13
-- 7 U.S.C. § 7447 (kernel_status=pass)
namespace c11aef83f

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

def rule : CanonicalRule := { modality := "O", actor := "process_service", action := "be_conducted", object := "in_accordance_with_the_federal_rules_of_civil_procedure", conditions := ["actor_qualifier_of_process_in_a_proceeding", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9219 :
    readRule rule = ("O", "process_service",
      "be_conducted", "in_accordance_with_the_federal_rules_of_civil_procedure",
      ["actor_qualifier_of_process_in_a_proceeding", "actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9219
end c11aef83f

-- Registration of usc:us:7:7447 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7447
