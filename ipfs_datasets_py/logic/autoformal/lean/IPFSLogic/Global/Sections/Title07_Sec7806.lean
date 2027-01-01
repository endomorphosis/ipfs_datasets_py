-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15734ae3146a0c73251c60fd604bb1970d172ef2de51c313f3371974d3f5606f
-- 7 U.S.C. § 7806 (kernel_status=pass)
namespace c4166cdac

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_any_petition", action := "be_filed", object := "inside_2_years", conditions := ["actor_qualifier_filed_under_this_subsection_challenging_an_order_any_2267b333", "condition_challenge", "locative_petition", "scope_4"], exceptions := [], temporal := ["after_the_effective_date_of_the_order_provision_alt_obligation"] }

theorem shardTransport9814 :
    readRule rule = ("O", "limitation_any_petition",
      "be_filed", "inside_2_years",
      ["actor_qualifier_filed_under_this_subsection_challenging_an_order_any_2267b333", "condition_challenge", "locative_petition", "scope_4"], [],
      ["after_the_effective_date_of_the_order_provision_alt_obligation"]) := rfl

#print axioms shardTransport9814
end c4166cdac

-- Original draft: clause:sha256:26163493690218636440af3c1d2d9106a7788620bbb1b002b589f8c3569a21bf
-- 7 U.S.C. § 7806 (kernel_status=pass)
namespace cfea51857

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

theorem shardTransport9813 :
    readRule rule = ("O", "any_such_hearing",
      "be_conducted", "in_accordance_with_plus_be_held",
      ["locative_whichm_the_residence_alt_principal_place_of_business_fbe072ca"], [],
      ["within_the_united_states_judicial_district"]) := rfl

#print axioms shardTransport9813
end cfea51857

-- Original draft: clause:sha256:30c88410fcb51d98bf4b60cd45a14544539ba13a783e8653092721c577d63a1a
-- 7 U.S.C. § 7806 (kernel_status=pass)
namespace c1d88ff10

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

def rule : CanonicalRule := { modality := "O", actor := "review_1_commencement", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_action_the_district_courts_of_the_united_32ba55fb", "actor_qualifier_whichm_a_person_whomarker_ism_a_petitioner_under_6b6eeebb", "adjunct_petition_of_the_person", "condition_complaint_requesting_the_review_ism_filed_none_later_74385ca0", "condition_complaint_requesting_the_review_ism_filed_none_later_thanm_20_days", "manner_secretary", "recipient_review_the_ruling_of_the_secretary", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_entry_of_the_ruling"] }

theorem shardTransport9815 :
    readRule rule = ("O", "review_1_commencement",
      "havem", "jurisdiction",
      ["actor_qualifier_of_action_the_district_courts_of_the_united_32ba55fb", "actor_qualifier_whichm_a_person_whomarker_ism_a_petitioner_under_6b6eeebb", "adjunct_petition_of_the_person", "condition_complaint_requesting_the_review_ism_filed_none_later_74385ca0", "condition_complaint_requesting_the_review_ism_filed_none_later_thanm_20_days", "manner_secretary", "recipient_review_the_ruling_of_the_secretary", "scope_b"], [],
      ["after_the_date_of_the_entry_of_the_ruling"]) := rfl

#print axioms shardTransport9815
end c1d88ff10

-- Original draft: clause:sha256:3c64806d3c50a367904ac2227bdd3acf5e0221772e4bf6b758a8d5dab5410f14
-- 7 U.S.C. § 7806 (kernel_status=pass)
namespace c5962f08a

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

theorem shardTransport9811 :
    readRule rule = ("P", "petition_plus_hearing_1_petition_a_person",
      "file", "with_the_secretary_a_petition_a_stating",
      ["adjunct_order", "adjunct_order_ism_non", "condition_order", "locative_connection", "manner_law_plus_b_requesting_a_modification_of_the_order_alt_an_exemption", "object_qualifier_thatm_the_order_any_provision_of_the_order_alt_any_obligation_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9811
end c5962f08a

-- Original draft: clause:sha256:59e88da4ef9913a9c4315ffd83c4dd39157595346c1073aa640d7fda600ea0f3
-- 7 U.S.C. § 7806 (kernel_status=pass)
namespace c9225cd85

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

theorem shardTransport9816 :
    readRule rule = ("O", "process_service",
      "be_conducted", "in_accordance_with_the_federal_rules_of_civil_procedure",
      ["actor_qualifier_of_process_in_proceedings", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9816
end c9225cd85

-- Original draft: clause:sha256:b2875072d3147a8e0ef456602162fe81cb593ff0c486d6887304683b1331d721
-- 7 U.S.C. § 7806 (kernel_status=pass)
namespace c1268338b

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

theorem shardTransport9817 :
    readRule rule = ("F", "enforcement_the_pendency",
      "impede", "hinder_alt_delay_the_attorney_general_alt_the_secretary",
      ["actor_qualifier_of_proceedings_instituted", "adjunct_obtaining_relief_under", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9817
end c1268338b

-- Original draft: clause:sha256:c564afc41221b5874b891a30db8ecef73a1d7944debe5f2d054884060ab5c673
-- 7 U.S.C. § 7806 (kernel_status=pass)
namespace c8fbd9c2b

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

theorem shardTransport9812 :
    readRule rule = ("O", "hearing_the_petitioner",
      "be_given", "opportunity",
      ["adjunct_petition_filed_under_paragraph_1", "manner_regulations_issued", "manner_secretary", "purpose_hearing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9812
end c8fbd9c2b

-- Registration of usc:us:7:7806 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7806
