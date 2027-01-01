-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9843a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:164a747a8140c6f093b9b4703bb29e51eb3f74f143097ceb94c4755d181173a4
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace c547c87fc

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

def rule : ConstitutiveRule := { preamble := "Head Start Fellows", verb := "shall be considered", complement := "to be employees for purposes of compensation for injuries under chapter 81 of title 5", scope := [], crossRefs := ["chapter 81", "title 5"] }

theorem shardTransport39664 :
    readConstitutive rule = ("Head Start Fellows", "shall be considered", "to be employees for purposes of compensation for injuries under chapter 81 of title 5", [], ["chapter 81", "title 5"]) := rfl

#print axioms shardTransport39664
end c547c87fc

-- Original draft: clause:sha256:178af84821d8f611d6af008ba8cb76328c42b28fcd9f6d113099b4471120f1fe
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace c64e1c2f9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport39665 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations",
      ["recipient_carry_out_this_subsection", "scope_8"], [],
      []) := rfl

#print axioms shardTransport39665
end c64e1c2f9

-- Original draft: clause:sha256:1d32f59b41487275f5ce5262c478625bb8a97dd5d816d17ee32296a52361c787
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace c589d5507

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_on_request_the_secretary", action := "grant", object := "a", conditions := ["adjunct_0b84f473fa9c", "adjunct_2ea8a82f0d5b", "adjunct_4f0afd01e651", "adjunct_8b7f8dc0b97a", "adjunct_8d3b237602c5", "adjunct_a086088e1c1e", "locative_127671576f3b", "locative_35316cb32d3a", "locative_443e90abf6cc", "locative_631bd39f2c6e", "locative_685c2f401500", "locative_a3c501907256", "locative_c9d7e4c77276", "locative_d696153a0e4b", "locative_ee6acef1d6e4", "purpose_3a430186360b", "purpose_71d8b71527ba", "purpose_d513479f304b", "purpose_fa5a4b9fdaa0", "recipient_02fa8b5f18cc", "recipient_132fdffd6d77", "recipient_5cc51bde1b8a", "recipient_8ede62ace6ca", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_beginning_employment_asm_a_teacher", "before_september_30_2011_of_the_requirements_of_paragraph_3_a", "within_180_days"] }

theorem shardTransport39654 :
    readRule rule = ("O", "waiver_on_request_the_secretary",
      "grant", "a",
      ["adjunct_0b84f473fa9c", "adjunct_2ea8a82f0d5b", "adjunct_4f0afd01e651", "adjunct_8b7f8dc0b97a", "adjunct_8d3b237602c5", "adjunct_a086088e1c1e", "locative_127671576f3b", "locative_35316cb32d3a", "locative_443e90abf6cc", "locative_631bd39f2c6e", "locative_685c2f401500", "locative_a3c501907256", "locative_c9d7e4c77276", "locative_d696153a0e4b", "locative_ee6acef1d6e4", "purpose_3a430186360b", "purpose_71d8b71527ba", "purpose_d513479f304b", "purpose_fa5a4b9fdaa0", "recipient_02fa8b5f18cc", "recipient_132fdffd6d77", "recipient_5cc51bde1b8a", "recipient_8ede62ace6ca", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      ["after_beginning_employment_asm_a_teacher", "before_september_30_2011_of_the_requirements_of_paragraph_3_a", "within_180_days"]) := rfl

#print axioms shardTransport39654
end c589d5507

-- Original draft: clause:sha256:2de22bbcbf316dee55ee8854a549e57b4a0382018953d7ae4535853df33697d3
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace cb9b64ec3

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

def rule : CanonicalRule := { modality := "O", actor := "degree_requirements_a_head_start_teachers_the_secretary", action := "ensure", object := "thatm", conditions := ["adjunct_249bc4925a31", "locative_dae35a78cc7c", "locative_f057b18b5336", "recipient_7c48b319c365", "recipient_e55feb199e82", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_september_30_2013_at_least_50_percent_of_head_start_teachers_nationwide"] }

theorem shardTransport39649 :
    readRule rule = ("O", "degree_requirements_a_head_start_teachers_the_secretary",
      "ensure", "thatm",
      ["adjunct_249bc4925a31", "locative_dae35a78cc7c", "locative_f057b18b5336", "recipient_7c48b319c365", "recipient_e55feb199e82", "scope_0e77e68ba547"], [],
      ["within_september_30_2013_at_least_50_percent_of_head_start_teachers_nationwide"]) := rfl

#print axioms shardTransport39649
end cb9b64ec3

-- Original draft: clause:sha256:300841f5d4747e0a8b17c55777658a1ea5408949f3aedcbea9c7c60868b7ea00
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace c331ac91d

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

def rule : CanonicalRule := { modality := "O", actor := "classroom_teachers_1_professional_requirements_the_secretary", action := "ensure", object := "head_start_classroom", conditions := ["locative_760fe5eeea73", "locative_7d7e2e0741e7", "manner_405f733867f9", "manner_8c8b9416a4c4", "manner_8e033054a63c", "manner_b560c9b5f000", "manner_df568e7c269a", "object_quantifier_bec1687971e3", "purpose_60496894ff4d", "recipient_7e538fd75131", "recipient_9a6269e10b64", "recipient_9bef39894d8d", "recipient_b90ce657a6f5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport39648 :
    readRule rule = ("O", "classroom_teachers_1_professional_requirements_the_secretary",
      "ensure", "head_start_classroom",
      ["locative_760fe5eeea73", "locative_7d7e2e0741e7", "manner_405f733867f9", "manner_8c8b9416a4c4", "manner_8e033054a63c", "manner_b560c9b5f000", "manner_df568e7c269a", "object_quantifier_bec1687971e3", "purpose_60496894ff4d", "recipient_7e538fd75131", "recipient_9a6269e10b64", "recipient_9bef39894d8d", "recipient_b90ce657a6f5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport39648
end c331ac91d

-- Original draft: clause:sha256:3be3c36b489654961e980158a5abf5428095bd49ec379b3eb49c8ea11594fc7a
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace c48ee230e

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

def rule : CanonicalRule := { modality := "P", actor := "head_start_fellowships_1_authority_the_secretary", action := "establish", object := "program_of_fellowships", conditions := ["manner_this_subsection", "recipient_be_known_asm_head_start_fellowships", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39657 :
    readRule rule = ("P", "head_start_fellowships_1_authority_the_secretary",
      "establish", "program_of_fellowships",
      ["manner_this_subsection", "recipient_be_known_asm_head_start_fellowships", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39657
end c48ee230e

-- Original draft: clause:sha256:479b62386b75f924d7bf62658db19bbe4ed4f7f7a0f55821a307bbe9b6a47b59
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace c5b9fae28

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

def rule : CanonicalRule := { modality := "O", actor := "additional_staff_the_secretary", action := "ensure", object := "thatm", conditions := ["adjunct_545f5155fbe7", "locative_52e5624d2b84", "locative_744be7c2297b", "locative_92219ff7562f", "locative_94e29e05ff3e", "locative_98bba28980f7", "locative_db0e5cb4be7f", "locative_dfad2aa364ad", "recipient_34a92dc9f498", "recipient_750a15937a69", "recipient_7c48b319c365", "recipient_85ea30a41314", "recipient_a88ed5d07fcf", "recipient_ad7ce38edc74", "recipient_e55feb199e82", "scope_79398e2d8cad", "temporal_c1f505a85bc4", "temporal_e1b6e2d61b65"], exceptions := [], temporal := [] }

theorem shardTransport39650 :
    readRule rule = ("O", "additional_staff_the_secretary",
      "ensure", "thatm",
      ["adjunct_545f5155fbe7", "locative_52e5624d2b84", "locative_744be7c2297b", "locative_92219ff7562f", "locative_94e29e05ff3e", "locative_98bba28980f7", "locative_db0e5cb4be7f", "locative_dfad2aa364ad", "recipient_34a92dc9f498", "recipient_750a15937a69", "recipient_7c48b319c365", "recipient_85ea30a41314", "recipient_a88ed5d07fcf", "recipient_ad7ce38edc74", "recipient_e55feb199e82", "scope_79398e2d8cad", "temporal_c1f505a85bc4", "temporal_e1b6e2d61b65"], [],
      []) := rfl

#print axioms shardTransport39650
end c5b9fae28

-- Original draft: clause:sha256:48f09e65faf3c695530c106b1790b090b325bdd4fd45d281b6f6014fccc40a16
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace cb30b72ea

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "be_placed", object := "in_a_fellowship_position_located", conditions := ["actor_qualifier_00ff74321839", "condition_f905b19542ed", "locative_13623df5756d", "locative_d29151612927", "purpose_9cc598a67a8b", "scope_79398e2d8cad"], exceptions := ["exception_86d7bccc6834"], temporal := [] }

theorem shardTransport39660 :
    readRule rule = ("P", "limitation",
      "be_placed", "in_a_fellowship_position_located",
      ["actor_qualifier_00ff74321839", "condition_f905b19542ed", "locative_13623df5756d", "locative_d29151612927", "purpose_9cc598a67a8b", "scope_79398e2d8cad"], ["exception_86d7bccc6834"],
      []) := rfl

#print axioms shardTransport39660
end cb30b72ea

-- Original draft: clause:sha256:55ebc7ffea0f51248af10afe520eda87dea111cb254472bfea24696f8630eed3
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace cc6832b24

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_awarded", object := "on_a_competitive_basis", conditions := ["actor_qualifier_of_fellows_head_start_fellowships", "adjunct_among_applicants_whomarker_arem_working", "adjunct_date_of_application", "locative_field_of_child_development_plus_children_plus_family_services", "locative_local_head_start_programs_alt_otherwisem_working", "recipient_individuals", "scope_4"], exceptions := ["exception_federal_employees_selected"], temporal := [] }

theorem shardTransport39662 :
    readRule rule = ("O", "selection",
      "be_awarded", "on_a_competitive_basis",
      ["actor_qualifier_of_fellows_head_start_fellowships", "adjunct_among_applicants_whomarker_arem_working", "adjunct_date_of_application", "locative_field_of_child_development_plus_children_plus_family_services", "locative_local_head_start_programs_alt_otherwisem_working", "recipient_individuals", "scope_4"], ["exception_federal_employees_selected"],
      []) := rfl

#print axioms shardTransport39662
end cc6832b24

-- Original draft: clause:sha256:5f629c90ba4561c186756bc5c08ba689921b0fca6b62126e053812060f8c1c36
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace c65a49f26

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_credentialing_plus_degree_requirements_the_secretary", action := "ensure", object := "thatm", conditions := ["adjunct_2952b22ccd67", "adjunct_47f3cf132db7", "adjunct_d212d59bcee0", "locative_285fe6b24765", "locative_5a6f6befd031", "locative_5ff9fb4d188f", "locative_ad0849b6cd93", "locative_cb123c0de504", "locative_e502ed5fadd7", "purpose_16690dbf06d0", "purpose_3a430186360b", "purpose_4262cc0262f8", "purpose_8ae6f802517a", "purpose_969d05ae68d5", "purpose_a9ed3d8c8eb2", "recipient_132fdffd6d77", "recipient_7c48b319c365", "recipient_e55feb199e82", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_period_specified_a"] }

theorem shardTransport39653 :
    readRule rule = ("O", "alternative_credentialing_plus_degree_requirements_the_secretary",
      "ensure", "thatm",
      ["adjunct_2952b22ccd67", "adjunct_47f3cf132db7", "adjunct_d212d59bcee0", "locative_285fe6b24765", "locative_5a6f6befd031", "locative_5ff9fb4d188f", "locative_ad0849b6cd93", "locative_cb123c0de504", "locative_e502ed5fadd7", "purpose_16690dbf06d0", "purpose_3a430186360b", "purpose_4262cc0262f8", "purpose_8ae6f802517a", "purpose_969d05ae68d5", "purpose_a9ed3d8c8eb2", "recipient_132fdffd6d77", "recipient_7c48b319c365", "recipient_e55feb199e82", "scope_46f789d1efee"], [],
      ["during_the_period_specified_a"]) := rfl

#print axioms shardTransport39653
end c65a49f26

-- Original draft: clause:sha256:639fc8353d73a7a770d7160173d804311d8b4ed369e6eecab47c8500190e22ba
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace cbf0770f2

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

def rule : CanonicalRule := { modality := "F", actor := "placement", action := "be_located", object := "in_any_agency_including_a_center_whose_primary_purpose", conditions := ["locative_lobbying_organizations_head_start_fellowship_positions", "object_qualifier_alt_one_of_whose_major_purposes", "object_qualifier_ism", "recipient_influence_federal_state_alt_local_legislation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39661 :
    readRule rule = ("F", "placement",
      "be_located", "in_any_agency_including_a_center_whose_primary_purpose",
      ["locative_lobbying_organizations_head_start_fellowship_positions", "object_qualifier_alt_one_of_whose_major_purposes", "object_qualifier_ism", "recipient_influence_federal_state_alt_local_legislation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39661
end cbf0770f2

-- Original draft: clause:sha256:6ccf9c28b8f9a96f5954fe41e4f478429d6d39a89d45ccb143d5dac1915ea5eb
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace cd531c443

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "award", object := "fellowships", conditions := ["locative_field_of_child_development_plus_family_services", "locative_local_head_start_programs_alt_other_individuals_working", "recipient_be_known_asm_head_start_fellows_whomarker_arem_staff", "recipient_individuals"], exceptions := [], temporal := [] }

theorem shardTransport39658 :
    readRule rule = ("P", "secretary",
      "award", "fellowships",
      ["locative_field_of_child_development_plus_family_services", "locative_local_head_start_programs_alt_other_individuals_working", "recipient_be_known_asm_head_start_fellows_whomarker_arem_staff", "recipient_individuals"], [],
      []) := rfl

#print axioms shardTransport39658
end cd531c443

-- Original draft: clause:sha256:7e9539d8b05db62219ac8c7c59164573c7b9db7482638a6a7dbeecdec1e4a2eb
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace cf7c03ba7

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

def rule : ConstitutiveRule := { preamble := "Construction In this paragraph a reference to a Head Start agency, or its program, services, facility, or personnel,", verb := "shall not be considered", complement := "to be a reference to an Early Head Start agency, or its program, services, facility, or personnel", scope := ["(D)"], crossRefs := [] }

theorem shardTransport39652 :
    readConstitutive rule = ("Construction In this paragraph a reference to a Head Start agency, or its program, services, facility, or personnel,", "shall not be considered", "to be a reference to an Early Head Start agency, or its program, services, facility, or personnel", ["(D)"], []) := rfl

#print axioms shardTransport39652
end cf7c03ba7

-- Original draft: clause:sha256:9391256e3f833bf890013f02a5569cd04ab318b93531f34044cefbb7c611cdfd
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace c263cc8bc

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

def rule : EnumeratedObligationRule := { preamble := "Progress (i) Implementation The Secretary", verb := "shall", items := ["(I) require Head Start agencies to— (aa) describe continuing progress each year toward achieving the goals described in subparagraphs (A) and (B)", "(bb) annually submit to the Secretary a report indicating the number and percentage of classroom personnel described in subparagraphs (A) and (B) in center-based programs with child development associate credentials or associate, baccalaureate, or advanced degrees", "(II) compile and submit a summary of all program reports described in subclause (I)(bb) to the Committee on Education and Labor of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate", "(III) not impose any penalties or sanctions on any individual Head Start agency, program, or staff in the monitoring of local agencies and programs under this subchapter not meeting the requirements of subparagraph (A) or (B)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport39651 :
    readEnumerated rule = ("Progress (i) Implementation The Secretary", "shall", ["(I) require Head Start agencies to— (aa) describe continuing progress each year toward achieving the goals described in subparagraphs (A) and (B)", "(bb) annually submit to the Secretary a report indicating the number and percentage of classroom personnel described in subparagraphs (A) and (B) in center-based programs with child development associate credentials or associate, baccalaureate, or advanced degrees", "(II) compile and submit a summary of all program reports described in subclause (I)(bb) to the Committee on Education and Labor of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate", "(III) not impose any penalties or sanctions on any individual Head Start agency, program, or staff in the monitoring of local agencies and programs under this subchapter not meeting the requirements of subparagraph (A) or (B)"], ["(C)"], []) := rfl

#print axioms shardTransport39651
end c263cc8bc

-- Original draft: clause:sha256:9f584f6cc7d29814f5af345565c3941f9357564d2bf14af221bbb2af5d909261
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace c9b1a3e9b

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

def rule : ConstitutiveRule := { preamble := "Status of Fellows Except as otherwise provided in this paragraph, Head Start Fellows", verb := "shall not be considered", complement := "to be employees or otherwise in the service or employment of the Federal Government", scope := ["(7)"], crossRefs := [] }

theorem shardTransport39663 :
    readConstitutive rule = ("Status of Fellows Except as otherwise provided in this paragraph, Head Start Fellows", "shall not be considered", "to be employees or otherwise in the service or employment of the Federal Government", ["(7)"], []) := rfl

#print axioms shardTransport39663
end c9b1a3e9b

-- Original draft: clause:sha256:b519d0db6727e2ba8315a5ca10d4f3d64cd3921d5763bbc3c22f2ec2698438c6
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace cfd0fc5ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_professional_development", action := "be_high_quality", object := "sustained_intensive_plus_classroom_focused", conditions := ["adjunct_classroom_instruction_plus_the_teacher_s_performance", "locative_classroom_plus_regularly_evaluated", "locative_order", "manner_program", "purpose_effectiveness", "recipient_havem_a_positive_plus_lasting_impact"], exceptions := [], temporal := [] }

theorem shardTransport39655 :
    readRule rule = ("O", "such_professional_development",
      "be_high_quality", "sustained_intensive_plus_classroom_focused",
      ["adjunct_classroom_instruction_plus_the_teacher_s_performance", "locative_classroom_plus_regularly_evaluated", "locative_order", "manner_program", "purpose_effectiveness", "recipient_havem_a_positive_plus_lasting_impact"], [],
      []) := rfl

#print axioms shardTransport39655
end cfd0fc5ab

-- Original draft: clause:sha256:be385fec60f65246e05cc87eab2d5240545422edf25032dbad7a9375c8e6041d
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace c93ac922e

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

def rule : CanonicalRule := { modality := "O", actor := "agency_plus_the_employee", action := "implement", object := "plan", conditions := ["recipient_extent_feasible_plus_practicable"], exceptions := [], temporal := [] }

theorem shardTransport39666 :
    readRule rule = ("O", "agency_plus_the_employee",
      "implement", "plan",
      ["recipient_extent_feasible_plus_practicable"], [],
      []) := rfl

#print axioms shardTransport39666
end c93ac922e

-- Original draft: clause:sha256:c75de3223d86c79c22109c34808c7fb1dc971f4cc7409cadaacf1f217f5a9408
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace cb3c66aac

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

def rule : EnumeratedObligationRule := { preamble := "Requirement In order to assist Head Start agencies in establishing positions for mentor teachers, the Secretary", verb := "shall", items := ["(A) provide technical assistance and training to enable Head Start agencies to establish such positions", "(B) give priority consideration, in providing assistance pursuant to subparagraph (A), to Head Start programs that have substantial numbers of new classroom staff or that are experiencing difficulty in meeting applicable education standards", "(C) encourage Head Start programs to give priority consideration for such positions to Head Start teachers at the appropriate level of career advancement in such programs", "(D) promote the development of model curricula, designed to ensure the attainment of appropriate competencies of mentor teachers in Head Start programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport39656 :
    readEnumerated rule = ("Requirement In order to assist Head Start agencies in establishing positions for mentor teachers, the Secretary", "shall", ["(A) provide technical assistance and training to enable Head Start agencies to establish such positions", "(B) give priority consideration, in providing assistance pursuant to subparagraph (A), to Head Start programs that have substantial numbers of new classroom staff or that are experiencing difficulty in meeting applicable education standards", "(C) encourage Head Start programs to give priority consideration for such positions to Head Start teachers at the appropriate level of career advancement in such programs", "(D) promote the development of model curricula, designed to ensure the attainment of appropriate competencies of mentor teachers in Head Start programs"], ["(2)"], []) := rfl

#print axioms shardTransport39656
end cb3c66aac

-- Original draft: clause:sha256:edea44799cf00e1357bc7d1ca3cdb1a05cb1567a0bc25ce22dc29726e416b958
-- 42 U.S.C. § 9843a (kernel_status=pass)
namespace c42c75ad5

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_fellowship_program_established", action := "be_designed", object := "designed", conditions := ["adjunct_exposure", "cross_reference_this_subsection", "locative_field_of_child_development_plus_family_services", "manner_providing_opportunities", "recipient_activities_issues_resources_plus_new_approaches", "recipient_enhance_the_ability_of_head_start_fellows", "recipient_expand_their_knowledge_plus_experience", "recipient_make_significant_contributions", "recipient_programs_authorized_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39659 :
    readRule rule = ("O", "purpose_the_fellowship_program_established",
      "be_designed", "designed",
      ["adjunct_exposure", "cross_reference_this_subsection", "locative_field_of_child_development_plus_family_services", "manner_providing_opportunities", "recipient_activities_issues_resources_plus_new_approaches", "recipient_enhance_the_ability_of_head_start_fellows", "recipient_expand_their_knowledge_plus_experience", "recipient_make_significant_contributions", "recipient_programs_authorized_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39659
end c42c75ad5

-- Registration of usc:us:42:9843a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9843a
