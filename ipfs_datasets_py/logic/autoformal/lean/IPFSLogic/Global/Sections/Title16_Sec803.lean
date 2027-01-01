-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17147e07ffdfd308c488fed71d122e4cf0b85fead3d456c96fba81a374ffa89b
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace cbbe6b1cc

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

def rule : ConstitutiveRule := { preamble := "Subsection (i)", verb := "shall not apply", complement := "to the conditions required under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport12026 :
    readConstitutive rule = ("Subsection (i)", "shall not apply", "to the conditions required under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport12026
end cbbe6b1cc

-- Original draft: clause:sha256:196d19c330035fd5996138d29804eedbea1c1a13f3fedd68df9501918f1fc264
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace c3010be22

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of paragraph (2)", verb := "shall apply with respect to", items := ["(A) all licenses issued after October 16, 1986", "(B) all licenses issued before October 16, 1986 , which— (i) did not fix a specific charge for the use of the Government dam or structure involved", "(ii) did not specify that no charge would be fixed for the use of such dam or structure"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport12021 :
    readEnumerated rule = ("The provisions of paragraph (2)", "shall apply with respect to", ["(A) all licenses issued after October 16, 1986", "(B) all licenses issued before October 16, 1986 , which— (i) did not fix a specific charge for the use of the Government dam or structure involved", "(ii) did not specify that no charge would be fixed for the use of such dam or structure"], ["(3)"], []) := rfl

#print axioms shardTransport12021
end c3010be22

-- Original draft: clause:sha256:25455515fe037054f39563ebaf93123d653e22d6243bcd5ae52a86946f93692b
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace cba516dc7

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

def rule : CanonicalRule := { modality := "O", actor := "such_charge", action := "be_the", object := "charge_assessed", conditions := ["condition_only", "manner_any_agency_of_the_united_states", "purpose_use_of_such_dams_alt_structures"], exceptions := ["exception_exceptm_asm_provided_in_subsection_f"], temporal := [] }

theorem shardTransport12020 :
    readRule rule = ("O", "such_charge",
      "be_the", "charge_assessed",
      ["condition_only", "manner_any_agency_of_the_united_states", "purpose_use_of_such_dams_alt_structures"], ["exception_exceptm_asm_provided_in_subsection_f"],
      []) := rfl

#print axioms shardTransport12020
end cba516dc7

-- Original draft: clause:sha256:34ae4058499fa37ed3b742a457514396625b7c0770cdd84ae19828c8054a9536
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace cbea0cddf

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

def rule : CanonicalRule := { modality := "O", actor := "powerplant", action := "remain", object := "in_the_exclusive_control", conditions := ["object_qualifier_possession_plus_ownership_of_the_licensee_concerned", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport12015 :
    readRule rule = ("O", "powerplant",
      "remain", "in_the_exclusive_control",
      ["object_qualifier_possession_plus_ownership_of_the_licensee_concerned", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport12015
end cbea0cddf

-- Original draft: clause:sha256:3fc43c14c03acd08dd713616dd4a4b367f4c1d512c1e24ec9003dbb20f4840e7
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace cb7202440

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

def rule : CanonicalRule := { modality := "F", actor := "charges_fixed_alt_readjusted_by_the_commission", action := "exceed", object := "1_mill_per_kilowatt_hour", conditions := ["actor_qualifier_under_paragraph_1_for_the_use_of_such_dams_alt_structures", "condition_in_the_case_of_licenses_involving_the_use_8cb2fcee", "locative_any_year", "locative_any_year_11_2_mills_per_kilowatt_hour", "locative_any_year_plus_2_mills_per_kilowatt_hour", "purpose_any_energy_the_project_produces_over_80_gigawatt_hours", "purpose_first_40_gigawatt_hours_of_energy_a_project_produces", "purpose_over_40_up", "recipient_plus_including_80_gigawatt_hours", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12019 :
    readRule rule = ("F", "charges_fixed_alt_readjusted_by_the_commission",
      "exceed", "1_mill_per_kilowatt_hour",
      ["actor_qualifier_under_paragraph_1_for_the_use_of_such_dams_alt_structures", "condition_in_the_case_of_licenses_involving_the_use_8cb2fcee", "locative_any_year", "locative_any_year_11_2_mills_per_kilowatt_hour", "locative_any_year_plus_2_mills_per_kilowatt_hour", "purpose_any_energy_the_project_produces_over_80_gigawatt_hours", "purpose_first_40_gigawatt_hours_of_energy_a_project_produces", "purpose_over_40_up", "recipient_plus_including_80_gigawatt_hours", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12019
end cb7202440

-- Original draft: clause:sha256:43a4ac7cfcf9cec202f322e57432bd2f93013fc3d77fa7fc97d26ead6e749ae3
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace c018804c4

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_event_an_overpayment", action := "be_made", object := "made", conditions := ["actor_qualifier_of_any_charge_due", "condition_charges_arem_due_for_any_subsequent_period", "cross_reference_this_section", "manner_licensee_the_commission", "object_qualifier_ism_authorized", "purpose_such_overpayment", "recipient_allow_a_credit"], exceptions := [], temporal := [] }

theorem shardTransport12018 :
    readRule rule = ("O", "in_the_event_an_overpayment",
      "be_made", "made",
      ["actor_qualifier_of_any_charge_due", "condition_charges_arem_due_for_any_subsequent_period", "cross_reference_this_section", "manner_licensee_the_commission", "object_qualifier_ism_authorized", "purpose_such_overpayment", "recipient_allow_a_credit"], [],
      []) := rfl

#print axioms shardTransport12018
end c018804c4

-- Original draft: clause:sha256:484921f27e0716b5173ef5fab4465a42e079c3a19b10cd393219d61bd2b06368
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace cc2a7a455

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "of_the_following_a_the_extent", conditions := ["adjunct_032aa271510a", "condition_025e3ab8c0ad", "locative_d0a85481905d", "manner_2bba3d2edfb1", "manner_cc65c7f01348", "object_quantifier_bec1687971e3", "purpose_4768958dcf74", "recipient_7af10e903119", "recipient_b663fd413131", "recipient_fe6f093bd062", "scope_0e77e68ba547", "unclassified_prefix_6db28e66c76a"], exceptions := [], temporal := [] }

theorem shardTransport12010 :
    readRule rule = ("O", "commission",
      "consider", "of_the_following_a_the_extent",
      ["adjunct_032aa271510a", "condition_025e3ab8c0ad", "locative_d0a85481905d", "manner_2bba3d2edfb1", "manner_cc65c7f01348", "object_quantifier_bec1687971e3", "purpose_4768958dcf74", "recipient_7af10e903119", "recipient_b663fd413131", "recipient_fe6f093bd062", "scope_0e77e68ba547", "unclassified_prefix_6db28e66c76a"], [],
      []) := rfl

#print axioms shardTransport12010
end cc2a7a455

-- Original draft: clause:sha256:5df2cc66403ea0b044fbf2a27f8e7d8da8607f388285125601f11f23c889fe4a
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace c0780d821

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

def rule : CanonicalRule := { modality := "O", actor := "all_revenue", action := "be", object := "plus_remain_the_property_of_such_licensee", conditions := ["adjunct_powerplant", "adjunct_powerplant_plus", "adjunct_use_sale_alt_disposal_of_electric_energy", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport12016 :
    readRule rule = ("O", "all_revenue",
      "be", "plus_remain_the_property_of_such_licensee",
      ["adjunct_powerplant", "adjunct_powerplant_plus", "adjunct_use_sale_alt_disposal_of_electric_energy", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport12016
end c0780d821

-- Original draft: clause:sha256:8350779a43ad8720c533656a4db1193947bc0429b7d644e6fc2ba713d41ee9aa
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace c03c351bc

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

def rule : CanonicalRule := { modality := "O", actor := "proportion", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_charges_toward_be_paid_by_any_licensee", "manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport12022 :
    readRule rule = ("O", "proportion",
      "be_determined", "determined",
      ["actor_qualifier_of_such_charges_toward_be_paid_by_any_licensee", "manner_commission"], [],
      []) := rfl

#print axioms shardTransport12022
end c03c351bc

-- Original draft: clause:sha256:8a46204f21ffb56fb6b1c6ab810b7abe107028b1436b8385dbeb03117a5778f3
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace c08deed75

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

def rule : CanonicalRule := { modality := "O", actor := "amortization_reserves", action := "establish", object := "plus_maintain_amortization_reserves", conditions := ["actor_qualifier_thatm_later_the_first_twenty_years_of_operation_4e2d7055", "adjunct_time", "condition_any", "condition_any_accumulated", "locative_any_project_alt_projects_under_license_the_licensee", "locative_discretion_of_the_commission_be_held", "locative_excess_of_a_specified_reasonable_rate_of_return_7fb5c8d7", "locative_reduction_of_the_net_investment", "object_qualifier_whichm_reserves_shallm", "recipient_time", "scope_d"], exceptions := [], temporal := ["until_the_termination_of_the_license_alt_be_applied"] }

theorem shardTransport12012 :
    readRule rule = ("O", "amortization_reserves",
      "establish", "plus_maintain_amortization_reserves",
      ["actor_qualifier_thatm_later_the_first_twenty_years_of_operation_4e2d7055", "adjunct_time", "condition_any", "condition_any_accumulated", "locative_any_project_alt_projects_under_license_the_licensee", "locative_discretion_of_the_commission_be_held", "locative_excess_of_a_specified_reasonable_rate_of_return_7fb5c8d7", "locative_reduction_of_the_net_investment", "object_qualifier_whichm_reserves_shallm", "recipient_time", "scope_d"], [],
      ["until_the_termination_of_the_license_alt_be_applied"]) := rfl

#print axioms shardTransport12012
end c08deed75

-- Original draft: clause:sha256:9936dc5b00ca6fe8434d756f951622c10564b6bcd12cbbd7d81ce31f27b3e4e5
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace c74a67dd7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "of_the_following_findings_together", conditions := ["adjunct_01dc8004e21a", "adjunct_0ebb99148b78", "adjunct_ae48ffe76d0c", "condition_12c7c85eb923", "object_quantifier_bec1687971e3", "purpose_37a9e9e60f95"], exceptions := [], temporal := [] }

theorem shardTransport12025 :
    readRule rule = ("O", "commission",
      "publish", "of_the_following_findings_together",
      ["adjunct_01dc8004e21a", "adjunct_0ebb99148b78", "adjunct_ae48ffe76d0c", "condition_12c7c85eb923", "object_quantifier_bec1687971e3", "purpose_37a9e9e60f95"], [],
      []) := rfl

#print axioms shardTransport12025
end c74a67dd7

-- Original draft: clause:sha256:b3840c3bfca1266f44ccf97faba2a2bd7dea2a954c4f8461144ea068952664ee
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace ce7597aa8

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

def rule : CanonicalRule := { modality := "O", actor := "such_specified_rate", action := "be_set", object := "forth", conditions := ["actor_qualifier_of_return_plus_the_proportion_of_such_surplus_47b58357", "locative_license"], exceptions := [], temporal := [] }

theorem shardTransport12013 :
    readRule rule = ("O", "such_specified_rate",
      "be_set", "forth",
      ["actor_qualifier_of_return_plus_the_proportion_of_such_surplus_47b58357", "locative_license"], [],
      []) := rfl

#print axioms shardTransport12013
end ce7597aa8

-- Original draft: clause:sha256:cc339df05c16ad7456d2fb2c65eb740c8eec67de45ade52fc772ffcf2a18b4b1
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace ce9c18416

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

def rule : CanonicalRule := { modality := "O", actor := "amortization_reserves", action := "be_maintained", object := "on_plus", conditions := ["cross_reference_this_subsection", "scope_for_any_new_license_issued_under"], exceptions := [], temporal := ["after_the_effective_date_of_such_new_license"] }

theorem shardTransport12014 :
    readRule rule = ("O", "amortization_reserves",
      "be_maintained", "on_plus",
      ["cross_reference_this_subsection", "scope_for_any_new_license_issued_under"], [],
      ["after_the_effective_date_of_such_new_license"]) := rfl

#print axioms shardTransport12014
end ce9c18416

-- Original draft: clause:sha256:dcf4912eb1a354296f20df2e02c8f845d85fe6535d1951a16f05df3fbc6b574b
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace c083682f1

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

def rule : CanonicalRule := { modality := "O", actor := "licensees_alt_permittees_affected", action := "pay", object := "toward_the_united_states_the_cost_of_making_such_determination", conditions := ["manner_commission", "object_qualifier_asm_fixed"], exceptions := [], temporal := [] }

theorem shardTransport12023 :
    readRule rule = ("O", "licensees_alt_permittees_affected",
      "pay", "toward_the_united_states_the_cost_of_making_such_determination",
      ["manner_commission", "object_qualifier_asm_fixed"], [],
      []) := rfl

#print axioms shardTransport12023
end c083682f1

-- Original draft: clause:sha256:ef1863f1c538d77224551f56236ef6f068671e32184dbfc53fcc1ca7bfbe8933
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace c7a73c814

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall apply", complement := "to any project covered by a contract referred to in this paragraph only during the term of such contract unless otherwise provided by subsequent Act of Congress", scope := [], crossRefs := [] }

theorem shardTransport12017 :
    readConstitutive rule = ("This paragraph", "shall apply", "to any project covered by a contract referred to in this paragraph only during the term of such contract unless otherwise provided by subsequent Act of Congress", [], []) := rfl

#print axioms shardTransport12017
end c7a73c814

-- Original draft: clause:sha256:f038a7db6ec0ad6c82f01407d11871952dbf4fda2750d0dccc6c9918755e0e32
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace cc6fcd035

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

def rule : CanonicalRule := { modality := "O", actor := "such_conditions", action := "be_based", object := "on_recommendations_received_pursuant", conditions := ["adjunct_national_marine_fisheries_service_the_united_states_fish_3e904b33", "condition_subject_toward_paragraph_2", "recipient_fish_plus_wildlife_coordination_act_et_seq"], exceptions := [], temporal := [] }

theorem shardTransport12024 :
    readRule rule = ("O", "such_conditions",
      "be_based", "on_recommendations_received_pursuant",
      ["adjunct_national_marine_fisheries_service_the_united_states_fish_3e904b33", "condition_subject_toward_paragraph_2", "recipient_fish_plus_wildlife_coordination_act_et_seq"], [],
      []) := rfl

#print axioms shardTransport12024
end cc6fcd035

-- Original draft: clause:sha256:f5ed33b42ba0c7f668111de621c3fe17294cd7cb19c349903f162f6585e99661
-- 16 U.S.C. § 803 (kernel_status=pass)
namespace c24379370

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "solicit", object := "recommendations", conditions := ["adjunct_agencies_plus_indian_tribes_identified", "condition_upon_receipt_of_an_application_for_a_license", "locative_license", "locative_subparagraphs_a_plus_b_of_paragraph_2", "purpose_commission_s_consideration", "purpose_inclusion", "purpose_proposed_terms_plus_conditions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12011 :
    readRule rule = ("O", "commission",
      "solicit", "recommendations",
      ["adjunct_agencies_plus_indian_tribes_identified", "condition_upon_receipt_of_an_application_for_a_license", "locative_license", "locative_subparagraphs_a_plus_b_of_paragraph_2", "purpose_commission_s_consideration", "purpose_inclusion", "purpose_proposed_terms_plus_conditions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12011
end c24379370

-- Registration of usc:us:16:803 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec803
