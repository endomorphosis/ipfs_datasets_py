-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:386a8e5f01e3f18bb75605acedf143f75d3370f03f6fa102d0f3f87e38f3f873
-- 20 U.S.C. § 10005 (kernel_status=pass)
namespace c45c47540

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

def rule : EnumeratedObligationRule := { preamble := "Application In such application, the Governor", verb := "shall", items := ["(1) include the assurances described in subsection (d)", "(2) provide baseline data that demonstrates the State’s current status in each of the areas described in such assurances", "(3) describe how the State intends to use its allocation, including whether the State will use such allocation to meet maintenance of effort requirements under the ESEA and IDEA and, in such cases, what amount will be used to meet such requirements"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10 :
    readEnumerated rule = ("Application In such application, the Governor", "shall", ["(1) include the assurances described in subsection (d)", "(2) provide baseline data that demonstrates the State’s current status in each of the areas described in such assurances", "(3) describe how the State intends to use its allocation, including whether the State will use such allocation to meet maintenance of effort requirements under the ESEA and IDEA and, in such cases, what amount will be used to meet such requirements"], ["(b)"], []) := rfl

#print axioms shardTransport10
end c45c47540

-- Original draft: clause:sha256:5bd2e1ff04155fb3f6b3a47eac2c167d1aed02aa3c91785905203848d704b8c1
-- 20 U.S.C. § 10005 (kernel_status=pass)
namespace c423407df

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

def rule : CanonicalRule := { modality := "O", actor := "improving_collection_plus_use", action := "establish", object := "longitudinal_data_system", conditions := ["actor_qualifier_of_data_the_state", "locative_in", "object_qualifier_thatm_includes_the_elements_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "improving_collection_plus_use",
      "establish", "longitudinal_data_system",
      ["actor_qualifier_of_data_the_state", "locative_in", "object_qualifier_thatm_includes_the_elements_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13
end c423407df

-- Original draft: clause:sha256:7f2111448e75996297bd4c008a2125a9a6356e4546d9c54d426b33df9e3eadce
-- 20 U.S.C. § 10005 (kernel_status=pass)
namespace c789d68fa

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

def rule : CanonicalRule := { modality := "O", actor := "achieving_equity", action := "take", object := "actions", conditions := ["adjunct_section_1111_b_8_c_1_of_the_esea", "locative_distribution_of_highly_qualified_teachers_between_high_plus_low_poverty_schools_plus", "locative_order", "locative_teacher_distribution_the_state", "manner_inexperienced_unqualified_alt_out_of_field_teachers", "recipient_address_inequities", "recipient_ensure_thatm_low_income_plus_minority_children_arem_f0629c97", "recipient_improve_teacher_effectiveness_plus_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "achieving_equity",
      "take", "actions",
      ["adjunct_section_1111_b_8_c_1_of_the_esea", "locative_distribution_of_highly_qualified_teachers_between_high_plus_low_poverty_schools_plus", "locative_order", "locative_teacher_distribution_the_state", "manner_inexperienced_unqualified_alt_out_of_field_teachers", "recipient_address_inequities", "recipient_ensure_thatm_low_income_plus_minority_children_arem_f0629c97", "recipient_improve_teacher_effectiveness_plus_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12
end c789d68fa

-- Original draft: clause:sha256:b088261b9863cb3bb6087d9fe6fdd62129f23748c87012212089df598bdb838e
-- 20 U.S.C. § 10005 (kernel_status=pass)
namespace c817db9f9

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

def rule : EnumeratedObligationRule := { preamble := "Incentive grant application The Governor of a State seeking a grant under", verb := "shall", items := ["(1) submit an application for consideration", "(2) describe the status of the State’s progress in each of the areas described in subsection (d), and the strategies the State is employing to help ensure that students in the subgroups described in section 1111(b)(2)(C)(v)(II) of the ESEA ( ) who have not met the State’s proficiency targets continue making progress toward meeting the State’s student academic achievement standards", "(3) describe the achievement and graduation rates (as described in section 1111(b)(2)(C)(vi) 1 of the ESEA ( ) and as clarified in section 200.19(b)(1) of title 34, Code of Federal Regulations) of public elementary and secondary school students in the State, and the strategies the State is employing to help ensure that all subgroups of students identified in section 1111(b)(2) of the ESEA ( ) in the State continue making progress toward meeting the State’s student academic achievement standards", "(4) describe how the State would use its grant funding to improve student academic achievement in the State, including how it will allocate the funds to give priority to high-need local educational agencies", "(5) include a plan for evaluating the State’s progress in closing achievement gaps"], scope := ["(c)"], crossRefs := ["section 1111(b)(2)", "section 1111(b)(2)(c)(v)(ii)", "section 1111(b)(2)(c)(vi)", "section 200", "title 34"] }

theorem shardTransport11 :
    readEnumerated rule = ("Incentive grant application The Governor of a State seeking a grant under", "shall", ["(1) submit an application for consideration", "(2) describe the status of the State’s progress in each of the areas described in subsection (d), and the strategies the State is employing to help ensure that students in the subgroups described in section 1111(b)(2)(C)(v)(II) of the ESEA ( ) who have not met the State’s proficiency targets continue making progress toward meeting the State’s student academic achievement standards", "(3) describe the achievement and graduation rates (as described in section 1111(b)(2)(C)(vi) 1 of the ESEA ( ) and as clarified in section 200.19(b)(1) of title 34, Code of Federal Regulations) of public elementary and secondary school students in the State, and the strategies the State is employing to help ensure that all subgroups of students identified in section 1111(b)(2) of the ESEA ( ) in the State continue making progress toward meeting the State’s student academic achievement standards", "(4) describe how the State would use its grant funding to improve student academic achievement in the State, including how it will allocate the funds to give priority to high-need local educational agencies", "(5) include a plan for evaluating the State’s progress in closing achievement gaps"], ["(c)"], ["section 1111(b)(2)", "section 1111(b)(2)(c)(v)(ii)", "section 1111(b)(2)(c)(vi)", "section 200", "title 34"]) := rfl

#print axioms shardTransport11
end c817db9f9

-- Original draft: clause:sha256:c1b5fc042a27bf4137bdd0ee59c3fe868d56151149afe513dce810471b5a0877
-- 20 U.S.C. § 10005 (kernel_status=pass)
namespace cfd06b09b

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

def rule : CanonicalRule := { modality := "O", actor := "supporting_struggling_schools_the_state", action := "ensure", object := "compliance", conditions := ["adjunct_requirements_of_section_1116_b_7_c_iv_8bded252", "adjunct_respect", "recipient_schools_identified_under_such_sections", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "supporting_struggling_schools_the_state",
      "ensure", "compliance",
      ["adjunct_requirements_of_section_1116_b_7_c_iv_8bded252", "adjunct_respect", "recipient_schools_identified_under_such_sections", "scope_5"], [],
      []) := rfl

#print axioms shardTransport14
end cfd06b09b

-- Original draft: clause:sha256:ebcbf80f39493919cfa781a514717d90ba97166e4a44466d3d762beec8cbbfad
-- 20 U.S.C. § 10005 (kernel_status=pass)
namespace cb37398b2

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

def rule : CanonicalRule := { modality := "O", actor := "improving_early_childhood_care_plus_education_the_state", action := "take", object := "actions", conditions := ["adjunct_3b004132f56b", "adjunct_7aea1f308a6b", "locative_3457f47d8cd4", "locative_77425bb5ec09", "locative_c1a058d1ad41", "recipient_b9be12857fcc", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "improving_early_childhood_care_plus_education_the_state",
      "take", "actions",
      ["adjunct_3b004132f56b", "adjunct_7aea1f308a6b", "locative_3457f47d8cd4", "locative_77425bb5ec09", "locative_c1a058d1ad41", "recipient_b9be12857fcc", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport15
end cb37398b2

-- Registration of usc:us:20:10005 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10005
