-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1015b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0adeb1e9e92da8c783c99299f267b44f09937f3831df75778d57695534d85dfd
-- 20 U.S.C. § 1015b (kernel_status=pass)
namespace c29183ce0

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

def rule : CanonicalRule := { modality := "F", actor := "regulatory_authority_the_secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_0b84f473fa9c", "recipient_abc9cf40134a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("F", "regulatory_authority_the_secretary",
      "promulgate", "regulations",
      ["adjunct_0b84f473fa9c", "recipient_abc9cf40134a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport138
end c29183ce0

-- Original draft: clause:sha256:21d18febbeaadc87a67b455dacd1488ff23d09a695ab660ce5101c5b39614595
-- 20 U.S.C. § 1015b (kernel_status=pass)
namespace c5d8aae29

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

def rule : CanonicalRule := { modality := "O", actor := "custom_textbooks_toward_the_maximum_extent_practicable_a_publisher", action := "provide", object := "information_required", conditions := ["adjunct_respect", "cross_reference_this_subsection", "recipient_development_plus_provision_of_custom_textbooks", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "custom_textbooks_toward_the_maximum_extent_practicable_a_publisher",
      "provide", "information_required",
      ["adjunct_respect", "cross_reference_this_subsection", "recipient_development_plus_provision_of_custom_textbooks", "scope_3"], [],
      []) := rfl

#print axioms shardTransport133
end c5d8aae29

-- Original draft: clause:sha256:558844c2003e1fc28cbc696def405914c7ab520a4fe248351cf98c5e987a621d
-- 20 U.S.C. § 1015b (kernel_status=pass)
namespace c9ff30f9c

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

def rule : EnumeratedObligationRule := { preamble := "Provision of ISBN college textbook information in course schedules To the maximum extent practicable, each institution of higher education receiving Federal financial assistance", verb := "shall", items := ["(1) disclose, on the institution’s Internet course schedule and in a manner of the institution’s choosing, the International Standard Book Number and retail price information of required and recommended college textbooks and supplemental materials for each course listed in the institution’s course schedule used for preregistration and registration purposes, except that— (A) if the International Standard Book Number is not available for such college textbook or supplemental material, then the institution shall include in the Internet course schedule the author, title, publisher, and copyright date for such college textbook or supplemental material", "(B) if the institution determines that the disclosure of the information described in this subsection is not practicable for a college textbook or supplemental material, then the institution shall so indicate by placing the designation “To Be Determined” in lieu of the information required under this subsection", "(2) if applicable, include on the institution’s written course schedule a notice that textbook information is available on the institution’s Internet course schedule, and the Internet address for such schedule"], scope := ["(d)"], crossRefs := ["this subsection"] }

theorem shardTransport134 :
    readEnumerated rule = ("Provision of ISBN college textbook information in course schedules To the maximum extent practicable, each institution of higher education receiving Federal financial assistance", "shall", ["(1) disclose, on the institution’s Internet course schedule and in a manner of the institution’s choosing, the International Standard Book Number and retail price information of required and recommended college textbooks and supplemental materials for each course listed in the institution’s course schedule used for preregistration and registration purposes, except that— (A) if the International Standard Book Number is not available for such college textbook or supplemental material, then the institution shall include in the Internet course schedule the author, title, publisher, and copyright date for such college textbook or supplemental material", "(B) if the institution determines that the disclosure of the information described in this subsection is not practicable for a college textbook or supplemental material, then the institution shall so indicate by placing the designation “To Be Determined” in lieu of the information required under this subsection", "(2) if applicable, include on the institution’s written course schedule a notice that textbook information is available on the institution’s Internet course schedule, and the Internet address for such schedule"], ["(d)"], ["this subsection"]) := rfl

#print axioms shardTransport134
end c9ff30f9c

-- Original draft: clause:sha256:5ec483809541e32da62574fd1ecba01edc8683bcc9ab0d8c1bc1b7321a9e9b14
-- 20 U.S.C. § 1015b (kernel_status=pass)
namespace c373b5cac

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "particularly", object := "examine_1_the_availability_of_college_textbook_information", conditions := ["adjunct_course_schedules_2_the_provision_of_pricing_information", "locative_college_textbook_marketplace_including_the_adoption_of_unbundled_materials", "manner_faculty_plus_the_use_of_integrated_textbooks", "manner_institutions_of_higher_education_including_the_costs_plus_benefits", "manner_publishers_3_the_use_of_bundled_plus_unbundled_material", "manner_publishers_plus_4_the_implementation_of_this_section", "recipient_faculty_of_institutions_of_higher_education", "recipient_students", "recipient_such_institutions_plus"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "report",
      "particularly", "examine_1_the_availability_of_college_textbook_information",
      ["adjunct_course_schedules_2_the_provision_of_pricing_information", "locative_college_textbook_marketplace_including_the_adoption_of_unbundled_materials", "manner_faculty_plus_the_use_of_integrated_textbooks", "manner_institutions_of_higher_education_including_the_costs_plus_benefits", "manner_publishers_3_the_use_of_bundled_plus_unbundled_material", "manner_publishers_plus_4_the_implementation_of_this_section", "recipient_faculty_of_institutions_of_higher_education", "recipient_students", "recipient_such_institutions_plus"], [],
      []) := rfl

#print axioms shardTransport136
end c373b5cac

-- Original draft: clause:sha256:dcd47a3627635d5905933d959c1de86d0ff7cee7e446811431e561231d55a44b
-- 20 U.S.C. § 1015b (kernel_status=pass)
namespace cf72f0957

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to supercede the institutional autonomy or academic freedom of instructors involved in the selection of college textbooks, supplemental materials, and other classroom materials", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport137 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to supercede the institutional autonomy or academic freedom of instructors involved in the selection of college textbooks, supplemental materials, and other classroom materials", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport137
end cf72f0957

-- Original draft: clause:sha256:f61c1f09e13a9bc617b76e411b9b4f5519bc718454e984da920018ebd175b797
-- 20 U.S.C. § 1015b (kernel_status=pass)
namespace c74fd4987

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available", conditions := ["actor_qualifier_440d52f244c7", "adjunct_933a54d5c2c7", "locative_8346cec3b707", "locative_ca8ca607b8b9", "manner_47fd56b82e80", "manner_4afc69e6d0c7", "manner_a56aec9c1dc7", "purpose_40bf2300e750", "purpose_41c851cda0ea", "purpose_8f4ded248ea6", "purpose_9b478b4af2f1", "purpose_f70e303ab249", "purpose_fe33a8fb0340", "recipient_e70c4ac2f660", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "availability",
      "make", "available",
      ["actor_qualifier_440d52f244c7", "adjunct_933a54d5c2c7", "locative_8346cec3b707", "locative_ca8ca607b8b9", "manner_47fd56b82e80", "manner_4afc69e6d0c7", "manner_a56aec9c1dc7", "purpose_40bf2300e750", "purpose_41c851cda0ea", "purpose_8f4ded248ea6", "purpose_9b478b4af2f1", "purpose_f70e303ab249", "purpose_fe33a8fb0340", "recipient_e70c4ac2f660", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport135
end c74fd4987

-- Registration of usc:us:20:1015b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1015b
