-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55b5b455ebe3ae93884120136e095d6295bc78c229772e0d69d2ef34107d6dbf
-- 25 U.S.C. § 3803 (kernel_status=pass)
namespace c699420df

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

def rule : CanonicalRule := { modality := "O", actor := "dam_safety_maintenance_plus_repair_program_established", action := "be_under", object := "direction_plus_control_of_the_bureau", conditions := ["cross_reference_a"], exceptions := ["exception_despite_any_such_technical_assistance"], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("O", "dam_safety_maintenance_plus_repair_program_established",
      "be_under", "direction_plus_control_of_the_bureau",
      ["cross_reference_a"], ["exception_despite_any_such_technical_assistance"],
      []) := rfl

#print axioms shardTransport2185
end c699420df

-- Original draft: clause:sha256:72270f4989a49d5ad1323d81716fc4e3b9132fe607e30f673ff84d53e30864ce
-- 25 U.S.C. § 3803 (kernel_status=pass)
namespace c3a4e8417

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_secretary", action := "submit", object := "annual_report", conditions := ["adjunct_f60a4985a1e1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("O", "annual_report_the_secretary",
      "submit", "annual_report",
      ["adjunct_f60a4985a1e1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2186
end c3a4e8417

-- Original draft: clause:sha256:89a9de89a5bef1c0b0cabab670d27a04c71f35bdc29a9351b837953399f1dbcd
-- 25 U.S.C. § 3803 (kernel_status=pass)
namespace ccc9ad159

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

def rule : CanonicalRule := { modality := "O", actor := "dam_located_on_indian_lands", action := "be_regularly", object := "maintained_pursuant", conditions := ["actor_quantifier_bec1687971e3", "recipient_a24f27b2ff9d", "recipient_e52a4b185de2", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "dam_located_on_indian_lands",
      "be_regularly", "maintained_pursuant",
      ["actor_quantifier_bec1687971e3", "recipient_a24f27b2ff9d", "recipient_e52a4b185de2", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport2178
end ccc9ad159

-- Original draft: clause:sha256:8b92b0c27084d2ed4aa514f6df2e1b453891c94b4af0457af2ae151d577b203c
-- 25 U.S.C. § 3803 (kernel_status=pass)
namespace cc60f7660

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "dam_safety_maintenance_plus_repair_program", conditions := ["adjunct_9f3bbe932a4e", "locative_27112a5b32a7", "recipient_2db62e46f171", "recipient_54083f1802a7", "recipient_6916c318040a", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_bureau"] }

theorem shardTransport2176 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "dam_safety_maintenance_plus_repair_program",
      ["adjunct_9f3bbe932a4e", "locative_27112a5b32a7", "recipient_2db62e46f171", "recipient_54083f1802a7", "recipient_6916c318040a", "scope_f89bf797c3b1"], [],
      ["within_the_bureau"]) := rfl

#print axioms shardTransport2176
end cc60f7660

-- Original draft: clause:sha256:a22365e38ed44f3494bd42cf6d9bf9d7041f9020f7184dbbde1760c0b240848f
-- 25 U.S.C. § 3803 (kernel_status=pass)
namespace c98b296a6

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

def rule : CanonicalRule := { modality := "P", actor := "conditionally_poor_a_potential_dam_safety_deficiency_ism_recognized", action := "realistically", object := "occur", conditions := ["purpose_unusual_loading_conditions_thatm", "scope_c"], exceptions := [], temporal := ["during_the_expected_life_of_the_structure"] }

theorem shardTransport2180 :
    readRule rule = ("P", "conditionally_poor_a_potential_dam_safety_deficiency_ism_recognized",
      "realistically", "occur",
      ["purpose_unusual_loading_conditions_thatm", "scope_c"], [],
      ["during_the_expected_life_of_the_structure"]) := rfl

#print axioms shardTransport2180
end c98b296a6

-- Original draft: clause:sha256:a29713a8e5b4dff487ba0262161f5a14dbb6f029c7516dcf1117f4197588bee9
-- 25 U.S.C. § 3803 (kernel_status=pass)
namespace c8d57ea71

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

def rule : CanonicalRule := { modality := "P", actor := "immediate_actions_toward_resolve_the_deficiency_arem_recommended_reservoir_restrictions", action := "be_necessary", object := "till_resolution_of_the_problem", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("P", "immediate_actions_toward_resolve_the_deficiency_arem_recommended_reservoir_restrictions",
      "be_necessary", "till_resolution_of_the_problem",
      [], [],
      []) := rfl

#print axioms shardTransport2181
end c8d57ea71

-- Original draft: clause:sha256:a84e90c5c1a7362a2f714aa52486d5814ddde755cc166805a536044da106cd75
-- 25 U.S.C. § 3803 (kernel_status=pass)
namespace c3a97e673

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "upon_request_of_an_indian_tribe_up", conditions := ["manner_original_dams_plus_reservoirs", "recipient_20_percent_of_the_cost_of_repairs", "recipient_be_used", "recipient_provide_additional_conservation_storage_capacity_alt_developing_benefits_beyond_those_provided"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("P", "secretary",
      "authorize", "upon_request_of_an_indian_tribe_up",
      ["manner_original_dams_plus_reservoirs", "recipient_20_percent_of_the_cost_of_repairs", "recipient_be_used", "recipient_provide_additional_conservation_storage_capacity_alt_developing_benefits_beyond_those_provided"], [],
      []) := rfl

#print axioms shardTransport2183
end c3a97e673

-- Original draft: clause:sha256:cba4debb0897b5137b54c07a6ecb39a3e2db67dddf95bf397fb344f411ffe7c3
-- 25 U.S.C. § 3803 (kernel_status=pass)
namespace ce50a772f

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_program_authorization_work_authorized_by_this_chapter", action := "be_for", object := "purpose_of_dam_safety_maintenance_plus_structural_repair", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "limitation_on_program_authorization_work_authorized_by_this_chapter",
      "be_for", "purpose_of_dam_safety_maintenance_plus_structural_repair",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport2182
end ce50a772f

-- Original draft: clause:sha256:d887a0866042fb19f545521b3798638b21988d04c357ca97347f120fb21e708d
-- 25 U.S.C. § 3803 (kernel_status=pass)
namespace ce8f2be33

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "develop", object := "comprehensive_list_of_dams_located", conditions := ["actor_qualifier_55410fe1800f", "adjunct_6c207cb8759c", "adjunct_7679dc7e78c3", "locative_8520eb7c5a0a", "locative_aee2ec3d27b8", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("O", "identification",
      "develop", "comprehensive_list_of_dams_located",
      ["actor_qualifier_55410fe1800f", "adjunct_6c207cb8759c", "adjunct_7679dc7e78c3", "locative_8520eb7c5a0a", "locative_aee2ec3d27b8", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2179
end ce8f2be33

-- Original draft: clause:sha256:de26498c4af968cff94700ef98008d20fb94b85fb0b8c7579f4dfcdcea32cdba
-- 25 U.S.C. § 3803 (kernel_status=pass)
namespace c94d0faaa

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) the list of dams and their status on the maintenance action plan developed under this section; and (2) the projected total cost and a schedule of the projected annual cost of rehabilitation or repair for each dam under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport2187 :
    readConstitutive rule = ("The report", "shall include", "— (1) the list of dams and their status on the maintenance action plan developed under this section; and (2) the projected total cost and a schedule of the projected annual cost of rehabilitation or repair for each dam under this section", [], ["this section"]) := rfl

#print axioms shardTransport2187
end c94d0faaa

-- Original draft: clause:sha256:e28849c459f92767fa3a1547c38df67de596b67b2dd01af3346f8714bc93f9a3
-- 25 U.S.C. § 3803 (kernel_status=pass)
namespace c4adc2eb8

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

def rule : CanonicalRule := { modality := "O", actor := "rehabilitation_under_the_dam_safety_maintenance_plus_repair_program_the_secretary", action := "perform", object := "such_rehabilitation_work", conditions := ["object_qualifier_asm_ism_necessary", "recipient_bring_the_dams_identified_pursuant", "recipient_satisfactory_condition", "recipient_subsection_e", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("O", "rehabilitation_under_the_dam_safety_maintenance_plus_repair_program_the_secretary",
      "perform", "such_rehabilitation_work",
      ["object_qualifier_asm_ism_necessary", "recipient_bring_the_dams_identified_pursuant", "recipient_satisfactory_condition", "recipient_subsection_e", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2177
end c4adc2eb8

-- Original draft: clause:sha256:ed31db675a4cc024e6cab34bc8034524eecd677d0a5cdf91a00104fffd21c8bb
-- 25 U.S.C. § 3803 (kernel_status=pass)
namespace ce53b2fd0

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_toward_carry_out_the_purposes", action := "obtain", object := "technical_assistance", conditions := ["actor_qualifier_of_this_chapter_the_secretary", "adjunct_nonreimbursable_basis", "adjunct_other_departments_plus_agencies", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("P", "technical_assistance_toward_carry_out_the_purposes",
      "obtain", "technical_assistance",
      ["actor_qualifier_of_this_chapter_the_secretary", "adjunct_nonreimbursable_basis", "adjunct_other_departments_plus_agencies", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2184
end ce53b2fd0

-- Registration of usc:us:25:3803 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3803
