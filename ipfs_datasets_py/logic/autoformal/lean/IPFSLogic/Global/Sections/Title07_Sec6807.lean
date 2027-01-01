-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06e9129c77be03a91893436c4bccf28efce5beee14ca70b948f8df4642cdd5a2
-- 7 U.S.C. § 6807 (kernel_status=pass)
namespace c2f07bf0c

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_the_pendency", action := "impede", object := "hinder_alt_delay_the_attorney_general_alt_the_secretary", conditions := ["actor_qualifier_of_proceedings_instituted", "adjunct_obtaining_relief_under", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8260 :
    readRule rule = ("F", "enforcement_the_pendency",
      "impede", "hinder_alt_delay_the_attorney_general_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted", "adjunct_obtaining_relief_under", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8260
end c2f07bf0c

-- Original draft: clause:sha256:1ccf4aad41de671e1336e56104b1ab7f3af016caf6e86c195ffe6f7b6536598b
-- 7 U.S.C. § 6807 (kernel_status=pass)
namespace cc961c32a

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

def rule : CanonicalRule := { modality := "P", actor := "petition_plus_hearing_1_petition_a_person", action := "file", object := "with_the_secretary_a_petition_a_stating", conditions := ["adjunct_order", "adjunct_order_ism_non", "condition_order", "locative_connection", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8255 :
    readRule rule = ("P", "petition_plus_hearing_1_petition_a_person",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_order", "adjunct_order_ism_non", "condition_order", "locative_connection", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8255
end cc961c32a

-- Original draft: clause:sha256:65d09a1a36477ea21ab1417062146692eb18b4dbfe17bea3d1d04f65e7624f0c
-- 7 U.S.C. § 6807 (kernel_status=pass)
namespace c8665537c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_conducted", object := "in_accordance_with_plus_be_held", conditions := ["locative_whichm_the_residence_alt_principal_place_of_business_fbe072ca"], exceptions := [], temporal := ["within_the_united_states_judicial_district"] }

theorem shardTransport8257 :
    readRule rule = ("O", "any_such_hearing",
      "be_conducted", "in_accordance_with_plus_be_held",
      ["locative_whichm_the_residence_alt_principal_place_of_business_fbe072ca"], [],
      ["within_the_united_states_judicial_district"]) := rfl

#print axioms shardTransport8257
end c8665537c

-- Original draft: clause:sha256:6c4b89237248c2d984c70120b9d83537d001e9cdfc7317697a42a65d6e6d8b2e
-- 7 U.S.C. § 6807 (kernel_status=pass)
namespace c364a5ae7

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

def rule : CanonicalRule := { modality := "O", actor := "review_1_commencement", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_action_the_district_courts_of_the_united_32ba55fb", "actor_qualifier_whichm_a_person_whomarker_ism_a_petitioner_under_6b6eeebb", "adjunct_petition_of_the_person", "condition_complaint_requesting_the_review_ism_filed", "condition_complaint_requesting_the_review_ism_filed_non_later_13e66be1", "manner_secretary", "recipient_review_the_ruling_of_the_secretary", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_entry_of_the_ruling", "within_20_days"] }

theorem shardTransport8258 :
    readRule rule = ("O", "review_1_commencement",
      "havem", "jurisdiction",
      ["actor_qualifier_of_action_the_district_courts_of_the_united_32ba55fb", "actor_qualifier_whichm_a_person_whomarker_ism_a_petitioner_under_6b6eeebb", "adjunct_petition_of_the_person", "condition_complaint_requesting_the_review_ism_filed", "condition_complaint_requesting_the_review_ism_filed_non_later_13e66be1", "manner_secretary", "recipient_review_the_ruling_of_the_secretary", "scope_b"], [],
      ["after_the_date_of_the_entry_of_the_ruling", "within_20_days"]) := rfl

#print axioms shardTransport8258
end c364a5ae7

-- Original draft: clause:sha256:7828cecb9a4db2047fe9b72481ac88593234af528c5ed98a77730e575f655e0b
-- 7 U.S.C. § 6807 (kernel_status=pass)
namespace c4563d7f9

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

def rule : CanonicalRule := { modality := "O", actor := "process_service", action := "be_conducted", object := "in_accordance_with_the_federal_rules_of_civil_procedure", conditions := ["actor_qualifier_of_process_in_proceedings", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8259 :
    readRule rule = ("O", "process_service",
      "be_conducted", "in_accordance_with_the_federal_rules_of_civil_procedure",
      ["actor_qualifier_of_process_in_proceedings", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8259
end c4563d7f9

-- Original draft: clause:sha256:fbecdaf4c1d3a6c1e532743f72ef993f101213b791780063e3c55a5e439ad4df
-- 7 U.S.C. § 6807 (kernel_status=pass)
namespace c2e358522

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_petitioner", action := "be_given", object := "opportunity", conditions := ["adjunct_petition_filed_under_paragraph_1", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8256 :
    readRule rule = ("O", "hearing_the_petitioner",
      "be_given", "opportunity",
      ["adjunct_petition_filed_under_paragraph_1", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8256
end c2e358522

-- Registration of usc:us:7:6807 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6807
