-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37e23ff879458dddcef1d734a641d43fef6d0a281645778daceb16e26e8500c6
-- 49 U.S.C. § 32507 (kernel_status=pass)
namespace ce0b435ef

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["cross_reference_this_section", "locative_whichm_the_violation_occurred_alt_the_defendant_ism_3a6a4b77", "scope_e", "scope_venue"], exceptions := [], temporal := [] }

theorem shardTransport3845 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_judicial_district",
      ["cross_reference_this_section", "locative_whichm_the_violation_occurred_alt_the_defendant_ism_3a6a4b77", "scope_e", "scope_venue"], [],
      []) := rfl

#print axioms shardTransport3845
end ce0b435ef

-- Original draft: clause:sha256:42076c7d16f229e6eed3efa501db1dd718f007b35ffefdbf8ae8f9200106e68a
-- 49 U.S.C. § 32507 (kernel_status=pass)
namespace c3f002aa6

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_served", object := "in_any_other_judicial_district", conditions := ["locative_action", "locative_whichm_the_defendant_resides_alt_ism_found"], exceptions := [], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("P", "process",
      "be_served", "in_any_other_judicial_district",
      ["locative_action", "locative_whichm_the_defendant_resides_alt_ism_found"], [],
      []) := rfl

#print axioms shardTransport3846
end c3f002aa6

-- Original draft: clause:sha256:4f12acf54bbbf0430f78329c975e8707d18929284c59b3bc892d54ce93961d92
-- 49 U.S.C. § 32507 (kernel_status=pass)
namespace cb965a20c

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "demand", object := "jury_trial", conditions := ["cross_reference_this_chapter", "purpose_violating_an_injunction_alt_restraining_order_issued", "scope_d", "scope_jury_trial_demand", "unclassified_prefix_in_a_trial_for_criminal_contempt"], exceptions := [], temporal := [] }

theorem shardTransport3843 :
    readRule rule = ("P", "defendant",
      "demand", "jury_trial",
      ["cross_reference_this_chapter", "purpose_violating_an_injunction_alt_restraining_order_issued", "scope_d", "scope_jury_trial_demand", "unclassified_prefix_in_a_trial_for_criminal_contempt"], [],
      []) := rfl

#print axioms shardTransport3843
end cb965a20c

-- Original draft: clause:sha256:5c3bc1611694d2f879c32fbab13ae9056542553d31d59966574ef17fd18ee8f4
-- 49 U.S.C. § 32507 (kernel_status=pass)
namespace cefe5b87f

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

def rule : CanonicalRule := { modality := "P", actor := "subpena", action := "be_served", object := "in_any_judicial_district", conditions := ["locative_action", "purpose_witness"], exceptions := [], temporal := [] }

theorem shardTransport3847 :
    readRule rule = ("P", "subpena",
      "be_served", "in_any_judicial_district",
      ["locative_action", "purpose_witness"], [],
      []) := rfl

#print axioms shardTransport3847
end cefe5b87f

-- Original draft: clause:sha256:97dd9f54a613de3fb28a296356a2992f6ad914c7bf3a11b0c75927e7673529d2
-- 49 U.S.C. § 32507 (kernel_status=pass)
namespace cb211f698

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_alt_the_secretary_with_the_concurrence", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_the_attorney_general", "locative_united_states_district_court", "recipient_collect_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3839 :
    readRule rule = ("O", "attorney_general_alt_the_secretary_with_the_concurrence",
      "bring", "civil_action",
      ["actor_qualifier_of_the_attorney_general", "locative_united_states_district_court", "recipient_collect_the_penalty"], [],
      []) := rfl

#print axioms shardTransport3839
end cb211f698

-- Original draft: clause:sha256:bdcc4e08fae5fd3dc13a90445f20b1951fd0846ad4b70f20df406751a849a92e
-- 49 U.S.C. § 32507 (kernel_status=pass)
namespace c840d1ab8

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "be_tried", object := "asm_provided", conditions := ["locative_rule_42_b_of_the_federal_rules_of_criminal_procedure_18_app"], exceptions := [], temporal := [] }

theorem shardTransport3844 :
    readRule rule = ("O", "defendant",
      "be_tried", "asm_provided",
      ["locative_rule_42_b_of_the_federal_rules_of_criminal_procedure_18_app"], [],
      []) := rfl

#print axioms shardTransport3844
end c840d1ab8

-- Original draft: clause:sha256:de49900afcca53aad68dacd402c58a2821413c1f3c883b5726f716067a29dfd0
-- 49 U.S.C. § 32507 (kernel_status=pass)
namespace ce120e445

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_attorney_general", action := "bring", object := "civil_action", conditions := ["adjunct_standard_prescribed_under", "locative_good_faith", "locative_interstate_commerce_alt_importation", "locative_united_states_district_court", "locative_united_states_of_a_passenger_motor_vehicle_alt_20c6f83b", "purpose_introduction", "purpose_resale_non", "purpose_sale_introduction_alt_delivery", "recipient_comply", "recipient_enjoin_a_violation_of_this_chapter_alt_the_sale_offer", "scope_1", "scope_c", "scope_civil_actions_toward_enforce"], exceptions := ["exception_other_thanm"], temporal := ["before_the_first_purchase"] }

theorem shardTransport3841 :
    readRule rule = ("P", "secretary_alt_the_attorney_general",
      "bring", "civil_action",
      ["adjunct_standard_prescribed_under", "locative_good_faith", "locative_interstate_commerce_alt_importation", "locative_united_states_district_court", "locative_united_states_of_a_passenger_motor_vehicle_alt_20c6f83b", "purpose_introduction", "purpose_resale_non", "purpose_sale_introduction_alt_delivery", "recipient_comply", "recipient_enjoin_a_violation_of_this_chapter_alt_the_sale_offer", "scope_1", "scope_c", "scope_civil_actions_toward_enforce"], ["exception_other_thanm"],
      ["before_the_first_purchase"]) := rfl

#print axioms shardTransport3841
end ce120e445

-- Original draft: clause:sha256:def5f9cf50d65b765dc60b9335ece52dad85b392200d8b74f980dd454fffd9c3
-- 49 U.S.C. § 32507 (kernel_status=pass)
namespace c4126f773

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "When practicable, the Secretary", verb := "shall", items := ["(A) notify a person against whom an action under this subsection is planned", "(B) give the person an opportunity to present that person’s views", "(C) except for a knowing and willful violation, give the person a reasonable opportunity to comply"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3842 :
    readEnumerated rule = ("When practicable, the Secretary", "shall", ["(A) notify a person against whom an action under this subsection is planned", "(B) give the person an opportunity to present that person’s views", "(C) except for a knowing and willful violation, give the person a reasonable opportunity to comply"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3842
end c4126f773

-- Original draft: clause:sha256:f47603957899d41d3d117f36441bf66f4ecfadd9649b97289cb1925fea496ea3
-- 49 U.S.C. § 32507 (kernel_status=pass)
namespace c1ea9fbb0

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

def rule : CanonicalRule := { modality := "O", actor := "person_knowingly_plus_willfully_violating_later_receiving_a_notice", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_noncompliance_from_the_secretary", "purpose_non_more_thanm_one_year_alt_both", "scope_b", "scope_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3840 :
    readRule rule = ("O", "person_knowingly_plus_willfully_violating_later_receiving_a_notice",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_noncompliance_from_the_secretary", "purpose_non_more_thanm_one_year_alt_both", "scope_b", "scope_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport3840
end c1ea9fbb0

-- Registration of usc:us:49:32507 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32507
