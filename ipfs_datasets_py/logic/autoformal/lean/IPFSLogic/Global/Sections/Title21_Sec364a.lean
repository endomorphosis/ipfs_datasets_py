-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec364a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f1eda9830d3a609372fb24e1a5308ac654219d1e41e0c79d262d8803b53ca1
-- 21 U.S.C. § 364a (kernel_status=pass)
namespace c2dcc7f1e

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_a", action := "permit", object := "authorized_person", conditions := ["cross_reference_this_section", "locative_general_the_responsible_person", "recipient_be_maintained", "recipient_havem_access", "recipient_records_required", "recipient_toward", "scope_2"], exceptions := [], temporal := ["during_an_inspection_pursuant"] }

theorem shardTransport2811 :
    readRule rule = ("O", "inspection_a",
      "permit", "authorized_person",
      ["cross_reference_this_section", "locative_general_the_responsible_person", "recipient_be_maintained", "recipient_havem_access", "recipient_records_required", "recipient_toward", "scope_2"], [],
      ["during_an_inspection_pursuant"]) := rfl

#print axioms shardTransport2811
end c2dcc7f1e

-- Original draft: clause:sha256:1761413d1089023bd5de886986da6609b2d5537864ac23069b411e75227e2414
-- 21 U.S.C. § 364a (kernel_status=pass)
namespace cf97cc565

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

def rule : CanonicalRule := { modality := "O", actor := "consolidation", action := "develop", object := "systems", conditions := ["actor_qualifier_of_reports_the_secretary", "recipient_a_serious_adverse_event", "recipient_enable_responsible_persons", "recipient_submit_a_single_report_thatm_includes_duplicate_reports_65e4e193", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2808 :
    readRule rule = ("O", "consolidation",
      "develop", "systems",
      ["actor_qualifier_of_reports_the_secretary", "recipient_a_serious_adverse_event", "recipient_enable_responsible_persons", "recipient_submit_a_single_report_thatm_includes_duplicate_reports_65e4e193", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2808
end cf97cc565

-- Original draft: clause:sha256:4e766594859244d42e9ff8cbebd90faff27f3b892a27dc35a5ef6b934a76bc71
-- 21 U.S.C. § 364a (kernel_status=pass)
namespace c329b5d85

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_the_secretary", action := "establish", object := "by_regulation_an_exemption", conditions := ["condition_secretary_determines_thatm_such_exemption_wouldm_havem_none_a3fc1449", "recipient_any_of_the_requirements_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("P", "exemptions_the_secretary",
      "establish", "by_regulation_an_exemption",
      ["condition_secretary_determines_thatm_such_exemption_wouldm_havem_none_a3fc1449", "recipient_any_of_the_requirements_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2809
end c329b5d85

-- Original draft: clause:sha256:55e046a4243e278531e6dc66611f9237dc89ed57e0ba9f7a2d0099a2f5eed3a3
-- 21 U.S.C. § 364a (kernel_status=pass)
namespace ca4724498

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_withheld", object := "under", conditions := ["actor_qualifier_submitted_toward_the_secretary_under_this_subsection", "unclassified_prefix_in_response_toward_a_request_under"], exceptions := [], temporal := [] }

theorem shardTransport2814 :
    readRule rule = ("O", "information",
      "be_withheld", "under",
      ["actor_qualifier_submitted_toward_the_secretary_under_this_subsection", "unclassified_prefix_in_response_toward_a_request_under"], [],
      []) := rfl

#print axioms shardTransport2814
end ca4724498

-- Original draft: clause:sha256:7481bc2de51fffed65afec1f0ae71faa1bc91961d17e7a6f17700aa1e3717471
-- 21 U.S.C. § 364a (kernel_status=pass)
namespace c595719c6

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_a_serious_adverse_event_report_accompanied", conditions := ["actor_qualifier_of_reports_1_serious_adverse_event_report_the_responsible_person", "adjunct_alt", "manner_copy_of_the_label", "manner_responsible_person", "scope_b"], exceptions := [], temporal := ["after_the_report_ism_received", "within_the_retail_packaging_of_such_cosmetic_product_none_later_thanm_15_business_days"] }

theorem shardTransport2806 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_a_serious_adverse_event_report_accompanied",
      ["actor_qualifier_of_reports_1_serious_adverse_event_report_the_responsible_person", "adjunct_alt", "manner_copy_of_the_label", "manner_responsible_person", "scope_b"], [],
      ["after_the_report_ism_received", "within_the_retail_packaging_of_such_cosmetic_product_none_later_thanm_15_business_days"]) := rfl

#print axioms shardTransport2806
end c595719c6

-- Original draft: clause:sha256:9224c56ac3ea2b834226b48641855be44bdb1a1ba4de5e105ac77656f45c4bcb
-- 21 U.S.C. § 364a (kernel_status=pass)
namespace c67789fa2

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

def rule : ConstitutiveRule := { preamble := "Protected information A serious adverse event report submitted to the Secretary under this section, including any new medical information submitted under subsection (b)(2), or an adverse event report, or any new information, voluntarily submitted to the Secretary", verb := "shall be considered", complement := "to be— (1) a safety report under and may be accompanied by a statement, which shall be a part of any report that is released for public disclosure, that denies that the report or the records constitute an admission that the product involved caused or contributed to the adverse event; and (2) a record about an individual under (commonly referred to as the “Privacy Act of 1974”) and a medical or similar file the disclosure of which would constitute a violation of section 552 of such title 5 (commonly referred to as the “Freedom of Information Act”), and shall not be publicly disclosed unless all personally identifiable information is redacted", scope := ["(g)"], crossRefs := ["section 552", "this section", "title 5"] }

theorem shardTransport2815 :
    readConstitutive rule = ("Protected information A serious adverse event report submitted to the Secretary under this section, including any new medical information submitted under subsection (b)(2), or an adverse event report, or any new information, voluntarily submitted to the Secretary", "shall be considered", "to be— (1) a safety report under and may be accompanied by a statement, which shall be a part of any report that is released for public disclosure, that denies that the report or the records constitute an admission that the product involved caused or contributed to the adverse event; and (2) a record about an individual under (commonly referred to as the “Privacy Act of 1974”) and a medical or similar file the disclosure of which would constitute a violation of section 552 of such title 5 (commonly referred to as the “Freedom of Information Act”), and shall not be publicly disclosed unless all personally identifiable information is redacted", ["(g)"], ["section 552", "this section", "title 5"]) := rfl

#print axioms shardTransport2815
end c67789fa2

-- Original draft: clause:sha256:9e362efdef4ec52db642c3ffa988f0d8a2847250e36f9814c43890bfbb848f4b
-- 21 U.S.C. § 364a (kernel_status=pass)
namespace c11234d2e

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

def rule : CanonicalRule := { modality := "O", actor := "contact_information_the_responsible_person", action := "receive", object := "reports_of_adverse_events", conditions := ["adjunct_domestic_address_domestic_telephone_number_alt_electronic_contact_information_included", "adjunct_label", "manner_in_accordance_with", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "contact_information_the_responsible_person",
      "receive", "reports_of_adverse_events",
      ["adjunct_domestic_address_domestic_telephone_number_alt_electronic_contact_information_included", "adjunct_label", "manner_in_accordance_with", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2810
end c11234d2e

-- Original draft: clause:sha256:baefe12f6e196b0d3eb06560dc8ea84ce673858dec63416089fa9f1de0933f48
-- 21 U.S.C. § 364a (kernel_status=pass)
namespace cb6ba21c8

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

def rule : CanonicalRule := { modality := "P", actor := "fragrance_plus_flavor_ingredients_cond_the_secretary_hasm_reasonable_grounds_toward_believe", action := "request", object := "in_writing_a_list", conditions := ["actor_qualifier_thatm_an_ingredient_alt_combination_of_ingredients", "adjunct_responsible_person", "condition_secretary_hasm_reasonable_grounds", "cross_reference_this_section", "locative_cosmetic_product", "locative_fragrance_alt_flavor_hasm_caused_alt_contributed", "locative_specific_fragrances_alt_flavors", "object_qualifier_of_such_ingredients_alt_categories_of_ingredients", "recipient_be_reported", "recipient_believe_thatm_an_ingredient_alt_combination_of_ingredients", "recipient_serious_adverse_event_required", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2812 :
    readRule rule = ("P", "fragrance_plus_flavor_ingredients_cond_the_secretary_hasm_reasonable_grounds_toward_believe",
      "request", "in_writing_a_list",
      ["actor_qualifier_thatm_an_ingredient_alt_combination_of_ingredients", "adjunct_responsible_person", "condition_secretary_hasm_reasonable_grounds", "cross_reference_this_section", "locative_cosmetic_product", "locative_fragrance_alt_flavor_hasm_caused_alt_contributed", "locative_specific_fragrances_alt_flavors", "object_qualifier_of_such_ingredients_alt_categories_of_ingredients", "recipient_be_reported", "recipient_believe_thatm_an_ingredient_alt_combination_of_ingredients", "recipient_serious_adverse_event_required", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2812
end cb6ba21c8

-- Original draft: clause:sha256:bf97ce1bd77e0327cf8305459e1f304477d093dd158906e1bc161c3c7840603f
-- 21 U.S.C. § 364a (kernel_status=pass)
namespace ce30a85f2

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

def rule : CanonicalRule := { modality := "O", actor := "serious_adverse_event_reporting_requirements_the_responsible_person", action := "submit", object := "toward_the_secretary_any_report_received", conditions := ["adjunct_use", "locative_united_states_of_a_cosmetic_product_manufactured_packed_alt_distributed", "manner_such_person", "object_qualifier_of_a_serious_adverse_event_associated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2805 :
    readRule rule = ("O", "serious_adverse_event_reporting_requirements_the_responsible_person",
      "submit", "toward_the_secretary_any_report_received",
      ["adjunct_use", "locative_united_states_of_a_cosmetic_product_manufactured_packed_alt_distributed", "manner_such_person", "object_qualifier_of_a_serious_adverse_event_associated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2805
end ce30a85f2

-- Original draft: clause:sha256:c8e3238aecb44d43361b6452b27ed0746e0ac1d537427a665b971d24bd7a0a98
-- 21 U.S.C. § 364a (kernel_status=pass)
namespace cf4484283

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_person", action := "ensure", object := "requested_information", conditions := ["object_qualifier_610910bd8bc9", "recipient_a09b62601a06", "temporal_a54d59ee508b"], exceptions := [], temporal := [] }

theorem shardTransport2813 :
    readRule rule = ("O", "responsible_person",
      "ensure", "requested_information",
      ["object_qualifier_610910bd8bc9", "recipient_a09b62601a06", "temporal_a54d59ee508b"], [],
      []) := rfl

#print axioms shardTransport2813
end cf4484283

-- Original draft: clause:sha256:f709125ac2f8c82d17b612ee96dae96e90d991cefe3b8d17faf458d813afe9d9
-- 21 U.S.C. § 364a (kernel_status=pass)
namespace cceeed4fb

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

def rule : CanonicalRule := { modality := "O", actor := "new_medical_information_the_responsible_person", action := "submit", object := "toward_the_secretary_any_new_plus_material_medical_information_related", conditions := ["manner_1754b969e0c6", "manner_2fddfb180acf", "manner_f2906a596d98", "recipient_27d61ba6dfdc", "recipient_a09b62601a06", "recipient_f329d5a0c512", "scope_0e77e68ba547", "temporal_ab8c2947a987", "temporal_ee540277a55f"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("O", "new_medical_information_the_responsible_person",
      "submit", "toward_the_secretary_any_new_plus_material_medical_information_related",
      ["manner_1754b969e0c6", "manner_2fddfb180acf", "manner_f2906a596d98", "recipient_27d61ba6dfdc", "recipient_a09b62601a06", "recipient_f329d5a0c512", "scope_0e77e68ba547", "temporal_ab8c2947a987", "temporal_ee540277a55f"], [],
      []) := rfl

#print axioms shardTransport2807
end cceeed4fb

-- Registration of usc:us:21:364a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec364a
