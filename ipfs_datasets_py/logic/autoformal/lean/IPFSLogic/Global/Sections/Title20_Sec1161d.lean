-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127b1860f910fe542d501c9c70c9f9ab8a7f5bf666e95f06b44f700e485fd00a
-- 20 U.S.C. § 1161d (kernel_status=pass)
namespace cb79724ea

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_1", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_general_funds_provided", "purpose_construction_of_new_facilities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("F", "prohibition_1",
      "be_used", "used",
      ["cross_reference_this_section", "locative_general_funds_provided", "purpose_construction_of_new_facilities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2592
end cb79724ea

-- Original draft: clause:sha256:1c67d01e64f2d3348ba9474e8a7e33c7bf5a3d2693e447bc569c6429ac864121
-- 20 U.S.C. § 1161d (kernel_status=pass)
namespace ca1b3bc49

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "award", object := "grants", conditions := ["adjunct_amounts_appropriated", "cross_reference_f_the_secretary", "locative_such_program", "locative_such_program_alt_2_an_accredited_graduate_level_nursing_program", "purpose_registered_nurses_alt", "recipient_accommodate_additional_students", "recipient_accommodate_advanced_practice_degrees", "recipient_accommodate_students_enrolled", "recipient_become_teachers_of_nursing_students", "recipient_enable_such_program", "recipient_expand_the_faculty_plus_facilities_of_such_program", "recipient_institutions_of_higher_education_thatm_offer_1_an_678edb90", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("O", "authorization",
      "award", "grants",
      ["adjunct_amounts_appropriated", "cross_reference_f_the_secretary", "locative_such_program", "locative_such_program_alt_2_an_accredited_graduate_level_nursing_program", "purpose_registered_nurses_alt", "recipient_accommodate_additional_students", "recipient_accommodate_advanced_practice_degrees", "recipient_accommodate_students_enrolled", "recipient_become_teachers_of_nursing_students", "recipient_enable_such_program", "recipient_expand_the_faculty_plus_facilities_of_such_program", "recipient_institutions_of_higher_education_thatm_offer_1_an_678edb90", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2586
end ca1b3bc49

-- Original draft: clause:sha256:61661b5822136f07504ae9a30d693a4d8693acb635e71d3b1e120b9dabc3e0c7
-- 20 U.S.C. § 1161d (kernel_status=pass)
namespace c217e2c5d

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "award", object := "non_more_thanm_ten_percent_of_such_amount", conditions := ["actor_qualifier_of_the_amount_appropriated_toward_carry_out_this_section_the_secretary", "purpose_optional_purposes_under_subparagraph_b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("P", "limitation",
      "award", "non_more_thanm_ten_percent_of_such_amount",
      ["actor_qualifier_of_the_amount_appropriated_toward_carry_out_this_section_the_secretary", "purpose_optional_purposes_under_subparagraph_b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2591
end c217e2c5d

-- Original draft: clause:sha256:6e7f78beb8fcda7696643425325e5f0fb8e9ea292bd6cd30ed50fb1667263888
-- 20 U.S.C. § 1161d (kernel_status=pass)
namespace cfec50b27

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

def rule : CanonicalRule := { modality := "P", actor := "optional_uses", action := "be_used", object := "used", conditions := ["actor_qualifier_11a5a156ed9b", "adjunct_054c33381fdd", "adjunct_28c572ce6146", "adjunct_b0e357dbffea", "adjunct_b58ad28a7d75", "adjunct_da709bc0887e", "cross_reference_03870c04d399", "locative_66ac1a8ae69b", "locative_9498a6dd8fe9", "locative_c0c176e4aa32", "locative_c2c7ab275392", "locative_deee2ad34db9", "manner_b17362b9c8e8", "manner_b7155050b760", "purpose_3bc776d5ef34", "purpose_9e9e3a881a32", "recipient_25537086827a", "recipient_3f2357381e35", "recipient_3f322cd5a143", "recipient_9761f7dd3657", "recipient_ea937476688f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2589 :
    readRule rule = ("P", "optional_uses",
      "be_used", "used",
      ["actor_qualifier_11a5a156ed9b", "adjunct_054c33381fdd", "adjunct_28c572ce6146", "adjunct_b0e357dbffea", "adjunct_b58ad28a7d75", "adjunct_da709bc0887e", "cross_reference_03870c04d399", "locative_66ac1a8ae69b", "locative_9498a6dd8fe9", "locative_c0c176e4aa32", "locative_c2c7ab275392", "locative_deee2ad34db9", "manner_b17362b9c8e8", "manner_b7155050b760", "purpose_3bc776d5ef34", "purpose_9e9e3a881a32", "recipient_25537086827a", "recipient_3f2357381e35", "recipient_3f322cd5a143", "recipient_9761f7dd3657", "recipient_ea937476688f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2589
end cfec50b27

-- Original draft: clause:sha256:74ee04d6a4b12e5b559d9b4edad7594ebcd1419751c8678cc9b03b2be571c6bc
-- 20 U.S.C. § 1161d (kernel_status=pass)
namespace c7f06c185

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

def rule : EnumeratedObligationRule := { preamble := "Determination of number of students and application Each institution of higher education that offers a program described in subsection (a) that desires to receive a grant under this section", verb := "shall", items := ["(1) determine, for the four academic years preceding the academic year for which the determination is made, the average number of matriculated nursing program students, in each of the institution’s accredited associate, baccalaureate, or advanced nursing degree programs at such institution for such academic years", "(2) submit an application to the Secretary at such time, in such manner, and accompanied by such information as the Secretary may require, including the average number in each of the institution’s accredited nursing programs determined under paragraph (1)", "(3) with respect to the partnerships described in subsection (c)(2)(B), provide assurances that— (A) the individuals enrolled in the program will— (i) be registered nurses in pursuit of a master’s or doctoral degree in nursing", "(ii) have a contractual obligation with the hospital or health facility that is in partnership with the institution of higher education", "(B) the hospital or health facility of employment will be the clinical site for the accredited school of nursing program, if the program requires a clinical site", "(C) individuals enrolled in the program will— (i) maintain their employment on at least a part-time basis with the hospital or health facility that allowed them to participate in the program", "(ii) receive an income from the hospital or health facility, as at least a part-time employee, and release times or flexible schedules, to accommodate their program requirements, as necessary", "(D) upon completion of the program, recipients of scholarships described in subsection (c)(2)(B)(ii)(III) will be required to teach for two years in an accredited school of nursing for each year of support the individual received under this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2587 :
    readEnumerated rule = ("Determination of number of students and application Each institution of higher education that offers a program described in subsection (a) that desires to receive a grant under this section", "shall", ["(1) determine, for the four academic years preceding the academic year for which the determination is made, the average number of matriculated nursing program students, in each of the institution’s accredited associate, baccalaureate, or advanced nursing degree programs at such institution for such academic years", "(2) submit an application to the Secretary at such time, in such manner, and accompanied by such information as the Secretary may require, including the average number in each of the institution’s accredited nursing programs determined under paragraph (1)", "(3) with respect to the partnerships described in subsection (c)(2)(B), provide assurances that— (A) the individuals enrolled in the program will— (i) be registered nurses in pursuit of a master’s or doctoral degree in nursing", "(ii) have a contractual obligation with the hospital or health facility that is in partnership with the institution of higher education", "(B) the hospital or health facility of employment will be the clinical site for the accredited school of nursing program, if the program requires a clinical site", "(C) individuals enrolled in the program will— (i) maintain their employment on at least a part-time basis with the hospital or health facility that allowed them to participate in the program", "(ii) receive an income from the hospital or health facility, as at least a part-time employee, and release times or flexible schedules, to accommodate their program requirements, as necessary", "(D) upon completion of the program, recipients of scholarships described in subsection (c)(2)(B)(ii)(III) will be required to teach for two years in an accredited school of nursing for each year of support the individual received under this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2587
end c7f06c185

-- Original draft: clause:sha256:9811aad5322f4f956186d9e3e9c35551ce3267bb3ab2206d984a444697f6766e
-- 20 U.S.C. § 1161d (kernel_status=pass)
namespace c4a96b150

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

def rule : EnumeratedObligationRule := { preamble := "Distribution of grants among different degree programs (A) In general Subject to subparagraph (D), from the funds available to award grants under this section for each fiscal year, the Secretary", verb := "shall", items := ["(i) use 20 percent of such funds to award grants under this section to institutions of higher education for the purpose of accommodating advanced practice degrees or students in accredited graduate-level nursing programs", "(ii) use 40 percent of such funds to award grants under this section to institutions of higher education for the purpose of expanding accredited registered nurse programs at the baccalaureate degree level", "(iii) use 40 percent of such funds to award grants under this section to institutions of higher education for the purpose of expanding accredited registered nurse programs at the associate degree level"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2588 :
    readEnumerated rule = ("Distribution of grants among different degree programs (A) In general Subject to subparagraph (D), from the funds available to award grants under this section for each fiscal year, the Secretary", "shall", ["(i) use 20 percent of such funds to award grants under this section to institutions of higher education for the purpose of accommodating advanced practice degrees or students in accredited graduate-level nursing programs", "(ii) use 40 percent of such funds to award grants under this section to institutions of higher education for the purpose of expanding accredited registered nurse programs at the baccalaureate degree level", "(iii) use 40 percent of such funds to award grants under this section to institutions of higher education for the purpose of expanding accredited registered nurse programs at the associate degree level"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2588
end c4a96b150

-- Original draft: clause:sha256:c668b4f00000dab16c0c418a374213dda9116540298b8e27166e67b2e467cd75
-- 20 U.S.C. § 1161d (kernel_status=pass)
namespace c275c33cc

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2594
end c275c33cc

-- Original draft: clause:sha256:cb8c72e041b24be5c9777ca1d7628e5a754e854e22cb0020afae12305d350c67
-- 20 U.S.C. § 1161d (kernel_status=pass)
namespace c7b146c7c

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (1)", verb := "shall be construed", complement := "to prohibit funds provided under this section from being used for the repair or renovation of facilities", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2593 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (1)", "shall be construed", "to prohibit funds provided under this section from being used for the repair or renovation of facilities", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2593
end c7b146c7c

-- Original draft: clause:sha256:d20db21b04c7788908f9f6e2595327a38430edbad5a32bbee2b08b09f62d8265
-- 20 U.S.C. § 1161d (kernel_status=pass)
namespace ccd83dcb7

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "use", object := "equal_amounts_of_the_remaining_funds", conditions := ["actor_qualifier_07064fa1f710", "actor_qualifier_cc9d032426cd", "cross_reference_03870c04d399", "locative_842d199a0600", "purpose_3c7407d0e08e", "recipient_63b9afe9576c", "recipient_8eaee76922d3", "recipient_ef27cdc2558b", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_the_secretary_awards_grants"] }

theorem shardTransport2590 :
    readRule rule = ("O", "distribution",
      "use", "equal_amounts_of_the_remaining_funds",
      ["actor_qualifier_07064fa1f710", "actor_qualifier_cc9d032426cd", "cross_reference_03870c04d399", "locative_842d199a0600", "purpose_3c7407d0e08e", "recipient_63b9afe9576c", "recipient_8eaee76922d3", "recipient_ef27cdc2558b", "scope_bf97bdceb17f"], [],
      ["after_the_secretary_awards_grants"]) := rfl

#print axioms shardTransport2590
end ccd83dcb7

-- Registration of usc:us:20:1161d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161d
