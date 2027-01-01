-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9858c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092debbcc98318e5d82d9bfa3f548d3e822abe95c0da15bff6f1ec966e954c13
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c0bdf9cc0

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "be_applicable", object := "applicable", conditions := ["manner_this_subchapter", "object_qualifier_thatm_provide_services", "purpose_whichm_assistance_ism_provided", "recipient_child_care_providers"], exceptions := [], temporal := [] }

theorem shardTransport39727 :
    readRule rule = ("O", "such_requirements",
      "be_applicable", "applicable",
      ["manner_this_subchapter", "object_qualifier_thatm_provide_services", "purpose_whichm_assistance_ism_provided", "recipient_child_care_providers"], [],
      []) := rfl

#print axioms shardTransport39727
end c0bdf9cc0

-- Original draft: clause:sha256:26a82cc6cc41262b4c3cb81d0100968585c8e0cac989da0fcb831cc8241a40ef
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c38582b56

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

def rule : ConstitutiveRule := { preamble := "Construction (i) No private right of action Nothing in this paragraph", verb := "shall be construed", complement := "to create a private right of action if the State acted in accordance with this paragraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport39752 :
    readConstitutive rule = ("Construction (i) No private right of action Nothing in this paragraph", "shall be construed", "to create a private right of action if the State acted in accordance with this paragraph", ["(C)"], []) := rfl

#print axioms shardTransport39752
end c38582b56

-- Original draft: clause:sha256:271777ecd1cfe64c7bacacc52469172af1970b10f6998304c1bc87fbf2744b4f
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c1bcca6ef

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

def rule : ConstitutiveRule := { preamble := "Disaster plan components The components of the disaster plan, for such an emergency or disaster,", verb := "shall include", complement := "— (I) evacuation, relocation, shelter-in-place, and lock-down procedures, and procedures for communication and reunification with families, continuity of operations, and accommodation of infants and toddlers, children with disabilities, and children with chronic medical conditions; (II) guidelines for the continuation of child care services in the period following the emergency or disaster, which may include the provision of emergency and temporary child care services, and temporary operating standards for child care providers during that period; and (III) procedures for staff and volunteer emergency preparedness training and practice drills", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport39743 :
    readConstitutive rule = ("Disaster plan components The components of the disaster plan, for such an emergency or disaster,", "shall include", "— (I) evacuation, relocation, shelter-in-place, and lock-down procedures, and procedures for communication and reunification with families, continuity of operations, and accommodation of infants and toddlers, children with disabilities, and children with chronic medical conditions; (II) guidelines for the continuation of child care services in the period following the emergency or disaster, which may include the provision of emergency and temporary child care services, and temporary operating standards for child care providers during that period; and (III) procedures for staff and volunteer emergency preparedness training and practice drills", ["(iii)"], []) := rfl

#print axioms shardTransport39743
end c1bcca6ef

-- Original draft: clause:sha256:31c9802f26666c26ba5ad082499282efac394865df951587f15e79ef0d519ab9
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c074c3374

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

def rule : EnumeratedObligationRule := { preamble := "Such guidelines", verb := "shall", items := ["(I) be research-based, developmentally appropriate, and aligned with entry to kindergarten", "(II) be implemented in consultation with the state educational agency and the State Advisory Council on Early Childhood Education and Care (designated or established pursuant to section 642B(b)(I)(A)(i) of the Head Start Act ( )", "(III) be updated as determined by the State"], scope := [], crossRefs := ["section 642b(b)(i)(a)(i)"] }

theorem shardTransport39741 :
    readEnumerated rule = ("Such guidelines", "shall", ["(I) be research-based, developmentally appropriate, and aligned with entry to kindergarten", "(II) be implemented in consultation with the state educational agency and the State Advisory Council on Early Childhood Education and Care (designated or established pursuant to section 642B(b)(I)(A)(i) of the Head Start Act ( )", "(III) be updated as determined by the State"], [], ["section 642b(b)(i)(a)(i)"]) := rfl

#print axioms shardTransport39741
end c074c3374

-- Original draft: clause:sha256:3391c69dbf7f8e93f4a9b00cc59aaabfb38196f0ae6b6fd76fa0606d12599830
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace cd0f93240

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

def rule : CanonicalRule := { modality := "O", actor := "fluctuations", action := "demonstrate", object := "how_the_state_s_alt_designated_local_entity_s_processes", conditions := ["locative_account_irregular_fluctuations", "locative_earnings", "locative_earnings_the_plan", "purpose_initial_determination_plus_redetermination_of_such_eligibility_take", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport39732 :
    readRule rule = ("O", "fluctuations",
      "demonstrate", "how_the_state_s_alt_designated_local_entity_s_processes",
      ["locative_account_irregular_fluctuations", "locative_earnings", "locative_earnings_the_plan", "purpose_initial_determination_plus_redetermination_of_such_eligibility_take", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport39732
end cd0f93240

-- Original draft: clause:sha256:37114806ecd04f27c74cfdae2b497e3c1a20bce9e9f97878686c8b016cd6097a
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c6081cf1d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "grant", object := "waiver", conditions := ["adjunct_5c244c1777e5", "adjunct_efe8798c66b1", "condition_97501157519b", "condition_c39cf54ba179", "locative_b4d7105f9471", "purpose_181c191d602d", "purpose_ba9bd7684d2e", "recipient_d51bd93aa87e", "recipient_ddf746d33b95", "scope_9cb937cd903d"], exceptions := ["exception_6d556d0c9d0d"], temporal := [] }

theorem shardTransport39747 :
    readRule rule = ("P", "waiver",
      "grant", "waiver",
      ["adjunct_5c244c1777e5", "adjunct_efe8798c66b1", "condition_97501157519b", "condition_c39cf54ba179", "locative_b4d7105f9471", "purpose_181c191d602d", "purpose_ba9bd7684d2e", "recipient_d51bd93aa87e", "recipient_ddf746d33b95", "scope_9cb937cd903d"], ["exception_6d556d0c9d0d"],
      []) := rfl

#print axioms shardTransport39747
end c6081cf1d

-- Original draft: clause:sha256:38faf8d0ce1502ed9d8312177b79fe17b5072105e9f75732f3656cb892272bb4
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace cdd56350f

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

def rule : EnumeratedObligationRule := { preamble := "Local or regional organizations The local or regional child care resource and referral organizations supported as described in subclause (I)", verb := "shall", items := ["(aa) provide parents in the State with consumer education information referred to in paragraph (2)(E) (except as otherwise provided in that paragraph), concerning the full range of child care options (including faith-based and community-based child care providers), analyzed by provider, including child care provided during nontraditional hours and through emergency child care centers, in their political subdivisions or regions", "(bb) to the extent practicable, work directly with families who receive assistance under this subchapter to offer the families support and assistance, using information described in item (aa), to make an informed decision about which child care providers they will use, in an effort to ensure that the families are enrolling their children in the most appropriate child care setting to suit their needs and one that is of high quality (as determined by the State)", "(cc) collect data and provide information on the coordination of services and supports, including services under section 619 and part C of the Individuals with Disabilities Education Act [ , 1431 et seq.], for children with disabilities (as defined in section 602 of such Act ( ))", "(dd) collect data and provide information on the supply of and demand for child care services in political subdivisions or regions within the State and submit such information to the State", "(ee) work to establish partnerships with public agencies and private entities, including faith-based and community-based child care providers, to increase the supply and quality of child care services in the State", "(ff) as appropriate, coordinate their activities with the activities of the State lead agency and local agencies that administer funds made available in accordance with this subchapter"], scope := ["(II)"], crossRefs := ["section 602", "section 619"] }

theorem shardTransport39748 :
    readEnumerated rule = ("Local or regional organizations The local or regional child care resource and referral organizations supported as described in subclause (I)", "shall", ["(aa) provide parents in the State with consumer education information referred to in paragraph (2)(E) (except as otherwise provided in that paragraph), concerning the full range of child care options (including faith-based and community-based child care providers), analyzed by provider, including child care provided during nontraditional hours and through emergency child care centers, in their political subdivisions or regions", "(bb) to the extent practicable, work directly with families who receive assistance under this subchapter to offer the families support and assistance, using information described in item (aa), to make an informed decision about which child care providers they will use, in an effort to ensure that the families are enrolling their children in the most appropriate child care setting to suit their needs and one that is of high quality (as determined by the State)", "(cc) collect data and provide information on the coordination of services and supports, including services under section 619 and part C of the Individuals with Disabilities Education Act [ , 1431 et seq.], for children with disabilities (as defined in section 602 of such Act ( ))", "(dd) collect data and provide information on the supply of and demand for child care services in political subdivisions or regions within the State and submit such information to the State", "(ee) work to establish partnerships with public agencies and private entities, including faith-based and community-based child care providers, to increase the supply and quality of child care services in the State", "(ff) as appropriate, coordinate their activities with the activities of the State lead agency and local agencies that administer funds made available in accordance with this subchapter"], ["(II)"], ["section 602", "section 619"]) := rfl

#print axioms shardTransport39748
end cdd56350f

-- Original draft: clause:sha256:3955c5d911b73a43cc2fc795b23d4931755b88d513e10954ef9f6e6159e5c886
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c8e4732f0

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The plan", verb := "shall provide an assurance that such training and professional development", items := ["(I) shall be conducted on an ongoing basis, provide for a progression of professional development (which may include encouraging the pursuit of postsecondary education), reflect current research and best practices relating to the skills necessary for the child care workforce to meet the developmental needs of participating children, and improve the quality of, and stability within, the child care workforce", "(II) shall be developed in consultation with the State Advisory Council on Early Childhood Education and Care (designated or established pursuant to section 642B(b)(1)(A)(i) of the Head Start Act ( )), and may engage training providers in aligning training opportunities with the State’s training framework", "(III) incorporates knowledge and application of the State’s early learning and developmental guidelines (where applicable), the State’s health and safety standards, and incorporates social-emotional behavior intervention models, which may include positive behavior intervention and support models", "(IV) shall be accessible to providers supported through Indian tribes or tribal organizations that receive assistance under this subchapter", "(V) to the extent practicable, are appropriate for a population of children that includes— (aa) different age groups", "(bb) English learners", "(cc) children with disabilities", "(dd) Native Americans, including Indians, as the term is defined in (including Alaska Natives within the meaning of that term), and Native Hawaiians (as defined in )"], scope := ["(ii)"], crossRefs := ["section 642b(b)(1)(a)(i)"] }

theorem shardTransport39728 :
    readEnumerated rule = ("Requirements The plan", "shall provide an assurance that such training and professional development", ["(I) shall be conducted on an ongoing basis, provide for a progression of professional development (which may include encouraging the pursuit of postsecondary education), reflect current research and best practices relating to the skills necessary for the child care workforce to meet the developmental needs of participating children, and improve the quality of, and stability within, the child care workforce", "(II) shall be developed in consultation with the State Advisory Council on Early Childhood Education and Care (designated or established pursuant to section 642B(b)(1)(A)(i) of the Head Start Act ( )), and may engage training providers in aligning training opportunities with the State’s training framework", "(III) incorporates knowledge and application of the State’s early learning and developmental guidelines (where applicable), the State’s health and safety standards, and incorporates social-emotional behavior intervention models, which may include positive behavior intervention and support models", "(IV) shall be accessible to providers supported through Indian tribes or tribal organizations that receive assistance under this subchapter", "(V) to the extent practicable, are appropriate for a population of children that includes— (aa) different age groups", "(bb) English learners", "(cc) children with disabilities", "(dd) Native Americans, including Indians, as the term is defined in (including Alaska Natives within the meaning of that term), and Native Hawaiians (as defined in )"], ["(ii)"], ["section 642b(b)(1)(a)(i)"]) := rfl

#print axioms shardTransport39728
end c8e4732f0

-- Original draft: clause:sha256:462d4783be13c95da18e51763e4c20574456814115f1c4f6a287ce9faad32a66
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c385c4394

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "describe", object := "process_the_state_proposes", conditions := ["adjunct_respect", "locative_areas_thatm_havem_significant_concentrations_of_poverty_plus_0936c825", "purpose_low_income_populations_the_plan", "purpose_those_investments", "recipient_children_of_families", "recipient_give_priority", "recipient_increase_access", "recipient_investments_made", "recipient_programs_providing_high_quality_child_care_plus_development_services", "recipient_use", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport39739 :
    readRule rule = ("O", "priority",
      "describe", "process_the_state_proposes",
      ["adjunct_respect", "locative_areas_thatm_havem_significant_concentrations_of_poverty_plus_0936c825", "purpose_low_income_populations_the_plan", "purpose_those_investments", "recipient_children_of_families", "recipient_give_priority", "recipient_increase_access", "recipient_investments_made", "recipient_programs_providing_high_quality_child_care_plus_development_services", "recipient_use", "scope_q"], [],
      []) := rfl

#print axioms shardTransport39739
end c385c4394

-- Original draft: clause:sha256:4d7f72258911a6333fcb81988e42ce82e0d0a85ff8a096f541e9ed482bf2a6f3
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c83be21df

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

def rule : CanonicalRule := { modality := "O", actor := "sliding_fee_scale_the_state_plan", action := "provide", object := "state_will_establish_plus_periodically_revise", conditions := ["manner_families_thatm_receive_child_care_services", "manner_rule_a_sliding_fee_scale_thatm_provides", "purpose_cost_sharing_thatm_ism_non_a_barrier", "purpose_whichm_assistance_ism_provided_under_this_subchapter", "recipient_families_receiving_assistance_under_this_subchapter", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport39754 :
    readRule rule = ("O", "sliding_fee_scale_the_state_plan",
      "provide", "state_will_establish_plus_periodically_revise",
      ["manner_families_thatm_receive_child_care_services", "manner_rule_a_sliding_fee_scale_thatm_provides", "purpose_cost_sharing_thatm_ism_non_a_barrier", "purpose_whichm_assistance_ism_provided_under_this_subchapter", "recipient_families_receiving_assistance_under_this_subchapter", "scope_5"], [],
      []) := rfl

#print axioms shardTransport39754
end c83be21df

-- Original draft: clause:sha256:5f9aa50f6f487904fb4e1c8c158a6f4add4a2af62c66e6bcbb7cbf6af1d78874
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c5cde01e5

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

def rule : ConstitutiveRule := { preamble := "No Federal control Nothing in this section", verb := "shall be construed", complement := "to authorize an officer or employee of the Federal Government to— (I) mandate, direct, control, or place conditions (outside of what is required by this subchapter) around adopting a State’s early learning and developmental guidelines developed in accordance with this section; (II) establish any criterion that specifies, defines, prescribes, or places conditions (outside of what is required by this subchapter) on a State adopting standards or measures that a State uses to establish, implement, or improve such guidelines, related accountability systems, or alignment of such guidelines with education standards; or (III) require a State to submit such guidelines for review", scope := ["(iv)"], crossRefs := ["this section"] }

theorem shardTransport39742 :
    readConstitutive rule = ("No Federal control Nothing in this section", "shall be construed", "to authorize an officer or employee of the Federal Government to— (I) mandate, direct, control, or place conditions (outside of what is required by this subchapter) around adopting a State’s early learning and developmental guidelines developed in accordance with this section; (II) establish any criterion that specifies, defines, prescribes, or places conditions (outside of what is required by this subchapter) on a State adopting standards or measures that a State uses to establish, implement, or improve such guidelines, related accountability systems, or alignment of such guidelines with education standards; or (III) require a State to submit such guidelines for review", ["(iv)"], ["this section"]) := rfl

#print axioms shardTransport39742
end c5cde01e5

-- Original draft: clause:sha256:64ebaed065fdb3763765bde0080fb366c634dc3df9b2aae861bb3189986e59a5
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c5ab399cd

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

def rule : CanonicalRule := { modality := "F", actor := "construction_the_secretary", action := "require", object := "individual_alt_entity", conditions := ["manner_this_subchapter", "object_qualifier_thatm_provides_child_care_services", "purpose_whichm_assistance_ism_provided", "recipient_acquire_a_credential", "recipient_provide_such_services", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport39729 :
    readRule rule = ("F", "construction_the_secretary",
      "require", "individual_alt_entity",
      ["manner_this_subchapter", "object_qualifier_thatm_provides_child_care_services", "purpose_whichm_assistance_ism_provided", "recipient_acquire_a_credential", "recipient_provide_such_services", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport39729
end c5ab399cd

-- Original draft: clause:sha256:6dee9de1d01f111696d6b169d298182ea87171ccdcff294aff15428a4aa3f3a8
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c513c83b8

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

def rule : ConstitutiveRule := { preamble := "No prohibition of certain different rates Nothing in this subchapter", verb := "shall be construed", complement := "to prevent a State from differentiating the payment rates described in subparagraph (B)(iii) on the basis of such factors as— (I) geographic location of child care providers (such as location in an urban or rural area); (II) the age or particular needs of children (such as the needs of children with disabilities and children served by child protective services); (III) whether the providers provide child care services during weekend and other nontraditional hours; or (IV) the State’s determination that such differentiated payment rates may enable a parent to choose high-quality child care that best fits the parent’s needs", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport39753 :
    readConstitutive rule = ("No prohibition of certain different rates Nothing in this subchapter", "shall be construed", "to prevent a State from differentiating the payment rates described in subparagraph (B)(iii) on the basis of such factors as— (I) geographic location of child care providers (such as location in an urban or rural area); (II) the age or particular needs of children (such as the needs of children with disabilities and children served by child protective services); (III) whether the providers provide child care services during weekend and other nontraditional hours; or (IV) the State’s determination that such differentiated payment rates may enable a parent to choose high-quality child care that best fits the parent’s needs", ["(ii)"], []) := rfl

#print axioms shardTransport39753
end c513c83b8

-- Original draft: clause:sha256:76463bb129bebe781c4d46b74ed3c15fbb9aea1f19a8fb9a88048bb3f6497194
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace cfcf6d84a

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "application", conditions := ["actor_qualifier_of_application_the_secretary", "object_qualifier_thatm_satisfies_the_requirements_of_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39755 :
    readRule rule = ("O", "approval",
      "approve", "application",
      ["actor_qualifier_of_application_the_secretary", "object_qualifier_thatm_satisfies_the_requirements_of_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39755
end cfcf6d84a

-- Original draft: clause:sha256:7a5c16dfc8d1bcb617e8f38e26a3d797de6a938fee058b084988ab416f10977a
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c45712f24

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

def rule : CanonicalRule := { modality := "O", actor := "public_private_partnerships_the_plan", action := "demonstrate", object := "how_the_state_encourages_partnerships_among_state_agencies", conditions := ["manner_implementing_voluntary_shared_services_alliance_models", "object_qualifier_including_faith_based_plus_community_based_organizations", "object_qualifier_other_public_agencies_indian_tribes_plus_tribal_organizations", "object_qualifier_plus_private_entities", "purpose_child_care_plus_development_services_plus", "purpose_children_whomarker_arem_less_thanm_13_years_of_age_such_asm", "recipient_increase_the_supply_plus_quality_of_child_care_services", "recipient_leverage_existing_service_delivery_systems_asm_of_the_c7a372d0", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport39738 :
    readRule rule = ("O", "public_private_partnerships_the_plan",
      "demonstrate", "how_the_state_encourages_partnerships_among_state_agencies",
      ["manner_implementing_voluntary_shared_services_alliance_models", "object_qualifier_including_faith_based_plus_community_based_organizations", "object_qualifier_other_public_agencies_indian_tribes_plus_tribal_organizations", "object_qualifier_plus_private_entities", "purpose_child_care_plus_development_services_plus", "purpose_children_whomarker_arem_less_thanm_13_years_of_age_such_asm", "recipient_increase_the_supply_plus_quality_of_child_care_services", "recipient_leverage_existing_service_delivery_systems_asm_of_the_c7a372d0", "scope_p"], [],
      []) := rfl

#print axioms shardTransport39738
end c45712f24

-- Original draft: clause:sha256:8245449be0d391e14ab5956f369425737c58a82d9962f64867ec4266ec2dd812
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c090ef200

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "include", object := "information", conditions := ["adjunct_corrective_action_taken", "adjunct_date_of_such_an_inspection_plus", "condition_applicable_information", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport39726 :
    readRule rule = ("O", "results",
      "include", "information",
      ["adjunct_corrective_action_taken", "adjunct_date_of_such_an_inspection_plus", "condition_applicable_information", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport39726
end c090ef200

-- Original draft: clause:sha256:9302f4828fbaec7a28dccc3119d37479d9e671e20d621131cf5447af0215b48a
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace cc4210d8d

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

def rule : EnumeratedObligationRule := { preamble := "Penalty for noncompliance For any fiscal year that the report of the Secretary described in subclause (I) indicates that a State has failed to give priority for services in accordance with clause (i), the Secretary", verb := "shall", items := ["(aa) inform the State that the State has until the date that is 6 months after the Secretary has issued such report to fully comply with clause (i)", "(bb) provide the State an opportunity to modify the State plan of such State, to make the plan consistent with the requirements of clause (i), and resubmit such State plan to the Secretary not later than the date described in item (aa)", "(cc) if the State does not fully comply with clause (i) and item (bb), by the date described in item (aa), withhold 5 percent of the funds that would otherwise be allocated to that State in accordance with this subchapter for the first full fiscal year after that date"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport39746 :
    readEnumerated rule = ("Penalty for noncompliance For any fiscal year that the report of the Secretary described in subclause (I) indicates that a State has failed to give priority for services in accordance with clause (i), the Secretary", "shall", ["(aa) inform the State that the State has until the date that is 6 months after the Secretary has issued such report to fully comply with clause (i)", "(bb) provide the State an opportunity to modify the State plan of such State, to make the plan consistent with the requirements of clause (i), and resubmit such State plan to the Secretary not later than the date described in item (aa)", "(cc) if the State does not fully comply with clause (i) and item (bb), by the date described in item (aa), withhold 5 percent of the funds that would otherwise be allocated to that State in accordance with this subchapter for the first full fiscal year after that date"], ["(II)"], []) := rfl

#print axioms shardTransport39746
end cc4210d8d

-- Original draft: clause:sha256:9898edf5f00223d757296b3c609ec613e7b7d19ae51edea7b29f40ab78ae7ebb
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace cef7da409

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

def rule : CanonicalRule := { modality := "O", actor := "period_prior_termination_at_the_option", action := "demonstrate", object := "state_will_non_terminate_assistance_provided", conditions := ["actor_qualifier_of_the_state_the_plan", "adjunct_continuing_the_assistance", "adjunct_factor_consisting_of_a_parent_s_loss_of_f195d356", "locative_job_search_plus_resume_work_alt_resume_attendance_2394afc9", "locative_order", "purpose_parent", "purpose_reasonable_period_of_time_of_non_less_thanm_3_months", "purpose_whichm_the_family_wasm_receiving_the_assistance", "recipient_carry_out_this_subchapter_based", "recipient_engage", "scope_iii"], exceptions := [], temporal := ["after_such_loss_alt_cessation"] }

theorem shardTransport39734 :
    readRule rule = ("O", "period_prior_termination_at_the_option",
      "demonstrate", "state_will_non_terminate_assistance_provided",
      ["actor_qualifier_of_the_state_the_plan", "adjunct_continuing_the_assistance", "adjunct_factor_consisting_of_a_parent_s_loss_of_f195d356", "locative_job_search_plus_resume_work_alt_resume_attendance_2394afc9", "locative_order", "purpose_parent", "purpose_reasonable_period_of_time_of_non_less_thanm_3_months", "purpose_whichm_the_family_wasm_receiving_the_assistance", "recipient_carry_out_this_subchapter_based", "recipient_engage", "scope_iii"], [],
      ["after_such_loss_alt_cessation"]) := rfl

#print axioms shardTransport39734
end cef7da409

-- Original draft: clause:sha256:a4ba0c02f1ae1e9d8dad460847003a5e12d2a4bee2edae7784972392f9d03ae6
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace cc82d3db9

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in clause (i)", verb := "shall be construed", complement := "to affect the priority of children described in clause (i) to receive full-day prekindergarten or Head Start program services", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport39737 :
    readConstitutive rule = ("Rule of construction Nothing in clause (i)", "shall be construed", "to affect the priority of children described in clause (i) to receive full-day prekindergarten or Head Start program services", ["(iii)"], []) := rfl

#print axioms shardTransport39737
end cc82d3db9

-- Original draft: clause:sha256:ac8da5776d18e5622cb06fbbb46f735d92215b0e1868e1a5e03748646c7abe6b
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c05485cbb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit a State from requiring a credential", scope := [], crossRefs := ["this section"] }

theorem shardTransport39730 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit a State from requiring a credential", [], ["this section"]) := rfl

#print axioms shardTransport39730
end c05485cbb

-- Original draft: clause:sha256:aff83c4acba048b741d9623b87b9a6eec4ff9adf942ed48479c21055526d64c5
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c5e5fb213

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

def rule : CanonicalRule := { modality := "O", actor := "period_covered_by_plan_the_state_plan_contained", action := "be_designed", object := "designed", conditions := ["cross_reference_a", "locative_application", "recipient_be_implemented", "scope_b"], exceptions := [], temporal := ["during_a_3_year_period"] }

theorem shardTransport39724 :
    readRule rule = ("O", "period_covered_by_plan_the_state_plan_contained",
      "be_designed", "designed",
      ["cross_reference_a", "locative_application", "recipient_be_implemented", "scope_b"], [],
      ["during_a_3_year_period"]) := rfl

#print axioms shardTransport39724
end c5e5fb213

-- Original draft: clause:sha256:b4165bc080ee5fc4d5437a17bb6e8603605bccc86e9a16387dab4ea2bc6f52b9
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c42d8a0e0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "provide", object := "state_will_use_the_amounts_provided", conditions := ["actor_qualifier_542cc2c986ab", "adjunct_62f545411067", "manner_b4b396b0f543", "purpose_cf13fdebfb8e", "recipient_7024351ad60c", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport39745 :
    readRule rule = ("O", "use",
      "provide", "state_will_use_the_amounts_provided",
      ["actor_qualifier_542cc2c986ab", "adjunct_62f545411067", "manner_b4b396b0f543", "purpose_cf13fdebfb8e", "recipient_7024351ad60c", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport39745
end c42d8a0e0

-- Original draft: clause:sha256:b94ec2ddbda61eb6a50a456d618b53e261d4aaf46f646b931480b61295f926fd
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace cec0e5fd2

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

def rule : CanonicalRule := { modality := "O", actor := "redetermination_process_the_plan", action := "describe", object := "procedures_plus_policies", conditions := ["adjunct_state_s_alt_designated_local_entity_s_requirements", "locative_families_receiving_assistance_under_the_program_of_block_grants", "locative_order", "locative_place", "manner_this_subchapter", "object_qualifier_thatm_arem", "purpose_assistance_provided", "purpose_needy_families_under_part_a_of_title_iv_b2937d5e", "purpose_redetermination_of_eligibility", "purpose_temporary_assistance", "recipient_comply", "recipient_ensure_thatm_working_parents_especially_parents", "recipient_states", "recipient_unduly_disrupt_their_employment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport39733 :
    readRule rule = ("O", "redetermination_process_the_plan",
      "describe", "procedures_plus_policies",
      ["adjunct_state_s_alt_designated_local_entity_s_requirements", "locative_families_receiving_assistance_under_the_program_of_block_grants", "locative_order", "locative_place", "manner_this_subchapter", "object_qualifier_thatm_arem", "purpose_assistance_provided", "purpose_needy_families_under_part_a_of_title_iv_b2937d5e", "purpose_redetermination_of_eligibility", "purpose_temporary_assistance", "recipient_comply", "recipient_ensure_thatm_working_parents_especially_parents", "recipient_states", "recipient_unduly_disrupt_their_employment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport39733
end cec0e5fd2

-- Original draft: clause:sha256:bd231f3afca0787373ae26175f464e7d7cb2995d575f27a060dfef4e4ca4bc05
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c3b87076a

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

def rule : ConstitutiveRule := { preamble := "Payment practices The plan", verb := "shall include", complement := "— (i) a certification that the payment practices of child care providers in the State that serve children who receive assistance under this subchapter reflect generally accepted payment practices of child care providers in the State that serve children who do not receive assistance under this subchapter, so as to provide stability of funding and encourage more child care providers to serve children who receive assistance under this subchapter; and (ii) an assurance that the State will, to the extent practicable, implement enrollment and eligibility policies that support the fixed costs of providing child care services by delinking provider reimbursement rates from an eligible child’s occasional absences due to holidays or unforseen circumstances such as illness", scope := ["(S)"], crossRefs := [] }

theorem shardTransport39740 :
    readConstitutive rule = ("Payment practices The plan", "shall include", "— (i) a certification that the payment practices of child care providers in the State that serve children who receive assistance under this subchapter reflect generally accepted payment practices of child care providers in the State that serve children who do not receive assistance under this subchapter, so as to provide stability of funding and encourage more child care providers to serve children who receive assistance under this subchapter; and (ii) an assurance that the State will, to the extent practicable, implement enrollment and eligibility policies that support the fixed costs of providing child care services by delinking provider reimbursement rates from an eligible child’s occasional absences due to holidays or unforseen circumstances such as illness", ["(S)"], []) := rfl

#print axioms shardTransport39740
end c3b87076a

-- Original draft: clause:sha256:c495aac16fc283ae82f57bb94ddbecfd8d8bd5862e86172e4857b59a55dfdcc3
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace cf4341a07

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "demonstrate", object := "child", conditions := ["condition_5d245d98731f", "condition_f047d504ed78", "locative_2698d42fbfd8", "locative_b68881dc06fa", "locative_f553b17c51f8", "object_qualifier_d449ae1dab48", "object_quantifier_bec1687971e3", "purpose_10d8981a0161", "purpose_6cbb741fc4ad", "purpose_a8233ed12e55", "purpose_cfdb1b254673", "purpose_e79dcf942e18", "recipient_870ab7ab4297", "scope_311fc1c504c3", "temporal_0d148deaa22d"], exceptions := [], temporal := [] }

theorem shardTransport39731 :
    readRule rule = ("O", "protection",
      "demonstrate", "child",
      ["condition_5d245d98731f", "condition_f047d504ed78", "locative_2698d42fbfd8", "locative_b68881dc06fa", "locative_f553b17c51f8", "object_qualifier_d449ae1dab48", "object_quantifier_bec1687971e3", "purpose_10d8981a0161", "purpose_6cbb741fc4ad", "purpose_a8233ed12e55", "purpose_cfdb1b254673", "purpose_e79dcf942e18", "recipient_870ab7ab4297", "scope_311fc1c504c3", "temporal_0d148deaa22d"], [],
      []) := rfl

#print axioms shardTransport39731
end cf4341a07

-- Original draft: clause:sha256:d43e3c6ac602b769425330c128eb5a9ced833c2fa04ae75d8e7b16456b68c926
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c7fae5368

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rates_a", action := "provide", object := "summary_of_the_facts_relied", conditions := ["adjunct_on", "locative_general_the_state_plan", "manner_state", "recipient_determine_thatm_such_rates_arem_sufficient", "recipient_ensure_such_access", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39751 :
    readRule rule = ("O", "payment_rates_a",
      "provide", "summary_of_the_facts_relied",
      ["adjunct_on", "locative_general_the_state_plan", "manner_state", "recipient_determine_thatm_such_rates_arem_sufficient", "recipient_ensure_such_access", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39751
end c7fae5368

-- Original draft: clause:sha256:d64e0261855170503ec4b33cd17c2f7f75146d52ef2f0e36d24d5399b8633ef7
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c5ecdee0b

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

def rule : CanonicalRule := { modality := "O", actor := "business_technical_assistance_the_plan", action := "describe", object := "how_the_state_will_develop_plus_implement_strategies", conditions := ["recipient_expand_the_supply_plus_improve_the_quality_of_child_care_services", "recipient_strengthen_the_business_practices_of_child_care_providers", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport39744 :
    readRule rule = ("O", "business_technical_assistance_the_plan",
      "describe", "how_the_state_will_develop_plus_implement_strategies",
      ["recipient_expand_the_supply_plus_improve_the_quality_of_child_care_services", "recipient_strengthen_the_business_practices_of_child_care_providers", "scope_v"], [],
      []) := rfl

#print axioms shardTransport39744
end c5ecdee0b

-- Original draft: clause:sha256:e12cde73532102c7f6f22f79e33cb4dffb177ad4397cef710494009b8d756ddc
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace ccfe556fa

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "identify", object := "lead_agency_designated_alt_established_under", conditions := ["actor_qualifier_of_a_plan_1_lead_agency_the_state_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39725 :
    readRule rule = ("O", "requirements",
      "identify", "lead_agency_designated_alt_established_under",
      ["actor_qualifier_of_a_plan_1_lead_agency_the_state_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39725
end ccfe556fa

-- Original draft: clause:sha256:ef4b9351667326479f155322ff1c764af0b9f7be08b428bc24b65fb1b7d431f4
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c73cabb79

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

def rule : EnumeratedObligationRule := { preamble := "Direct services From amounts provided to a State for a fiscal year to carry out this subchapter, the State", verb := "shall", items := ["(i) reserve the minimum amount required to be reserved under , and the funds for costs described in subparagraph (C)", "(ii) from the remainder, use not less than 70 percent to fund direct services (provided by the State) in accordance with paragraph (2)(A)"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport39749 :
    readEnumerated rule = ("Direct services From amounts provided to a State for a fiscal year to carry out this subchapter, the State", "shall", ["(i) reserve the minimum amount required to be reserved under , and the funds for costs described in subparagraph (C)", "(ii) from the remainder, use not less than 70 percent to fund direct services (provided by the State) in accordance with paragraph (2)(A)"], ["(E)"], []) := rfl

#print axioms shardTransport39749
end c73cabb79

-- Original draft: clause:sha256:f5a18527b9c4e2f743a3d31ab27fec6bc4e9d0dc3e4fffc34346e4367f26fa73
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c5cd38f67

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

def rule : CanonicalRule := { modality := "O", actor := "optional_use", action := "describe", object := "how_the_state_will_combine_the_multiple_sets", conditions := ["actor_qualifier_0284f1197d78", "actor_qualifier_6f45057f2361", "condition_bd4c9a0ef986", "object_qualifier_801777bc0789", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport39736 :
    readRule rule = ("O", "optional_use",
      "describe", "how_the_state_will_combine_the_multiple_sets",
      ["actor_qualifier_0284f1197d78", "actor_qualifier_6f45057f2361", "condition_bd4c9a0ef986", "object_qualifier_801777bc0789", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport39736
end c5cd38f67

-- Original draft: clause:sha256:f61e29cec7c098e4281d44af8e7de2f88f9b41eedc5c0ce3623cf09016557be7
-- 42 U.S.C. § 9858c (kernel_status=pass)
namespace c07ac2148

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

def rule : CanonicalRule := { modality := "O", actor := "graduated_phaseout", action := "describe", object := "policies_plus_procedures", conditions := ["actor_qualifier_of_care_the_plan", "condition_family_income", "condition_family_income_for_the_family_involved_does_non_951a9ed5", "locative_place", "object_qualifier_thatm_arem", "purpose_children_of_parents_whomarker_arem_working_alt_attending_b39e16c1", "purpose_family_involved_does_non_exceed_85_percent_of_the_state_median_income", "purpose_family_of_the_same_size", "purpose_provision_of_continued_assistance", "purpose_such_assistance", "recipient_allow", "recipient_carry_out_this_subchapter_at_the_beginning_of_b427f853", "recipient_initially_qualify", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport39735 :
    readRule rule = ("O", "graduated_phaseout",
      "describe", "policies_plus_procedures",
      ["actor_qualifier_of_care_the_plan", "condition_family_income", "condition_family_income_for_the_family_involved_does_non_951a9ed5", "locative_place", "object_qualifier_thatm_arem", "purpose_children_of_parents_whomarker_arem_working_alt_attending_b39e16c1", "purpose_family_involved_does_non_exceed_85_percent_of_the_state_median_income", "purpose_family_of_the_same_size", "purpose_provision_of_continued_assistance", "purpose_such_assistance", "recipient_allow", "recipient_carry_out_this_subchapter_at_the_beginning_of_b427f853", "recipient_initially_qualify", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport39735
end c07ac2148

-- Registration of usc:us:42:9858c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9858c
