-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022fc2804688d19ea9e852e3bf924dc0e35e02759cb60e4c3670a3958413cb75
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace c35a85f78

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

def rule : CanonicalRule := { modality := "O", actor := "filing_date", action := "be_the", object := "date", conditions := ["actor_qualifier_of_an_application", "adjunct_alt", "adjunct_claims_ism_received", "adjunct_whichm_a_specification", "locative_united_states_patent_plus_trademark_office", "scope_4", "scope_filing_date"], exceptions := [], temporal := [] }

theorem pilotTransport25 :
    readRule rule = ("O", "filing_date",
      "be_the", "date",
      ["actor_qualifier_of_an_application", "adjunct_alt", "adjunct_claims_ism_received", "adjunct_whichm_a_specification", "locative_united_states_patent_plus_trademark_office", "scope_4", "scope_filing_date"], [],
      []) := rfl

#print axioms pilotTransport25
end c35a85f78

-- Original draft: clause:sha256:25d0dc84e7c2282e700eeccef44806f687a11f5bc3862272216d0029fff82327
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace cf3fadc4a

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

def rule : ConstitutiveRule := { preamble := "Such application", verb := "shall include", complement := "— (A) a specification as prescribed by section 112; (B) a drawing as prescribed by section 113; and (C) an oath or declaration as prescribed by section 115", scope := ["(2)", "Contents .—"], crossRefs := ["section 112", "section 113", "section 115"] }

theorem pilotTransport21 :
    readConstitutive rule = ("Such application", "shall include", "— (A) a specification as prescribed by section 112; (B) a drawing as prescribed by section 113; and (C) an oath or declaration as prescribed by section 115", ["(2)", "Contents .—"], ["section 112", "section 113", "section 115"]) := rfl

#print axioms pilotTransport21
end cf3fadc4a

-- Original draft: clause:sha256:2790a73b1c6fd943f21aae796910d91b70713278a428f1a6100159132ee41937
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace cff8ea51b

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

def rule : CanonicalRule := { modality := "F", actor := "provisional_application", action := "be_entitled", object := "entitled", conditions := ["cross_reference_section_119", "cross_reference_section_120", "locative_united_states", "recipient_benefit_of_an_earlier_filing_date", "recipient_right_of_priority_of_any_other_application", "scope_7", "scope_none_right_of_priority_alt_benefit_of_earliest_filing_date"], exceptions := [], temporal := [] }

theorem pilotTransport36 :
    readRule rule = ("F", "provisional_application",
      "be_entitled", "entitled",
      ["cross_reference_section_119", "cross_reference_section_120", "locative_united_states", "recipient_benefit_of_an_earlier_filing_date", "recipient_right_of_priority_of_any_other_application", "scope_7", "scope_none_right_of_priority_alt_benefit_of_earliest_filing_date"], [],
      []) := rfl

#print axioms pilotTransport36
end cff8ea51b

-- Original draft: clause:sha256:3e32917d1816b85932d1fbf1e32387eebd7647ac07b1768497c0f32d3b560ba9
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace c9fde2761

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

def rule : CanonicalRule := { modality := "O", actor := "filing_date", action := "be_the", object := "date", conditions := ["actor_qualifier_of_a_provisional_application", "adjunct_alt", "adjunct_claims_ism_received", "adjunct_whichm_a_specification", "locative_united_states_patent_plus_trademark_office", "scope_4", "scope_filing_date"], exceptions := [], temporal := [] }

theorem pilotTransport32 :
    readRule rule = ("O", "filing_date",
      "be_the", "date",
      ["actor_qualifier_of_a_provisional_application", "adjunct_alt", "adjunct_claims_ism_received", "adjunct_whichm_a_specification", "locative_united_states_patent_plus_trademark_office", "scope_4", "scope_filing_date"], [],
      []) := rfl

#print axioms pilotTransport32
end c9fde2761

-- Original draft: clause:sha256:406c7d4e4bde98ecee2f19b93734ee689f36102a4fd1b93ff8fac26902c83200
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace c6f269fad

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

def rule : ConstitutiveRule := { preamble := "Subject to all the conditions in this subsection and section 119(e), and as prescribed by the Director, an application for patent filed under subsection (a)", verb := "may be treated", complement := "as a provisional application for patent", scope := ["(6)", "Other basis for provisional application .—"], crossRefs := ["section 119(e)", "this subsection"] }

theorem pilotTransport35 :
    readConstitutive rule = ("Subject to all the conditions in this subsection and section 119(e), and as prescribed by the Director, an application for patent filed under subsection (a)", "may be treated", "as a provisional application for patent", ["(6)", "Other basis for provisional application .—"], ["section 119(e)", "this subsection"]) := rfl

#print axioms pilotTransport35
end c6f269fad

-- Original draft: clause:sha256:449d763445281244144a41821c29af09e5440250cc1fd60d934356aef27e90af
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace c6d2eaf4b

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_required", object := "in_a_provisional_application", conditions := ["actor_qualifier_asm_required_by_subsections_b_through_e_of_section_112", "scope_2", "scope_claim"], exceptions := [], temporal := [] }

theorem pilotTransport28 :
    readRule rule = ("F", "claim",
      "be_required", "in_a_provisional_application",
      ["actor_qualifier_asm_required_by_subsections_b_through_e_of_section_112", "scope_2", "scope_claim"], [],
      []) := rfl

#print axioms pilotTransport28
end c6d2eaf4b

-- Original draft: clause:sha256:48dd5fde92e5be3d0a733717e95c4ee7a5cbd0fb3b57c037977948e1f17d88e6
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace c47cfd24d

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

def rule : ConstitutiveRule := { preamble := "Upon failure to submit the fee within such prescribed period, the application", verb := "shall be regarded", complement := "as abandoned", scope := [], crossRefs := [] }

theorem pilotTransport31 :
    readConstitutive rule = ("Upon failure to submit the fee within such prescribed period, the application", "shall be regarded", "as abandoned", [], []) := rfl

#print axioms pilotTransport31
end c47cfd24d

-- Original draft: clause:sha256:49972446070648d195baa3de1d6349844ef008e68a791a43b487e2e0d15b9f6f
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace ccebc9411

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

def rule : ConstitutiveRule := { preamble := "Upon failure to submit the fee, oath or declaration, and 1 or more claims within such prescribed period, the application", verb := "shall be regarded", complement := "as abandoned", scope := [], crossRefs := [] }

theorem pilotTransport24 :
    readConstitutive rule = ("Upon failure to submit the fee, oath or declaration, and 1 or more claims within such prescribed period, the application", "shall be regarded", "as abandoned", [], []) := rfl

#print axioms pilotTransport24
end ccebc9411

-- Original draft: clause:sha256:4d2504f59945e4f72e48528e74204856542da60247da2f58859547df5097c5f9
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace cc52eb423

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

def rule : CanonicalRule := { modality := "O", actor := "provisional_application", action := "be_made", object := "alt_authorized", conditions := ["locative_this_title", "locative_writing", "manner_inventor", "purpose_patent", "recipient_be_made", "recipient_director", "scope_1", "scope_authorization", "scope_b", "scope_provisional_application"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem pilotTransport26 :
    readRule rule = ("O", "provisional_application",
      "be_made", "alt_authorized",
      ["locative_this_title", "locative_writing", "manner_inventor", "purpose_patent", "recipient_be_made", "recipient_director", "scope_1", "scope_authorization", "scope_b", "scope_provisional_application"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms pilotTransport26
end cc52eb423

-- Original draft: clause:sha256:63f56066cef330b438cb505a0a40526950e302bb5be89fc7ea92718e6273cff2
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace cb5865d3f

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_accompanied", object := "accompanied", conditions := ["manner_fee", "manner_law", "object_qualifier_required", "scope_3", "scope_fee_oath_alt_declaration_plus_claims"], exceptions := [], temporal := [] }

theorem pilotTransport22 :
    readRule rule = ("O", "application",
      "be_accompanied", "accompanied",
      ["manner_fee", "manner_law", "object_qualifier_required", "scope_3", "scope_fee_oath_alt_declaration_plus_claims"], [],
      []) := rfl

#print axioms pilotTransport22
end cb5865d3f

-- Original draft: clause:sha256:68c0fa3093d5ae8316a53439ba9cd27cf1403e674d45da051ec5195c5c0e2f2e
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace c2f1dc74b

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_submitted", object := "inside_such_period_plus_under_such_conditions", conditions := ["actor_qualifier_filed_application", "actor_qualifier_of_the_specification_plus_any_drawings_of_the_previously", "manner_director", "object_qualifier_asm_maym_be_prescribed"], exceptions := [], temporal := [] }

theorem pilotTransport38 :
    readRule rule = ("O", "copy",
      "be_submitted", "inside_such_period_plus_under_such_conditions",
      ["actor_qualifier_filed_application", "actor_qualifier_of_the_specification_plus_any_drawings_of_the_previously", "manner_director", "object_qualifier_asm_maym_be_prescribed"], [],
      []) := rfl

#print axioms pilotTransport38
end c2f1dc74b

-- Original draft: clause:sha256:6fef1d0d474d5e03e7fcfa6a4a2919137b65dad8b5e6fec83247a82421423117
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace cfe4ebd4e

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

def rule : ConstitutiveRule := { preamble := "Such application", verb := "shall include", complement := "— (A) a specification as prescribed by section 112(a); and (B) a drawing as prescribed by section 113", scope := [], crossRefs := ["section 112(a)", "section 113"] }

theorem pilotTransport27 :
    readConstitutive rule = ("Such application", "shall include", "— (A) a specification as prescribed by section 112(a); and (B) a drawing as prescribed by section 113", [], ["section 112(a)", "section 113"]) := rfl

#print axioms pilotTransport27
end cfe4ebd4e

-- Original draft: clause:sha256:759703114ac0c9a4ac7f3909fce63d387a97dea30402831a175937c6c1865964
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace c7fab0dd5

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_submit_the_copy", action := "result", object := "in_the_application_being_regarded", conditions := ["actor_qualifier_filed_application_inside_the_prescribed_period", "actor_qualifier_of_the_specification_plus_any_drawings_of_the_previously", "object_qualifier_asm_abandoned"], exceptions := [], temporal := [] }

theorem pilotTransport39 :
    readRule rule = ("O", "failure_toward_submit_the_copy",
      "result", "in_the_application_being_regarded",
      ["actor_qualifier_filed_application_inside_the_prescribed_period", "actor_qualifier_of_the_specification_plus_any_drawings_of_the_previously", "object_qualifier_asm_abandoned"], [],
      []) := rfl

#print axioms pilotTransport39
end c7fab0dd5

-- Original draft: clause:sha256:92fc7b5e8b5223ef089684ee43c3cdb5dcf287ca3c67d653c2c9ad5c7452d0f8
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace c223e3d6b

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

def rule : ConstitutiveRule := { preamble := "The provisions of this title relating to applications for patent", verb := "shall apply", complement := "to provisional applications for patent, except as otherwise provided, and except that provisional applications for patent shall not be subject to sections 131 and 135", scope := ["(8)", "Applicable provisions .—"], crossRefs := ["this title"] }

theorem pilotTransport37 :
    readConstitutive rule = ("The provisions of this title relating to applications for patent", "shall apply", "to provisional applications for patent, except as otherwise provided, and except that provisional applications for patent shall not be subject to sections 131 and 135", ["(8)", "Applicable provisions .—"], ["this title"]) := rfl

#print axioms pilotTransport37
end c223e3d6b

-- Original draft: clause:sha256:970053ebaba3069126071bdf97d93ac8afe12622234f5b1898e540ef5760d30a
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace c4230e7f9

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

def rule : CanonicalRule := { modality := "P", actor := "fee", action := "be_submitted", object := "later_the_filing_date_of_the_application", conditions := ["manner_director"], exceptions := [], temporal := ["within_such_period_plus_under_such_conditions_including_the_payment_of_a_surcharge_asm_maym_be_prescribed"] }

theorem pilotTransport30 :
    readRule rule = ("P", "fee",
      "be_submitted", "later_the_filing_date_of_the_application",
      ["manner_director"], [],
      ["within_such_period_plus_under_such_conditions_including_the_payment_of_a_surcharge_asm_maym_be_prescribed"]) := rfl

#print axioms pilotTransport30
end c4230e7f9

-- Original draft: clause:sha256:a4b24bc5329a69598780b2458d7e9ad606155eca6aed5427260b0c51d165e98d
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace ce04f5b85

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

def rule : ConstitutiveRule := { preamble := "Subject to section 119(e)(3), if no such request is made, the provisional application", verb := "shall be regarded", complement := "as abandoned 12 months after the filing date of such application and shall not be subject to revival after such 12-month period", scope := [], crossRefs := ["section 119(e)(3)"] }

theorem pilotTransport34 :
    readConstitutive rule = ("Subject to section 119(e)(3), if no such request is made, the provisional application", "shall be regarded", "as abandoned 12 months after the filing date of such application and shall not be subject to revival after such 12-month period", [], ["section 119(e)(3)"]) := rfl

#print axioms pilotTransport34
end ce04f5b85

-- Original draft: clause:sha256:a4d161cef079ed03bfe78243b2f6d091bce11feb3ccc3181f39613444bb9a775
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace cf3847261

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "alt_authorized", conditions := ["locative_this_title", "locative_writing", "manner_inventor", "purpose_patent", "recipient_be_made", "recipient_director", "scope_1", "scope_a", "scope_in_general", "scope_written_application"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem pilotTransport20 :
    readRule rule = ("O", "application",
      "be_made", "alt_authorized",
      ["locative_this_title", "locative_writing", "manner_inventor", "purpose_patent", "recipient_be_made", "recipient_director", "scope_1", "scope_a", "scope_in_general", "scope_written_application"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms pilotTransport20
end cf3847261

-- Original draft: clause:sha256:ab76609b09385a122c52f28647ed17e0347a91672ea2f16dbb8be8d72d05c405
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace c9787edb6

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

def rule : CanonicalRule := { modality := "P", actor := "fee", action := "be_submitted", object := "later_the_filing_date_of_the_application", conditions := ["actor_coordination_oath_alt_declaration_plus_1_alt_more_claims", "manner_director"], exceptions := [], temporal := ["within_such_period_plus_under_such_conditions_including_the_payment_of_a_surcharge_asm_maym_be_prescribed"] }

theorem pilotTransport23 :
    readRule rule = ("P", "fee",
      "be_submitted", "later_the_filing_date_of_the_application",
      ["actor_coordination_oath_alt_declaration_plus_1_alt_more_claims", "manner_director"], [],
      ["within_such_period_plus_under_such_conditions_including_the_payment_of_a_surcharge_asm_maym_be_prescribed"]) := rfl

#print axioms pilotTransport23
end c9787edb6

-- Original draft: clause:sha256:b82a35228d80ac976d30be1d4b2a61b0c12f5773982df0ae05324b78ee7555d6
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace c666ed200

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_accompanied", object := "accompanied", conditions := ["manner_fee", "manner_law", "object_qualifier_required", "scope_3", "scope_fee"], exceptions := [], temporal := [] }

theorem pilotTransport29 :
    readRule rule = ("O", "application",
      "be_accompanied", "accompanied",
      ["manner_fee", "manner_law", "object_qualifier_required", "scope_3", "scope_fee"], [],
      []) := rfl

#print axioms pilotTransport29
end c666ed200

-- Original draft: clause:sha256:da594f01e97d280b50a2c0baef6f818ffe0a17c136ec8b23413d926c22e8845a
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace c78943d30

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

def rule : ConstitutiveRule := { preamble := "Such application", verb := "shall be treated", complement := "as having never been filed, unless— (1) the application is revived under section 27; and (2) a copy of the specification and any drawings of the previously filed application are submitted to the Director", scope := [], crossRefs := ["section 27"] }

theorem pilotTransport40 :
    readConstitutive rule = ("Such application", "shall be treated", "as having never been filed, unless— (1) the application is revived under section 27; and (2) a copy of the specification and any drawings of the previously filed application are submitted to the Director", [], ["section 27"]) := rfl

#print axioms pilotTransport40
end c78943d30

-- Original draft: clause:sha256:fa1ea15f7d66b7788827380514c08e10895f5c2cb041cb278bf753a2db757291
-- 35 U.S.C. § 111 (kernel_status=pass)
namespace c924bdfff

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the absence of a claim, upon timely request and as prescribed by the Director, a provisional application", verb := "may be treated", complement := "as an application filed under subsection (a)", scope := ["(5)", "Abandonment .—"], crossRefs := [] }

theorem pilotTransport33 :
    readConstitutive rule = ("Notwithstanding the absence of a claim, upon timely request and as prescribed by the Director, a provisional application", "may be treated", "as an application filed under subsection (a)", ["(5)", "Abandonment .—"], []) := rfl

#print axioms pilotTransport33
end c924bdfff

-- Registration of usc:us:35:111 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec111
