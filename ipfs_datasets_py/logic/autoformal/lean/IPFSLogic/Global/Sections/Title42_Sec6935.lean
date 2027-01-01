-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d239b66c7e1b325ca62c41572dd37a0f04a33d3998c6b7c83e7c89e12f3cc3c
-- 42 U.S.C. § 6935 (kernel_status=pass)
namespace ca65b54e3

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

def rule : ConstitutiveRule := { preamble := "Used oil which is recycled (1) With respect to generators and transporters of used oil identified or listed as a hazardous waste under , the standards promulgated under section 6921(d), 6922, and 6923 of this title", verb := "shall not apply", complement := "to such used oil if such used oil is recycled", scope := ["(c)"], crossRefs := ["section 6921(d)", "this title"] }

theorem shardTransport33933 :
    readConstitutive rule = ("Used oil which is recycled (1) With respect to generators and transporters of used oil identified or listed as a hazardous waste under , the standards promulgated under section 6921(d), 6922, and 6923 of this title", "shall not apply", "to such used oil if such used oil is recycled", ["(c)"], ["section 6921(d)", "this title"]) := rfl

#print axioms shardTransport33933
end ca65b54e3

-- Original draft: clause:sha256:251c883f205550985bdd4d93917d64e4886934532556487b4f563d9b4d0fb5ab
-- 42 U.S.C. § 6935 (kernel_status=pass)
namespace c3131d210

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_the_effect_of_such_regulations", conditions := ["adjunct_environmentally_acceptable_types_of_used_oil_recycling_plus_6e8d864e", "adjunct_small_quantity_generators_plus_generators_whichm_arem_small_businesses_asm_defined", "manner_administrator", "unclassified_prefix_in_promulgating_such_regulations_with_respect_toward_generators"], exceptions := [], temporal := [] }

theorem shardTransport33935 :
    readRule rule = ("O", "administrator",
      "take", "into_account_the_effect_of_such_regulations",
      ["adjunct_environmentally_acceptable_types_of_used_oil_recycling_plus_6e8d864e", "adjunct_small_quantity_generators_plus_generators_whichm_arem_small_businesses_asm_defined", "manner_administrator", "unclassified_prefix_in_promulgating_such_regulations_with_respect_toward_generators"], [],
      []) := rfl

#print axioms shardTransport33935
end c3131d210

-- Original draft: clause:sha256:32d3793bfb72c2ddf4fa046c347610cc699f00c2495f8a5babe9fc651e52cd10
-- 42 U.S.C. § 6935 (kernel_status=pass)
namespace cb0bce22f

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

def rule : CanonicalRule := { modality := "F", actor := "any_generator", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_recycles_used_oil_whichm_ism_exempt_under_subsection_c_1", "adjunct_respect", "recipient_obtain_a_permit_under", "recipient_such_used_oil", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["until_the_administrator_hasm_promulgated_standards_under_regarding_the_recycling_of_such_used_oil"] }

theorem shardTransport33939 :
    readRule rule = ("F", "any_generator",
      "be_required", "required",
      ["actor_qualifier_whomarker_recycles_used_oil_whichm_ism_exempt_under_subsection_c_1", "adjunct_respect", "recipient_obtain_a_permit_under", "recipient_such_used_oil", "scope_2"], ["exception_despite_any_other_provision_of_law"],
      ["until_the_administrator_hasm_promulgated_standards_under_regarding_the_recycling_of_such_used_oil"]) := rfl

#print axioms shardTransport33939
end cb0bce22f

-- Original draft: clause:sha256:33530c67d93d00d69f0e335c2ceda4801b11a7b9a4188cd363689e6de96f9c4b
-- 42 U.S.C. § 6935 (kernel_status=pass)
namespace c26ee0fe6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "regulations_establishing_such_performance_standards_plus_other_requirements", conditions := ["adjunct_hazards_associated", "adjunct_recycled_oil", "object_qualifier_asm_maym_be_necessary", "recipient_protect_the_public_health_plus_the_environment", "scope_a", "unclassified_prefix_in_general_non_later_thanm_one_year_later_october_15_1980"], exceptions := [], temporal := [] }

theorem shardTransport33929 :
    readRule rule = ("O", "administrator",
      "promulgate", "regulations_establishing_such_performance_standards_plus_other_requirements",
      ["adjunct_hazards_associated", "adjunct_recycled_oil", "object_qualifier_asm_maym_be_necessary", "recipient_protect_the_public_health_plus_the_environment", "scope_a", "unclassified_prefix_in_general_non_later_thanm_one_year_later_october_15_1980"], [],
      []) := rfl

#print axioms shardTransport33929
end c26ee0fe6

-- Original draft: clause:sha256:5d2863b8ab3670678df3f66188f03b11efda50ee12ad0891e2b9e4be368ca04b
-- 42 U.S.C. § 6935 (kernel_status=pass)
namespace cb30f49fe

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "analysis_of_the_economic_impact_of_the_regulations", conditions := ["adjunct_oil_recycling_industry", "unclassified_prefix_in_developing_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport33930 :
    readRule rule = ("O", "administrator",
      "conduct", "analysis_of_the_economic_impact_of_the_regulations",
      ["adjunct_oil_recycling_industry", "unclassified_prefix_in_developing_such_regulations"], [],
      []) := rfl

#print axioms shardTransport33930
end cb30f49fe

-- Original draft: clause:sha256:670fa434de30697378b62686030680bbaea609579767d00901d57c6dc2515f38
-- 42 U.S.C. § 6935 (kernel_status=pass)
namespace cc5af225a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "other_standards", conditions := ["discourse_also", "purpose_such_transporters_asm_maym_be_necessary", "recipient_protect_human_health_plus_the_environment"], exceptions := [], temporal := [] }

theorem shardTransport33937 :
    readRule rule = ("O", "administrator",
      "establish", "other_standards",
      ["discourse_also", "purpose_such_transporters_asm_maym_be_necessary", "recipient_protect_human_health_plus_the_environment"], [],
      []) := rfl

#print axioms shardTransport33937
end cc5af225a

-- Original draft: clause:sha256:6c549d0b2764067d11ee1ae14834b18c434036038ec2053a395bd12ecf3d5a74
-- 42 U.S.C. § 6935 (kernel_status=pass)
namespace c54dff2b7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "such_regulations_do_non_discourage_the_recovery_alt_recycling", conditions := ["adjunct_protection_of_human_health_plus_the_environment", "object_qualifier_of_used_oil_consistent"], exceptions := [], temporal := [] }

theorem shardTransport33931 :
    readRule rule = ("O", "administrator",
      "ensure", "such_regulations_do_non_discourage_the_recovery_alt_recycling",
      ["adjunct_protection_of_human_health_plus_the_environment", "object_qualifier_of_used_oil_consistent"], [],
      []) := rfl

#print axioms shardTransport33931
end c54dff2b7

-- Original draft: clause:sha256:72c649ec853347b265b762d48f901b5c0130c919e398045ed9dfea62a3a76a8e
-- 42 U.S.C. § 6935 (kernel_status=pass)
namespace c8629b582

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "promulgate", object := "such_standards", conditions := ["condition_in_the_case_of_used_oil_whichm_ism_bc3e2cbd", "cross_reference_this_subsection", "recipient_protect_human_health_plus_the_environment", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33934 :
    readRule rule = ("O", "administrator",
      "promulgate", "such_standards",
      ["condition_in_the_case_of_used_oil_whichm_ism_bc3e2cbd", "cross_reference_this_subsection", "recipient_protect_human_health_plus_the_environment", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33934
end c8629b582

-- Original draft: clause:sha256:87995c3a107f5ff81c39b64b6cb55a3cba81a413787b0ac34bec2b061319a6cb
-- 42 U.S.C. § 6935 (kernel_status=pass)
namespace c85904b9c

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

def rule : ConstitutiveRule := { preamble := "Permits (1) The owner or operator of a facility which recycles used oil which is exempt under subsection (c)(1),", verb := "shall be deemed", complement := "to have a permit under this subsection for all such treatment or recycling (and any associated tank or container storage) if such owner and operator comply with standards promulgated by the Administrator under ; except that the Administrator may require such owners and operators to obtain an individual permit under if he determines that an individual permit is necessary to protect human health and the environment", scope := ["(d)"], crossRefs := ["this subsection"] }

theorem shardTransport33938 :
    readConstitutive rule = ("Permits (1) The owner or operator of a facility which recycles used oil which is exempt under subsection (c)(1),", "shall be deemed", "to have a permit under this subsection for all such treatment or recycling (and any associated tank or container storage) if such owner and operator comply with standards promulgated by the Administrator under ; except that the Administrator may require such owners and operators to obtain an individual permit under if he determines that an individual permit is necessary to protect human health and the environment", ["(d)"], ["this subsection"]) := rfl

#print axioms shardTransport33938
end c85904b9c

-- Original draft: clause:sha256:e46482ca3634a2eea66af1dd2988d323d86e82392b4d5a9434e4955b0996bf00
-- 42 U.S.C. § 6935 (kernel_status=pass)
namespace c30811c4a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_twenty_four_months_later_november_8_1984_the_administrator", action := "make", object := "final_determination_whether", conditions := ["recipient_list_alt_identify_used_automobile_plus_truck_crankcase_2c8c4c80"], exceptions := [], temporal := [] }

theorem shardTransport33932 :
    readRule rule = ("O", "non_later_thanm_twenty_four_months_later_november_8_1984_the_administrator",
      "make", "final_determination_whether",
      ["recipient_list_alt_identify_used_automobile_plus_truck_crankcase_2c8c4c80"], [],
      []) := rfl

#print axioms shardTransport33932
end c30811c4a

-- Original draft: clause:sha256:fe5ea57908b24417e889edf20abba40841d3b1bc5e1e97161c0ef5adf9ea4900
-- 42 U.S.C. § 6935 (kernel_status=pass)
namespace c4516eada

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "transporters_of_such_used_oil", conditions := ["actor_coordination_6922_plus_6923_of_this_title_under_paragraph_1", "adjunct_standards_promulgated", "cross_reference_section_1", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_deliver_such_used_oil", "recipient_facility_whichm_hasm_a_valid_permit_under_alt_whichm_ism_deemed", "recipient_havem_a_valid_permit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33936 :
    readRule rule = ("O", "regulations",
      "require", "transporters_of_such_used_oil",
      ["actor_coordination_6922_plus_6923_of_this_title_under_paragraph_1", "adjunct_standards_promulgated", "cross_reference_section_1", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_deliver_such_used_oil", "recipient_facility_whichm_hasm_a_valid_permit_under_alt_whichm_ism_deemed", "recipient_havem_a_valid_permit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33936
end c4516eada

-- Registration of usc:us:42:6935 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6935
