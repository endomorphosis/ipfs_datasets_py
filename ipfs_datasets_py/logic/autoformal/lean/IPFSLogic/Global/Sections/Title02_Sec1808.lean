-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021810f22ed469f8a7e6f648612c8bf23669b231da1df840a1bd48ff8bb9d74d
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c25ff99eb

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "toward", conditions := ["object_qualifier_plus_be_under_the_general_supervision_of_the_architect_of_the_capitol"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("O", "inspector_general",
      "report", "toward",
      ["object_qualifier_plus_be_under_the_general_supervision_of_the_architect_of_the_capitol"], [],
      []) := rfl

#print axioms shardTransport591
end c25ff99eb

-- Original draft: clause:sha256:173c3ca538e69b3101d0c6756f71241b3a949f5fa10edff17c81425f9d8e1176
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace ce2e3c189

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

def rule : EnumeratedObligationRule := { preamble := "Requirements to exercise authority (i) Required certification (I) In general In order to exercise the authority under subparagraph (A), a supervisory special agent or a special agent supervised by such a supervisory special agent", verb := "shall certify that he or she", items := ["(aa) is a citizen of the United States", "(bb) has successfully completed a basic law enforcement training program or military or other equivalent", "(cc) is not prohibited from receiving a firearm under Federal law, including under , because of a conviction of a misdemeanor crime of domestic violence"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport601 :
    readEnumerated rule = ("Requirements to exercise authority (i) Required certification (I) In general In order to exercise the authority under subparagraph (A), a supervisory special agent or a special agent supervised by such a supervisory special agent", "shall certify that he or she", ["(aa) is a citizen of the United States", "(bb) has successfully completed a basic law enforcement training program or military or other equivalent", "(cc) is not prohibited from receiving a firearm under Federal law, including under , because of a conviction of a misdemeanor crime of domestic violence"], ["(B)"], []) := rfl

#print axioms shardTransport601
end ce2e3c189

-- Original draft: clause:sha256:20079a2fc9fcf307db66b672e654752bd26a2a3f332643152b9a416370c3158e
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c6ac569e9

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

def rule : CanonicalRule := { modality := "P", actor := "removal_alt_transfer_a", action := "be_removed", object := "from_office_alt_transferred", conditions := ["locative_general_the_inspector_general", "manner_architect_of_the_capitol", "recipient_another_position", "scope_2"], exceptions := [], temporal := ["within_alt_another_location_of_the_office_of_the_architect_of_the_capitol"] }

theorem shardTransport593 :
    readRule rule = ("P", "removal_alt_transfer_a",
      "be_removed", "from_office_alt_transferred",
      ["locative_general_the_inspector_general", "manner_architect_of_the_capitol", "recipient_another_position", "scope_2"], [],
      ["within_alt_another_location_of_the_office_of_the_architect_of_the_capitol"]) := rfl

#print axioms shardTransport593
end c6ac569e9

-- Original draft: clause:sha256:2a24feea2eed871c1cdb09a4cffcaf095712052ff53f1839c8bb5709fc50f8db
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace ce8b4132b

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "firearms_related_requirements_including_quarterly_firearms_qualifications_plus_use", conditions := ["actor_qualifier_of_requirements_the_inspector_general", "adjunct_integrity_plus_efficiency_use_of_force_policies_whichm_da23a219", "manner_council_of_the_inspectors_general", "object_qualifier_of_force_training_requirements", "object_qualifier_thatm", "recipient_effectively_carry_out_the_duties_of_the_office_a6aa849a", "recipient_extent_the_inspector_general_determines_necessary", "scope_ii"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "maintenance",
      "maintain", "firearms_related_requirements_including_quarterly_firearms_qualifications_plus_use",
      ["actor_qualifier_of_requirements_the_inspector_general", "adjunct_integrity_plus_efficiency_use_of_force_policies_whichm_da23a219", "manner_council_of_the_inspectors_general", "object_qualifier_of_force_training_requirements", "object_qualifier_thatm", "recipient_effectively_carry_out_the_duties_of_the_office_a6aa849a", "recipient_extent_the_inspector_general_determines_necessary", "scope_ii"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport603
end ce8b4132b

-- Original draft: clause:sha256:2ac87280b626194cc323264da9a0cd8a081d075fa0a053f551862c5f8144dd12
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c081f3cb0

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

def rule : ConstitutiveRule := { preamble := "Duties, responsibilities, authority, and reports (1) In general Sections 404, 405 (other than subsections (b)(13) and (f)(1)(B) thereof), 406 (other than subsection (a)(7) and (8) thereof), and 407 of title 5", verb := "shall apply", complement := "to the Inspector General of the Architect of the Capitol and the Office of such Inspector General and such sections shall be applied to the Office of the Architect of the Capitol and the Architect of the Capitol by substituting— (A) “Office of the Architect of the Capitol” for “establishment”; and (B) “Architect of the Capitol” for “head of the establishment”", scope := ["(d)"], crossRefs := ["title 5"] }

theorem shardTransport597 :
    readConstitutive rule = ("Duties, responsibilities, authority, and reports (1) In general Sections 404, 405 (other than subsections (b)(13) and (f)(1)(B) thereof), 406 (other than subsection (a)(7) and (8) thereof), and 407 of title 5", "shall apply", "to the Inspector General of the Architect of the Capitol and the Office of such Inspector General and such sections shall be applied to the Office of the Architect of the Capitol and the Architect of the Capitol by substituting— (A) “Office of the Architect of the Capitol” for “establishment”; and (B) “Architect of the Capitol” for “head of the establishment”", ["(d)"], ["title 5"]) := rfl

#print axioms shardTransport597
end c081f3cb0

-- Original draft: clause:sha256:2b85bdbb1dd3179f0b4f23153f24c04b9e1ab173514e2ff083226e6fc6ad2572
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace cbe5173bc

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "be_reviewed", object := "periodically", conditions := ["actor_qualifier_of_the_law_enforcement_powers_by_the_office_of_inspector_general", "manner_another_office_of_inspector_general_alt", "manner_committee_of_inspectors_general", "unclassified_prefix_under_the_review_process"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("O", "exercise",
      "be_reviewed", "periodically",
      ["actor_qualifier_of_the_law_enforcement_powers_by_the_office_of_inspector_general", "manner_another_office_of_inspector_general_alt", "manner_committee_of_inspectors_general", "unclassified_prefix_under_the_review_process"], [],
      []) := rfl

#print axioms shardTransport611
end cbe5173bc

-- Original draft: clause:sha256:2e9acf5698428059f16ccd7fba040a0a0cc7b3aac4192dfe2f04465c4f127a37
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace ccec518b6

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

def rule : ConstitutiveRule := { preamble := "References References in any other Federal law, Executive order, rule, regulation, or delegation of authority, or any document of or relating to the Inspector General of the Architect of the Capitol", verb := "shall be deemed", complement := "to refer to the Inspector General as set forth under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport614 :
    readConstitutive rule = ("References References in any other Federal law, Executive order, rule, regulation, or delegation of authority, or any document of or relating to the Inspector General of the Architect of the Capitol", "shall be deemed", "to refer to the Inspector General as set forth under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport614
end ccec518b6

-- Original draft: clause:sha256:463dc39d41a1c917d4b3824861b8c6ac9222e4e508936cb809eb5e9b4d8d8f9d
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c2dd88713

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_2edb7b87e092", "actor_qualifier_a83237d7cfc6", "adjunct_c38e5660d3cb", "adjunct_c6a5019a4ac5", "adjunct_d4ac685158a5", "condition_74b6563e3f03", "condition_ba8d65fdbde4", "locative_d8620e5d8d59", "manner_735c10500b7e", "recipient_20d75394ac5e", "recipient_647fee86e0f6", "recipient_934a54874439", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("P", "suspension",
      "be_suspended", "suspended",
      ["actor_qualifier_2edb7b87e092", "actor_qualifier_a83237d7cfc6", "adjunct_c38e5660d3cb", "adjunct_c6a5019a4ac5", "adjunct_d4ac685158a5", "condition_74b6563e3f03", "condition_ba8d65fdbde4", "locative_d8620e5d8d59", "manner_735c10500b7e", "recipient_20d75394ac5e", "recipient_647fee86e0f6", "recipient_934a54874439", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport608
end c2dd88713

-- Original draft: clause:sha256:54a347fbdad5c4956192e484292eab1716580c72552f9d28887c13189846c3fe
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c07e8c330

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_architect", conditions := ["object_qualifier_of_the_capitol_inspector_general_act_of_2007", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_architect",
      ["object_qualifier_of_the_capitol_inspector_general_act_of_2007", "scope_a"], [],
      []) := rfl

#print axioms shardTransport590
end c07e8c330

-- Original draft: clause:sha256:55e9efee7d01068f57f08d3dcfe61d6ca43f2339714948cda5b3f1ef06ef3e8a
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c3c0f665f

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_communicated", object := "in_writing", conditions := ["actor_qualifier_38b97fd3b0bb", "adjunct_e34c16c947cc", "recipient_0f9f383d8740"], exceptions := [], temporal := [] }

theorem shardTransport612 :
    readRule rule = ("O", "results",
      "be_communicated", "in_writing",
      ["actor_qualifier_38b97fd3b0bb", "adjunct_e34c16c947cc", "recipient_0f9f383d8740"], [],
      []) := rfl

#print axioms shardTransport612
end c3c0f665f

-- Original draft: clause:sha256:635e3ccec9db21b9815b8905ed07b12789c816eb50a896f3d62a24801181da67
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c994ef4b6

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

def rule : EnumeratedObligationRule := { preamble := "Notice Not later than 30 days before the Architect of the Capitol removes or transfers the Inspector General under subparagraph (A), the Architect of the Capitol", verb := "shall communicate in writing the reason for the removal or transfer to", items := ["(i) the Committee on House Administration and the Committee on Appropriations of the House of Representatives", "(ii) the Committee on Rules and Administration and the Committee on Appropriations of the Senate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport594 :
    readEnumerated rule = ("Notice Not later than 30 days before the Architect of the Capitol removes or transfers the Inspector General under subparagraph (A), the Architect of the Capitol", "shall communicate in writing the reason for the removal or transfer to", ["(i) the Committee on House Administration and the Committee on Appropriations of the House of Representatives", "(ii) the Committee on Rules and Administration and the Committee on Appropriations of the Senate"], ["(B)"], []) := rfl

#print axioms shardTransport594
end c994ef4b6

-- Original draft: clause:sha256:6540c27391be895b3599b7a8b7fdfa8e2336a060b5bde314a1e7a310b7839594
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c7481e284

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

def rule : CanonicalRule := { modality := "O", actor := "audits", action := "havem", object := "none_authority", conditions := ["actor_coordination_d1eccaf1468b", "adjunct_15025e9309bd", "cross_reference_03870c04d399", "recipient_a1a33b11be0c", "scope_79398e2d8cad", "temporal_733fb4c696df", "temporal_c9002a8622ba"], exceptions := [], temporal := [] }

theorem shardTransport592 :
    readRule rule = ("O", "audits",
      "havem", "none_authority",
      ["actor_coordination_d1eccaf1468b", "adjunct_15025e9309bd", "cross_reference_03870c04d399", "recipient_a1a33b11be0c", "scope_79398e2d8cad", "temporal_733fb4c696df", "temporal_c9002a8622ba"], [],
      []) := rfl

#print axioms shardTransport592
end c7481e284

-- Original draft: clause:sha256:6f6483fc62e584f92fc225d6b68bc15cfe3c27640484778330c527ea533f5e1a
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c92ee80da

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

def rule : CanonicalRule := { modality := "O", actor := "first_appointment_by_the_date_occurring_180_days_later_december_26_2007_the_architect", action := "appoint", object := "individual", conditions := ["actor_qualifier_of_the_capitol", "manner_thatm_subparagraph", "recipient_position_of_inspector_general_of_the_architect_of_6bca441e", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("O", "first_appointment_by_the_date_occurring_180_days_later_december_26_2007_the_architect",
      "appoint", "individual",
      ["actor_qualifier_of_the_capitol", "manner_thatm_subparagraph", "recipient_position_of_inspector_general_of_the_architect_of_6bca441e", "scope_g"], [],
      []) := rfl

#print axioms shardTransport615
end c92ee80da

-- Original draft: clause:sha256:77f87fc273b9c4aa6ddb34f45900913f6c562faaf0cd90fa83bd662238af55d6
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace caad9a6c4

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

def rule : CanonicalRule := { modality := "P", actor := "employees_a", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_in_carrying_out_this_section_ism_authorized", "adjunct_supervision_alt_approval_of_any_other_employee_office_alt_other_entity", "condition_provisions_of_law_governing_selections_appointments_plus_employment", "locative_general_the_inspector_general", "locative_office_of_the_architect_of_the_capitol", "object_qualifier_powers_plus_duties_of_the_office_of_inspector_general", "purpose_carrying_out_the_functions", "recipient_select_appoint_plus_employ_such_officers_plus_employees_including_consultants_asm", "scope_2"], exceptions := [], temporal := ["within_the_office_of_the_architect_of_the_capitol"] }

theorem shardTransport598 :
    readRule rule = ("P", "employees_a",
      "be_necessary", "necessary",
      ["actor_coordination_in_carrying_out_this_section_ism_authorized", "adjunct_supervision_alt_approval_of_any_other_employee_office_alt_other_entity", "condition_provisions_of_law_governing_selections_appointments_plus_employment", "locative_general_the_inspector_general", "locative_office_of_the_architect_of_the_capitol", "object_qualifier_powers_plus_duties_of_the_office_of_inspector_general", "purpose_carrying_out_the_functions", "recipient_select_appoint_plus_employ_such_officers_plus_employees_including_consultants_asm", "scope_2"], [],
      ["within_the_office_of_the_architect_of_the_capitol"]) := rfl

#print axioms shardTransport598
end caad9a6c4

-- Original draft: clause:sha256:7c130105723aa7d2165cf2e5e94c78ca8271ec994dc726d81eeb39f747f878a8
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c7eb63718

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility determination (I) In general The Inspector General", verb := "shall", items := ["(aa) determine whether an individual meets the requirements under this paragraph", "(bb) revoke any authority granted to an individual under subparagraph (A) if the individual is not in compliance with the requirements of this paragraph"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport604 :
    readEnumerated rule = ("Eligibility determination (I) In general The Inspector General", "shall", ["(aa) determine whether an individual meets the requirements under this paragraph", "(bb) revoke any authority granted to an individual under subparagraph (A) if the individual is not in compliance with the requirements of this paragraph"], ["(iii)"], []) := rfl

#print axioms shardTransport604
end c7eb63718

-- Original draft: clause:sha256:7c81b425c498f25c07aba2bc0a49c3fb45099a9629ce37da051e236d34b5f6fa
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c44dad434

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

def rule : CanonicalRule := { modality := "P", actor := "reauthorization_the_inspector_general", action := "reauthorize", object := "individual", conditions := ["condition_inspector_general_determines_the_individual_hasm_achieved_compliance_5599f921", "recipient_exercise_the_authority_granted_under_subparagraph_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("P", "reauthorization_the_inspector_general",
      "reauthorize", "individual",
      ["condition_inspector_general_determines_the_individual_hasm_achieved_compliance_5599f921", "recipient_exercise_the_authority_granted_under_subparagraph_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport605
end c44dad434

-- Original draft: clause:sha256:8df552ed02f8197ff9e89f2f086c6cc06923d1cc6628aaf1d3d354f88620480c
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace cd8c51a40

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

def rule : CanonicalRule := { modality := "O", actor := "security_plus_suitability_appointments_under_the_authority_under_subparagraph_a", action := "be_made", object := "consistent", conditions := ["adjunct_personnel_security_plus_suitability_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "security_plus_suitability_appointments_under_the_authority_under_subparagraph_a",
      "be_made", "consistent",
      ["adjunct_personnel_security_plus_suitability_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport599
end cd8c51a40

-- Original draft: clause:sha256:90afc384e29a9e2f0c0a42854b5fd0f63755b78ba313f69c53ce56d7efc0051f
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace ce621acf5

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

def rule : CanonicalRule := { modality := "O", actor := "consultants_any_appointment", action := "be_made", object := "consistent", conditions := ["actor_qualifier_of_a_consultant_under_the_authority_under_subparagraph_a", "adjunct_section_6_a_8_of_the_inspector_general_0c96fc30", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "consultants_any_appointment",
      "be_made", "consistent",
      ["actor_qualifier_of_a_consultant_under_the_authority_under_subparagraph_a", "adjunct_section_6_a_8_of_the_inspector_general_0c96fc30", "scope_c"], [],
      []) := rfl

#print axioms shardTransport600
end ce621acf5

-- Original draft: clause:sha256:9db2a1930a187f66d759f7e7b23eb651fe447b58b49881edb15c727d27f67ecc
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c537bd219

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_appeal_a_revocation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_authority_granted_under_subparagraph_a", "locative_adverse_action", "recipient_administrative_judicial_alt_other_review", "scope_iii"], exceptions := ["exception_revocation_results", "exception_revocation_results_in_an_adverse_action"], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("F", "limitation_on_appeal_a_revocation",
      "be_subject", "subject",
      ["actor_qualifier_of_the_authority_granted_under_subparagraph_a", "locative_adverse_action", "recipient_administrative_judicial_alt_other_review", "scope_iii"], ["exception_revocation_results", "exception_revocation_results_in_an_adverse_action"],
      []) := rfl

#print axioms shardTransport606
end c537bd219

-- Original draft: clause:sha256:a18613dfd4b74698ebdc8b7500dbbb6291aa79c413ca4fb1c93811737ac70e32
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace cc11497b3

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_certification", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_written_certification", conditions := ["actor_coordination_dbc554299ff4", "actor_qualifier_7128519deef6", "adjunct_17bfd7d1c512", "adjunct_4496e6a3966f", "cross_reference_fe40544872f9", "locative_d8620e5d8d59", "manner_5a645e1eab10", "object_qualifier_23970af54e5a", "recipient_045d353e9bf8", "recipient_5566bd4514fd", "recipient_5ca6832ee2dc", "scope_ab0531c9d894"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "semiannual_certification",
      "submit", "toward_the_appropriate_committees_of_congress_a_written_certification",
      ["actor_coordination_dbc554299ff4", "actor_qualifier_7128519deef6", "adjunct_17bfd7d1c512", "adjunct_4496e6a3966f", "cross_reference_fe40544872f9", "locative_d8620e5d8d59", "manner_5a645e1eab10", "object_qualifier_23970af54e5a", "recipient_045d353e9bf8", "recipient_5566bd4514fd", "recipient_5ca6832ee2dc", "scope_ab0531c9d894"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport607
end cc11497b3

-- Original draft: clause:sha256:a6158436fcbddc050d44afe9785dbb6ab40051f4363f4bcc59972da878896d65
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c98019431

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

def rule : CanonicalRule := { modality := "O", actor := "any_suspension_of_authority", action := "be_reported", object := "reported", conditions := ["actor_qualifier_under_this_clause", "recipient_appropriate_committees_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("O", "any_suspension_of_authority",
      "be_reported", "reported",
      ["actor_qualifier_under_this_clause", "recipient_appropriate_committees_of_congress"], [],
      []) := rfl

#print axioms shardTransport609
end c98019431

-- Original draft: clause:sha256:a9d465618bc05ebc512e2fa4543d0bf26b02fc5b6d5be87db4878802d8ad07e2
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace cc57a1420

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_inspector_general", action := "be_paid", object := "at_an_annual_rate_of_pay_equal", conditions := ["recipient_1_500_less_thanm_the_annual_rate_of_83bb4950", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("O", "compensation_the_inspector_general",
      "be_paid", "at_an_annual_rate_of_pay_equal",
      ["recipient_1_500_less_thanm_the_annual_rate_of_83bb4950", "scope_3"], [],
      []) := rfl

#print axioms shardTransport595
end cc57a1420

-- Original draft: clause:sha256:ab0aad5225e77de1c895f00f870a5408e08e929305f105d6ba332010f19d30c8
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c016a7bc9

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

def rule : CanonicalRule := { modality := "F", actor := "bonuses_the_inspector_general", action := "receive", object := "any_cash_award_alt_cash_bonus", conditions := ["object_qualifier_including_a_cash_award_under_chapter_45_of_title_5", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("F", "bonuses_the_inspector_general",
      "receive", "any_cash_award_alt_cash_bonus",
      ["object_qualifier_including_a_cash_award_under_chapter_45_of_title_5", "scope_4"], [],
      []) := rfl

#print axioms shardTransport596
end c016a7bc9

-- Original draft: clause:sha256:d84fcf00c66f4089c9e4a915938ac1c94914244ed04ceeef07f99f2a0fba9bee
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c7bd2f1db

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

def rule : CanonicalRule := { modality := "P", actor := "alleged_misconduct_any_allegation", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_misconduct_by_an_individual_granted_authority_under_subparagraph_a", "adjunct_integrity_plus_efficiency", "manner_integrity_committee", "object_qualifier_of_the_council_of_the_inspectors_general", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("P", "alleged_misconduct_any_allegation",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_misconduct_by_an_individual_granted_authority_under_subparagraph_a", "adjunct_integrity_plus_efficiency", "manner_integrity_committee", "object_qualifier_of_the_council_of_the_inspectors_general", "scope_e"], [],
      []) := rfl

#print axioms shardTransport613
end c7bd2f1db

-- Original draft: clause:sha256:e4057db45cecd3e4170c6f4d930f4aa79be93107a9471b5952406c45873610f1
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c8a0ed673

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_toward_ensure_the_proper_exercise", action := "submit", object := "toward_plus_participate", conditions := ["actor_qualifier_of_the_law_enforcement_powers_authorized", "actor_qualifier_under_this_paragraph_the_office_of_inspector_general", "adjunct_integrity_plus_efficiency", "locative_external_review_process_established", "manner_council_of_the_inspectors_general", "purpose_ensuring_thatm_adequate_internal_safeguards_plus_management_procedures_continue", "recipient_exist", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "peer_review_toward_ensure_the_proper_exercise",
      "submit", "toward_plus_participate",
      ["actor_qualifier_of_the_law_enforcement_powers_authorized", "actor_qualifier_under_this_paragraph_the_office_of_inspector_general", "adjunct_integrity_plus_efficiency", "locative_external_review_process_established", "manner_council_of_the_inspectors_general", "purpose_ensuring_thatm_adequate_internal_safeguards_plus_management_procedures_continue", "recipient_exist", "scope_d"], [],
      []) := rfl

#print axioms shardTransport610
end c8a0ed673

-- Original draft: clause:sha256:f60a65c5d14b01220bc382f50864ae10d7cfb6bc3c51ae265fb9d544ad6cff9b
-- 2 U.S.C. § 1808 (kernel_status=pass)
namespace c3703b958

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

def rule : CanonicalRule := { modality := "P", actor := "additional_requirements_later_providing_notice_toward_the_appropriate_committees", action := "add", object := "requirements", conditions := ["actor_qualifier_c1bcf813a5ce", "manner_735c10500b7e", "recipient_3146e118ba9c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("P", "additional_requirements_later_providing_notice_toward_the_appropriate_committees",
      "add", "requirements",
      ["actor_qualifier_c1bcf813a5ce", "manner_735c10500b7e", "recipient_3146e118ba9c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport602
end c3703b958

-- Registration of usc:us:2:1808 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1808
