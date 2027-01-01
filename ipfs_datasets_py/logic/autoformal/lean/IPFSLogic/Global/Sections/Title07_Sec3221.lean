-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19eb86f590b6880402e63f22806d0295df38b6029825f589a94cb16234b49abe
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace c253dd84d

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_related_toward_plan", action := "contain", object := "descriptions", conditions := ["actor_qualifier_39a9847676a7", "cross_reference_03870c04d399", "locative_2ce28dca8df1", "object_qualifier_7eca24ad993b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5753 :
    readRule rule = ("O", "requirements_related_toward_plan",
      "contain", "descriptions",
      ["actor_qualifier_39a9847676a7", "cross_reference_03870c04d399", "locative_2ce28dca8df1", "object_qualifier_7eca24ad993b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5753
end c253dd84d

-- Original draft: clause:sha256:22f2dd9c6ac06ee502fe44e302ca4759501d39d6c393f530c3656800fe4a86a2
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace c5ed87b9c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "develop", object := "protocols", conditions := ["adjunct_advisory_board_plus_land_grant_colleges_plus_universities", "locative_consultation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5755 :
    readRule rule = ("O", "consultation_the_secretary",
      "develop", "protocols",
      ["adjunct_advisory_board_plus_land_grant_colleges_plus_universities", "locative_consultation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5755
end c5ed87b9c

-- Original draft: clause:sha256:34001623b9baa3c1126d7358540ab42d6c0f24d41b52d16f8a74b09cf74a01f3
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace ca4f7d592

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

def rule : CanonicalRule := { modality := "O", actor := "uses_funds_appropriated", action := "be_used", object := "used", conditions := ["condition_provisions_of", "cross_reference_this_section", "purpose_contributing", "purpose_expenses_of_conducting_extension_programs_plus_activities_plus", "recipient_retirement_of_employees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5745 :
    readRule rule = ("O", "uses_funds_appropriated",
      "be_used", "used",
      ["condition_provisions_of", "cross_reference_this_section", "purpose_contributing", "purpose_expenses_of_conducting_extension_programs_plus_activities_plus", "recipient_retirement_of_employees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5745
end ca4f7d592

-- Original draft: clause:sha256:3a45b888095cba7e49b9771b771456cab60819726fb93d58e6529ac9bf8270ae
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace c4332f5f8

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

def rule : CanonicalRule := { modality := "O", actor := "base_amount_any_funds_annually_appropriated", action := "be_allocated", object := "among_the_eligible_institutions", conditions := ["cross_reference_this_section", "locative_same_proportion_asm_funds_appropriated_under", "purpose_eligible_institutions", "purpose_fiscal_year_ending_september_30_1978_pursuant", "purpose_fiscal_year_ending_september_30_1978_werem_allocated_46f4f9bd", "recipient_amount_appropriated", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5747 :
    readRule rule = ("O", "base_amount_any_funds_annually_appropriated",
      "be_allocated", "among_the_eligible_institutions",
      ["cross_reference_this_section", "locative_same_proportion_asm_funds_appropriated_under", "purpose_eligible_institutions", "purpose_fiscal_year_ending_september_30_1978_pursuant", "purpose_fiscal_year_ending_september_30_1978_werem_allocated_46f4f9bd", "recipient_amount_appropriated", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5747
end c4332f5f8

-- Original draft: clause:sha256:4b735bb8b059772043c70763d281b4df53546e92bb4bf0387427b4d982b6a927
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace c18427e1a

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_distributed", object := "among_eligible_institutions", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_funds_1_in_general_funds", "manner_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5746 :
    readRule rule = ("O", "distribution",
      "be_distributed", "among_eligible_institutions",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_funds_1_in_general_funds", "manner_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5746
end c18427e1a

-- Original draft: clause:sha256:4c95c2f26797e178fb55fa96c6a4969b3602484638af5a0c1f16c0541462e863
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace cb64d8e8a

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

def rule : CanonicalRule := { modality := "O", actor := "reductions", action := "be_made", object := "proportionally", conditions := ["actor_qualifier_de640f54c694", "adjunct_346703420cf1", "adjunct_9ea0f42d2c34", "adjunct_d6c89117a2a2", "condition_4acbf9795c45", "condition_4b0e29eb19a5", "locative_617431f8b3f7", "purpose_6836ad47556c", "recipient_663ea1bfffe5", "recipient_80c67e8f66dc", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport5751 :
    readRule rule = ("O", "reductions",
      "be_made", "proportionally",
      ["actor_qualifier_de640f54c694", "adjunct_346703420cf1", "adjunct_9ea0f42d2c34", "adjunct_d6c89117a2a2", "condition_4acbf9795c45", "condition_4b0e29eb19a5", "locative_617431f8b3f7", "purpose_6836ad47556c", "recipient_663ea1bfffe5", "recipient_80c67e8f66dc", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport5751
end cb64d8e8a

-- Original draft: clause:sha256:75981731c9af4b7abac06d65fb0f3a40240630ccd305192f64cdad82e1e7e2b6
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace cbecc0881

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

def rule : CanonicalRule := { modality := "O", actor := "mailing_of_correspondence", action := "be_transmitted", object := "in_the_mails_of_the_united_states", conditions := ["actor_coordination_bb311317d80a", "purpose_8f1956f6657c", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport5758 :
    readRule rule = ("O", "mailing_of_correspondence",
      "be_transmitted", "in_the_mails_of_the_united_states",
      ["actor_coordination_bb311317d80a", "purpose_8f1956f6657c", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport5758
end cbecc0881

-- Original draft: clause:sha256:7a57764d5969f475167db98ca48c8bbb225e38eba6b433a7cf9619c18f6655db
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace c0fae475a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "determine", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_in_general_there_arem_hereby_8484a141", "locative_this_section_referred", "recipient_asm_eligible_institutions", "recipient_receive_funds_under_the_act_of_august_30_5462446a", "recipient_support_continuing_agricultural_plus_forestry_extension_at_colleges_eligible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5744 :
    readRule rule = ("P", "authorization",
      "determine", "necessary",
      ["actor_qualifier_of_appropriations_1_in_general_there_arem_hereby_8484a141", "locative_this_section_referred", "recipient_asm_eligible_institutions", "recipient_receive_funds_under_the_act_of_august_30_5462446a", "recipient_support_continuing_agricultural_plus_forestry_extension_at_colleges_eligible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5744
end c0fae475a

-- Original draft: clause:sha256:83df7d94e8865d7860127f45e55c240d236f1dd878078aa93da504aacbc866fb
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace c5ea37d31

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

def rule : CanonicalRule := { modality := "O", actor := "extension_protocols_a", action := "develop", object := "protocols", conditions := ["cross_reference_this_section", "locative_addressing_critical_agricultural_issues_identified", "locative_general_the_secretary", "locative_plans_of_work_submitted", "recipient_be_used", "recipient_evaluate_the_success_of_multistate_multi_institutional_plus_0a4c5ebb", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5754 :
    readRule rule = ("O", "extension_protocols_a",
      "develop", "protocols",
      ["cross_reference_this_section", "locative_addressing_critical_agricultural_issues_identified", "locative_general_the_secretary", "locative_plans_of_work_submitted", "recipient_be_used", "recipient_evaluate_the_success_of_multistate_multi_institutional_plus_0a4c5ebb", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5754
end c5ea37d31

-- Original draft: clause:sha256:be0f70f56f4f3d6d8d4192b143ccfe91cd897d14bbc83bc89c2bba22567c70d8
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace c93b0b0b2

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

def rule : CanonicalRule := { modality := "F", actor := "portion_of_such_moneys", action := "be_applied", object := "directly_alt_indirectly", conditions := ["locative_college_alt_any_other_purpose_non_specified", "locative_college_course_teaching_lectures", "locative_this_section", "recipient_purchase_erection_preservation_alt_repair_of_any_building_fc4abb00"], exceptions := [], temporal := [] }

theorem shardTransport5757 :
    readRule rule = ("F", "portion_of_such_moneys",
      "be_applied", "directly_alt_indirectly",
      ["locative_college_alt_any_other_purpose_non_specified", "locative_college_course_teaching_lectures", "locative_this_section", "recipient_purchase_erection_preservation_alt_repair_of_any_building_fc4abb00"], [],
      []) := rfl

#print axioms shardTransport5757
end c93b0b0b2

-- Original draft: clause:sha256:cabf6574d39a0e5603ab8816a3e3731a423858d1d5f80f4a06672bd77fc202fa
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace c7fe1bc76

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_program", action := "jointly", object := "develop", conditions := ["actor_qualifier_3b14aa3b1bf6", "condition_d793b0636bfe", "locative_bfb5eb510dda", "manner_9cab9ec82289", "manner_ed53ddd6bfaa", "purpose_370799883951", "purpose_8ceb665ece38", "recipient_733169000603", "scope_be0b40ece2d0", "temporal_48a2f8a119aa", "temporal_9cca6b4b0136"], exceptions := [], temporal := [] }

theorem shardTransport5752 :
    readRule rule = ("O", "comprehensive_program",
      "jointly", "develop",
      ["actor_qualifier_3b14aa3b1bf6", "condition_d793b0636bfe", "locative_bfb5eb510dda", "manner_9cab9ec82289", "manner_ed53ddd6bfaa", "purpose_370799883951", "purpose_8ceb665ece38", "recipient_733169000603", "scope_be0b40ece2d0", "temporal_48a2f8a119aa", "temporal_9cca6b4b0136"], [],
      []) := rfl

#print axioms shardTransport5752
end c7fe1bc76

-- Original draft: clause:sha256:cd110a7894be91f4e3279948088e29d4f62a6a18e5881020d65cd94bb903a75a
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace c61f918c6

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2019", action := "receive", object := "allocation_of_3_000_000", conditions := ["actor_coordination_b4dbfde733b8", "adjunct_e33d5316b88c", "condition_31b8a025c667", "condition_a6618b3a2132", "condition_b90ccc5839c1", "cross_reference_03870c04d399", "locative_19510b7678b7", "purpose_71891417e22e", "purpose_93a78a9e52fd", "purpose_ebd09fd09c70", "recipient_60bbf394aa99", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_february_7_2014_plus", "before_september_30_2018_thatm_institution"] }

theorem shardTransport5749 :
    readRule rule = ("O", "fiscal_year_2019",
      "receive", "allocation_of_3_000_000",
      ["actor_coordination_b4dbfde733b8", "adjunct_e33d5316b88c", "condition_31b8a025c667", "condition_a6618b3a2132", "condition_b90ccc5839c1", "cross_reference_03870c04d399", "locative_19510b7678b7", "purpose_71891417e22e", "purpose_93a78a9e52fd", "purpose_ebd09fd09c70", "recipient_60bbf394aa99", "scope_79398e2d8cad"], [],
      ["after_february_7_2014_plus", "before_september_30_2018_thatm_institution"]) := rfl

#print axioms shardTransport5749
end c61f918c6

-- Original draft: clause:sha256:d1966a5c88201717bc7643ab394107efbb2a29cd392ee7c15774464f176ab049
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace c3abd4fbf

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

def rule : ConstitutiveRule := { preamble := "Shortfall of special amounts (I) Applicability This clause", verb := "shall apply", complement := "to any fiscal year following the covered fiscal year and for which the total amount appropriated under this section is insufficient to provide for the minimum additional funding amounts described in clause (i)", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport5750 :
    readConstitutive rule = ("Shortfall of special amounts (I) Applicability This clause", "shall apply", "to any fiscal year following the covered fiscal year and for which the total amount appropriated under this section is insufficient to provide for the minimum additional funding amounts described in clause (i)", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport5750
end c3abd4fbf

-- Original draft: clause:sha256:f408a733b7c8103e07131f7b311171eba40a2a1db3eadd6097826824f2f3468e
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace cd3541c71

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

def rule : CanonicalRule := { modality := "P", actor := "such_items", action := "be_mailed", object := "from_a_principal_place", conditions := ["adjunct_e1de1c152328", "object_qualifier_de47bc19a032"], exceptions := [], temporal := [] }

theorem shardTransport5759 :
    readRule rule = ("P", "such_items",
      "be_mailed", "from_a_principal_place",
      ["adjunct_e1de1c152328", "object_qualifier_de47bc19a032"], [],
      []) := rfl

#print axioms shardTransport5759
end cd3541c71

-- Original draft: clause:sha256:fb8df14de9993daf769dfedd926c0d64c18e6f91d0b1e36a3441ddf722819aad
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace cd3abde36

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

def rule : CanonicalRule := { modality := "O", actor := "in_computing_the_distribution", action := "be_determined", object := "asm", conditions := ["actor_qualifier_01b74ad8a105", "actor_qualifier_61ef00f6ad45", "condition_650d8c293e96", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport5748 :
    readRule rule = ("O", "in_computing_the_distribution",
      "be_determined", "asm",
      ["actor_qualifier_01b74ad8a105", "actor_qualifier_61ef00f6ad45", "condition_650d8c293e96", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport5748
end cd3abde36

-- Original draft: clause:sha256:fc87d59c9fb34a5167bc088ab8e40947b7900d91e4a0ebe8aecc19ac17de37d2
-- 7 U.S.C. § 3221 (kernel_status=pass)
namespace cfb7a256e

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "consider", object := "plan_of_work", conditions := ["actor_qualifier_of_plans_of_work_for_other_purposes_toward_1e7e21b9", "cross_reference_this_section", "object_qualifier_submitted", "recipient_satisfy_other_appropriate_federal_reporting_requirements", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5756 :
    readRule rule = ("O", "treatment",
      "consider", "plan_of_work",
      ["actor_qualifier_of_plans_of_work_for_other_purposes_toward_1e7e21b9", "cross_reference_this_section", "object_qualifier_submitted", "recipient_satisfy_other_appropriate_federal_reporting_requirements", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5756
end cfb7a256e

-- Registration of usc:us:7:3221 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3221
