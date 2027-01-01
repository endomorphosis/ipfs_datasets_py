-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45Q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bcefa2a57f178ec98e9d04a0b0929fe3102e668b120f674c5a785a4cc28be4e
-- 26 U.S.C. § 45Q (kernel_status=pass)
namespace c2e88a282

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

def rule : CanonicalRule := { modality := "O", actor := "credit_attributable_toward_taxpayer_a", action := "be_attributable", object := "attributable", conditions := ["adjunct_8d3b237602c5", "condition_a11757148660", "cross_reference_03870c04d399", "locative_0b657fb017e6", "locative_c7153adfeb39", "locative_e59d5d89c0ad", "locative_ea6e4e8b7b92", "manner_6f7986451044", "recipient_c9027cbb6d11", "scope_46f789d1efee", "temporal_0067b4a9158b", "temporal_1cb798c95c96", "temporal_2dc79be35cb9", "temporal_b03183eaef86", "temporal_fd29b8e344f9", "temporal_ff7ba8f5c55a"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport5791 :
    readRule rule = ("O", "credit_attributable_toward_taxpayer_a",
      "be_attributable", "attributable",
      ["adjunct_8d3b237602c5", "condition_a11757148660", "cross_reference_03870c04d399", "locative_0b657fb017e6", "locative_c7153adfeb39", "locative_e59d5d89c0ad", "locative_ea6e4e8b7b92", "manner_6f7986451044", "recipient_c9027cbb6d11", "scope_46f789d1efee", "temporal_0067b4a9158b", "temporal_1cb798c95c96", "temporal_2dc79be35cb9", "temporal_b03183eaef86", "temporal_fd29b8e344f9", "temporal_ff7ba8f5c55a"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport5791
end c2e88a282

-- Original draft: clause:sha256:375af00cb5b6ba9b218de22792c39433e886662606be80108abb67fd944d8835
-- 26 U.S.C. § 45Q (kernel_status=pass)
namespace c49ade014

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

def rule : CanonicalRule := { modality := "O", actor := "lifecycle_greenhouse_gas_emissions", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_23dfe43461ef", "adjunct_ac958812b96d", "locative_55b8076ce393", "locative_76cf78a603b5", "purpose_6111cece4b70", "purpose_780df3dcbf99", "scope_18e46062c2ae"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport5792 :
    readRule rule = ("O", "lifecycle_greenhouse_gas_emissions",
      "be_substituted", "substituted",
      ["actor_qualifier_23dfe43461ef", "adjunct_ac958812b96d", "locative_55b8076ce393", "locative_76cf78a603b5", "purpose_6111cece4b70", "purpose_780df3dcbf99", "scope_18e46062c2ae"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport5792
end c49ade014

-- Original draft: clause:sha256:5b4cdf6c43adaeb5db9371cdc3e89f201d575d405aa63f64e1e608356ab04917
-- 26 U.S.C. § 45Q (kernel_status=pass)
namespace cb58d0e0f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5796 :
    readRule rule = ("O", "regulations_plus_guidance_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5796
end cb58d0e0f

-- Original draft: clause:sha256:9284f4cc087e770df48ab439e0a29b0d9f9f3a2d2dc1baf0c0457ce57eda5250
-- 26 U.S.C. § 45Q (kernel_status=pass)
namespace c49556ddf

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward", conditions := ["adjunct_8d3b237602c5", "cross_reference_bda398ca84b7", "locative_0b657fb017e6", "locative_24d5796fdc1e", "manner_395896952605", "object_qualifier_320a978aeccb", "purpose_1c905a19d44c", "purpose_abc33ac979fc", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_bipartisan_budget_act_of_2018"] }

theorem shardTransport5789 :
    readRule rule = ("P", "election",
      "elect", "toward",
      ["adjunct_8d3b237602c5", "cross_reference_bda398ca84b7", "locative_0b657fb017e6", "locative_24d5796fdc1e", "manner_395896952605", "object_qualifier_320a978aeccb", "purpose_1c905a19d44c", "purpose_abc33ac979fc", "scope_46f789d1efee"], [],
      ["after_the_date_of_the_enactment_of_the_bipartisan_budget_act_of_2018"]) := rfl

#print axioms shardTransport5789
end c49556ddf

-- Original draft: clause:sha256:92ab00002b257f7ff1433a361c8c6941569bf7c31784d3920986043b6a234397
-- 26 U.S.C. § 45Q (kernel_status=pass)
namespace caa8c7c5c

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

def rule : CanonicalRule := { modality := "O", actor := "increased_credit_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_whichm_satisfy_the_requirements_of_paragraph_2_the_21c58fa2", "adjunct_regard", "condition_any_qualified_facility_alt_any_carbon_capture_equipment", "locative_general", "manner_5", "purpose_qualified_facilities_plus_carbon_capture_equipment_1", "recipient_such_amount_determined", "recipient_this_sentence_multiplied", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5795 :
    readRule rule = ("O", "increased_credit_amount",
      "be_equal", "equal",
      ["actor_qualifier_whichm_satisfy_the_requirements_of_paragraph_2_the_21c58fa2", "adjunct_regard", "condition_any_qualified_facility_alt_any_carbon_capture_equipment", "locative_general", "manner_5", "purpose_qualified_facilities_plus_carbon_capture_equipment_1", "recipient_such_amount_determined", "recipient_this_sentence_multiplied", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5795
end caa8c7c5c

-- Original draft: clause:sha256:9f8e43e98199ac548df39ba46860ab18d32d172b04321208d4c4907a52af3fd3
-- 26 U.S.C. § 45Q (kernel_status=pass)
namespace cd91d8423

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

def rule : CanonicalRule := { modality := "O", actor := "secure_geological_storage_the_secretary", action := "establish", object := "regulations", conditions := ["actor_coordination_in_consultation_with_the_administrator_of_the_environmental_66fc6baf", "cross_reference_a_such_thatm_the_qualified_carbon_oxide_does_non_escape", "locative_atmosphere", "purpose_determining_adequate_security_measures", "purpose_geological_storage_of_qualified_carbon_oxide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5790 :
    readRule rule = ("O", "secure_geological_storage_the_secretary",
      "establish", "regulations",
      ["actor_coordination_in_consultation_with_the_administrator_of_the_environmental_66fc6baf", "cross_reference_a_such_thatm_the_qualified_carbon_oxide_does_non_escape", "locative_atmosphere", "purpose_determining_adequate_security_measures", "purpose_geological_storage_of_qualified_carbon_oxide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5790
end cd91d8423

-- Original draft: clause:sha256:ab6a01b5c4fe6d22885e6e5b09f24f561995cf738b77468cfbcaddd8a02b56ae
-- 26 U.S.C. § 45Q (kernel_status=pass)
namespace c482b81ff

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

def rule : EnumeratedObligationRule := { preamble := "Applicable dollar amount; additional equipment; election (1) Applicable dollar amount (A) In general Except as provided in subparagraph (B) or (C), the applicable dollar amount", verb := "shall be an amount equal to", items := ["(i) for any taxable year beginning in a calendar year after 2024 and before 2027, $17", "(ii) for any taxable year beginning in a calendar year after 2026, an amount equal to the product of $17 and the inflation adjustment factor for such calendar year determined under section 43(b)(3)(B) for such calendar year, determined by substituting “2025” for “1990”"], scope := ["(b)"], crossRefs := ["section 43(b)(3)(b)"] }

theorem shardTransport5786 :
    readEnumerated rule = ("Applicable dollar amount; additional equipment; election (1) Applicable dollar amount (A) In general Except as provided in subparagraph (B) or (C), the applicable dollar amount", "shall be an amount equal to", ["(i) for any taxable year beginning in a calendar year after 2024 and before 2027, $17", "(ii) for any taxable year beginning in a calendar year after 2026, an amount equal to the product of $17 and the inflation adjustment factor for such calendar year determined under section 43(b)(3)(B) for such calendar year, determined by substituting “2025” for “1990”"], ["(b)"], ["section 43(b)(3)(b)"]) := rfl

#print axioms shardTransport5786
end c482b81ff

-- Original draft: clause:sha256:ae9e488454269e70e89e8a7d5e33d37b55e1696787b0684d63ab956f9a5ea360
-- 26 U.S.C. § 45Q (kernel_status=pass)
namespace ccdaeaa3f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_plus_other_guidance", conditions := ["adjunct_0b84f473fa9c", "adjunct_f3c896876078", "condition_935f68319d4f", "cross_reference_c96eb136fa35", "cross_reference_d0e888cfe34e", "locative_0f30d5163d4d", "locative_1990c27f62c1", "locative_2547b47ac43b", "manner_51968b9400f5", "object_qualifier_8500fe10aab1", "purpose_649d754cd35c", "purpose_9a37e05cddf4", "recipient_1cff39d8e5c9", "recipient_5f05e07283e3", "recipient_71d1c61c28d8", "recipient_d93252d2d951", "recipient_e305679e81a5", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_date", "after_the_date_of_the_enactment_of_the_bipartisan_budget_act_of_2018_2_determine_whether_a_facility_satisfies_the_requirements", "during_such_taxable_year_plus_3", "during_the_taxable_year_ending"] }

theorem shardTransport5797 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "such_regulations_plus_other_guidance",
      ["adjunct_0b84f473fa9c", "adjunct_f3c896876078", "condition_935f68319d4f", "cross_reference_c96eb136fa35", "cross_reference_d0e888cfe34e", "locative_0f30d5163d4d", "locative_1990c27f62c1", "locative_2547b47ac43b", "manner_51968b9400f5", "object_qualifier_8500fe10aab1", "purpose_649d754cd35c", "purpose_9a37e05cddf4", "recipient_1cff39d8e5c9", "recipient_5f05e07283e3", "recipient_71d1c61c28d8", "recipient_d93252d2d951", "recipient_e305679e81a5", "scope_272ab01808c9"], [],
      ["after_the_date", "after_the_date_of_the_enactment_of_the_bipartisan_budget_act_of_2018_2_determine_whether_a_facility_satisfies_the_requirements", "during_such_taxable_year_plus_3", "during_the_taxable_year_ending"]) := rfl

#print axioms shardTransport5797
end ccdaeaa3f

-- Original draft: clause:sha256:b5fa848305a9609f2bd979c11d79d1be1c39987863b8a907e920a8dee58b1c9a
-- 26 U.S.C. § 45Q (kernel_status=pass)
namespace cdf4aabfb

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_substituted", object := "substituted", conditions := ["condition_18db9d33edfe", "cross_reference_fd6f71f70dcd", "locative_68ab706a739c", "locative_fd57bf0b524a", "manner_2eb27e75dd04", "manner_53d8fcbd02c3", "purpose_1a975f89a681", "purpose_42712c3b7210", "purpose_a3c8c1801c64", "purpose_d76fefee77c4", "recipient_937ea024bc13", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_2009_there"] }

theorem shardTransport5794 :
    readRule rule = ("O", "inflation_adjustment",
      "be_substituted", "substituted",
      ["condition_18db9d33edfe", "cross_reference_fd6f71f70dcd", "locative_68ab706a739c", "locative_fd57bf0b524a", "manner_2eb27e75dd04", "manner_53d8fcbd02c3", "purpose_1a975f89a681", "purpose_42712c3b7210", "purpose_a3c8c1801c64", "purpose_d76fefee77c4", "recipient_937ea024bc13", "scope_cd8734e4d42e"], [],
      ["after_2009_there"]) := rfl

#print axioms shardTransport5794
end cdf4aabfb

-- Original draft: clause:sha256:beee625db49b7e6f264a0ed462e378a870449ee6f2b6c5379a99e4e817e67cad
-- 26 U.S.C. § 45Q (kernel_status=pass)
namespace c1b66ee20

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

def rule : CanonicalRule := { modality := "O", actor := "installation", action := "be_equal", object := "equal", conditions := ["actor_qualifier_56ea6bb57a55", "actor_qualifier_d93d9d2c76f5", "adjunct_8d3b237602c5", "adjunct_b672a0e999f0", "adjunct_cbff36ffda9e", "condition_e0452c5e8bc9", "locative_1713e728e0ec", "locative_21de12151f10", "locative_4ce9a8914dc0", "locative_ea8fc165c340", "manner_b886140239c8", "purpose_10c22bcf4c76", "purpose_4ba2e79eaade", "purpose_6ece48cef08c", "purpose_a9308c79645c", "purpose_bb20ab572a80", "recipient_85805ac41445", "recipient_a07ac3ac5605", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_such_act_the_amount_of_qualified_carbon_oxide_whichm_ism_captured", "before_the_date_of_the_enactment_of_the_bipartisan_budget_act_of_2018", "before_the_date_of_the_enactment_of_the_bipartisan_budget_act_of_2018_plus_b"] }

theorem shardTransport5788 :
    readRule rule = ("O", "installation",
      "be_equal", "equal",
      ["actor_qualifier_56ea6bb57a55", "actor_qualifier_d93d9d2c76f5", "adjunct_8d3b237602c5", "adjunct_b672a0e999f0", "adjunct_cbff36ffda9e", "condition_e0452c5e8bc9", "locative_1713e728e0ec", "locative_21de12151f10", "locative_4ce9a8914dc0", "locative_ea8fc165c340", "manner_b886140239c8", "purpose_10c22bcf4c76", "purpose_4ba2e79eaade", "purpose_6ece48cef08c", "purpose_a9308c79645c", "purpose_bb20ab572a80", "recipient_85805ac41445", "recipient_a07ac3ac5605", "scope_0e77e68ba547"], [],
      ["after_the_date_of_the_enactment_of_such_act_the_amount_of_qualified_carbon_oxide_whichm_ism_captured", "before_the_date_of_the_enactment_of_the_bipartisan_budget_act_of_2018", "before_the_date_of_the_enactment_of_the_bipartisan_budget_act_of_2018_plus_b"]) := rfl

#print axioms shardTransport5788
end c1b66ee20

-- Original draft: clause:sha256:df7837bf5bbcfa3bbe5f8381e9d2eb7280e4413c1dbd4af35990a3295ae59635
-- 26 U.S.C. § 45Q (kernel_status=pass)
namespace c0dbee97b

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "elect", object := "toward", conditions := ["actor_qualifier_whichm_such_facility_captures_non_less_thanm_500_787ff477", "adjunct_date_of_the_enactment_of_the_bipartisan_budget_act_of_2018", "condition_applicable_facility", "locative_general", "locative_in", "locative_service", "locative_service_at_such_facility_deemed_asm_having_beenm_placed", "object_qualifier_havem_such_facility_plus_any_carbon_capture_equipment_placed", "purpose_any_taxable_year", "purpose_applicable_facilities_a", "purpose_purposes_of_this_section", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5793 :
    readRule rule = ("P", "election",
      "elect", "toward",
      ["actor_qualifier_whichm_such_facility_captures_non_less_thanm_500_787ff477", "adjunct_date_of_the_enactment_of_the_bipartisan_budget_act_of_2018", "condition_applicable_facility", "locative_general", "locative_in", "locative_service", "locative_service_at_such_facility_deemed_asm_having_beenm_placed", "object_qualifier_havem_such_facility_plus_any_carbon_capture_equipment_placed", "purpose_any_taxable_year", "purpose_applicable_facilities_a", "purpose_purposes_of_this_section", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5793
end c0dbee97b

-- Original draft: clause:sha256:f00deb0b27b747ffebf4894743a9c82c63f31711cd6cbcc0e1cebf0c800301c2
-- 26 U.S.C. § 45Q (kernel_status=pass)
namespace cd1e95814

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_the_applicable_dollar_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_subparagraph_a_b_alt_c", "recipient_nearest_cent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5787 :
    readRule rule = ("O", "rounding_the_applicable_dollar_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_subparagraph_a_b_alt_c", "recipient_nearest_cent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5787
end cd1e95814

-- Registration of usc:us:26:45Q is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45Q
