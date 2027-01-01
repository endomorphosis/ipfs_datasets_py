-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cff59df2e0aa58c91fab48cc81ef036b3e62b2b8c1c9d0b8f4c6f6d8878db6e
-- 49 U.S.C. § 32502 (kernel_status=pass)
namespace c6391fae2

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "prescribe", object := "later_date", conditions := ["condition_secretary_submits_toward_congress_plus_publishes_the_reasons_for_the_later_date"], exceptions := [], temporal := [] }

theorem shardTransport3820 :
    readRule rule = ("P", "however_the_secretary",
      "prescribe", "later_date",
      ["condition_secretary_submits_toward_congress_plus_publishes_the_reasons_for_the_later_date"], [],
      []) := rfl

#print axioms shardTransport3820
end c6391fae2

-- Original draft: clause:sha256:5459767b09fe41058bea5cff344e8fc2459cb7f445eb6c9ce1e488a0c3da407c
-- 49 U.S.C. § 32502 (kernel_status=pass)
namespace c6805b978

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "hearing", conditions := ["recipient_resolve_an_issue_of_fact_material", "recipient_standard", "unclassified_prefix_under_conditions_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3817 :
    readRule rule = ("P", "secretary",
      "conduct", "hearing",
      ["recipient_resolve_an_issue_of_fact_material", "recipient_standard", "unclassified_prefix_under_conditions_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3817
end c6805b978

-- Original draft: clause:sha256:5e1b4f113b7c9b34427fdde5a349d72c78b6f900373ce573d1738816e066167d
-- 49 U.S.C. § 32502 (kernel_status=pass)
namespace c9761b658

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_secretary", action := "give", object := "interested_person_an_opportunity", conditions := ["recipient_make_oral_plus_written_presentations_of_information_views_plus_arguments"], exceptions := [], temporal := [] }

theorem shardTransport3816 :
    readRule rule = ("O", "however_the_secretary",
      "give", "interested_person_an_opportunity",
      ["recipient_make_oral_plus_written_presentations_of_information_views_plus_arguments"], [],
      []) := rfl

#print axioms shardTransport3816
end c9761b658

-- Original draft: clause:sha256:7a2662213d140d66be878136dc55ccdf81377b94e593a98e14e9d24eb9653dee
-- 49 U.S.C. § 32502 (kernel_status=pass)
namespace cc355ac87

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

def rule : ConstitutiveRule := { preamble := "A standard", verb := "does not apply", complement := "to a passenger motor vehicle or passenger motor vehicle equipment— (1) intended only for export; (2) labeled for export on the vehicle or equipment and the outside of any container of the vehicle or equipment; and (3) exported", scope := [], crossRefs := [] }

theorem shardTransport3813 :
    readConstitutive rule = ("A standard", "does not apply", "to a passenger motor vehicle or passenger motor vehicle equipment— (1) intended only for export; (2) labeled for export on the vehicle or equipment and the outside of any container of the vehicle or equipment; and (3) exported", [], []) := rfl

#print axioms shardTransport3813
end cc355ac87

-- Original draft: clause:sha256:8050e0cf6c6bc9baf4b10677f396d7305de991aad42cf31198f557df1839ebd4
-- 49 U.S.C. § 32502 (kernel_status=pass)
namespace c540c1e01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "effective_date", conditions := ["cross_reference_this_section", "purpose_standard", "scope_effective_date", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3818 :
    readRule rule = ("O", "secretary",
      "prescribe", "effective_date",
      ["cross_reference_this_section", "purpose_standard", "scope_effective_date", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3818
end c540c1e01

-- Original draft: clause:sha256:84e21118f8a9399a6920e56a4bcf1b00822c6aeffb229586d9d611d1f23ca491
-- 49 U.S.C. § 32502 (kernel_status=pass)
namespace c79ecee3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "design", object := "standard", conditions := ["adjunct_insurance_costs_plus_legal_fees_plus_costs_3_savings", "condition_prescribing_a_standard_under_this_section", "condition_when_prescribing_a_standard_under_this_section", "locative_consumer_time_plus_inconvenience_plus_4_health_plus_safety_including_emission_standards", "recipient_obtain_the_maximum_feasible_reduction_of_costs", "recipient_public_considering_1_the_costs_plus_benefits_of_63fbf862", "scope_cost_reduction_plus_considerations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3815 :
    readRule rule = ("O", "secretary",
      "design", "standard",
      ["adjunct_insurance_costs_plus_legal_fees_plus_costs_3_savings", "condition_prescribing_a_standard_under_this_section", "condition_when_prescribing_a_standard_under_this_section", "locative_consumer_time_plus_inconvenience_plus_4_health_plus_safety_including_emission_standards", "recipient_obtain_the_maximum_feasible_reduction_of_costs", "recipient_public_considering_1_the_costs_plus_benefits_of_63fbf862", "scope_cost_reduction_plus_considerations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3815
end c79ecee3d

-- Original draft: clause:sha256:e7242dbdaa18c77c9ec33d369487d71f69d00951dcbed455873b2625c26b557a
-- 49 U.S.C. § 32502 (kernel_status=pass)
namespace cc4668909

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "from_all_alt_any_part", conditions := ["adjunct_special_use_of_the_vehicle_alt_3_a_passenger_motor_vehicle", "condition_standard_wouldm_interfere_unreasonably", "cross_reference_section_30013_b", "manner_requirements_of_thatm_section", "object_qualifier_of_a_standard_1_a_multipurpose_passenger_vehicle_ba004c44", "purpose_exemption", "purpose_special_use", "purpose_whichm_an_application", "scope_c", "scope_exemptions", "scope_for_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport3814 :
    readRule rule = ("P", "secretary",
      "exempt", "from_all_alt_any_part",
      ["adjunct_special_use_of_the_vehicle_alt_3_a_passenger_motor_vehicle", "condition_standard_wouldm_interfere_unreasonably", "cross_reference_section_30013_b", "manner_requirements_of_thatm_section", "object_qualifier_of_a_standard_1_a_multipurpose_passenger_vehicle_ba004c44", "purpose_exemption", "purpose_special_use", "purpose_whichm_an_application", "scope_c", "scope_exemptions", "scope_for_good_cause"], [],
      []) := rfl

#print axioms shardTransport3814
end cc4668909

-- Original draft: clause:sha256:e8d4733cf55a99cf21c2d3a3141aceac591107cae3f189824d78c6825a7b04ad
-- 49 U.S.C. § 32502 (kernel_status=pass)
namespace cd5752161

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "research_necessary", conditions := ["recipient_carry_out_this_chapter", "scope_g", "scope_research"], exceptions := [], temporal := [] }

theorem shardTransport3821 :
    readRule rule = ("O", "secretary",
      "conduct", "research_necessary",
      ["recipient_carry_out_this_chapter", "scope_g", "scope_research"], [],
      []) := rfl

#print axioms shardTransport3821
end cd5752161

-- Original draft: clause:sha256:fd711690c1baa58a130ed5786c5f71b9ca1ba6dc14fccf66805cafe5b4ce49b3
-- 49 U.S.C. § 32502 (kernel_status=pass)
namespace cec90c5f0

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

def rule : CanonicalRule := { modality := "F", actor := "date", action := "be_earlier", object := "thanm_the_date_the_standard", conditions := ["actor_quantifier_thatm", "object_qualifier_ism_prescribed_nor_later_thanm_18_months"], exceptions := [], temporal := ["after_the_date_the_standard_ism_prescribed"] }

theorem shardTransport3819 :
    readRule rule = ("F", "date",
      "be_earlier", "thanm_the_date_the_standard",
      ["actor_quantifier_thatm", "object_qualifier_ism_prescribed_nor_later_thanm_18_months"], [],
      ["after_the_date_the_standard_ism_prescribed"]) := rfl

#print axioms shardTransport3819
end cec90c5f0

-- Registration of usc:us:49:32502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32502
