-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c61f5c4fbcf447805f2b8cb60af2bf70c3d733f73ca4ac6791fff6d854739c0
-- 10 U.S.C. § 714 (kernel_status=pass)
namespace cfcfd569b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "reimburse", object := "former_alt_retired_official", conditions := ["adjunct_duties_performed_while_employed", "locative_any_fiscal_year", "manner_department", "manner_secretary_of_defense", "object_qualifier_whomarker_faces_serious_plus_credible_threats_arising", "purpose_all_former_plus_retired_officials_authorized", "purpose_security_services_plus_equipment_procured_at_the_personal_788a87fe", "purpose_such_reimbursement", "recipient_exceed_an_aggregate_of_15_000_000", "scope_j", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport10788 :
    readRule rule = ("P", "secretary_of_defense",
      "reimburse", "former_alt_retired_official",
      ["adjunct_duties_performed_while_employed", "locative_any_fiscal_year", "manner_department", "manner_secretary_of_defense", "object_qualifier_whomarker_faces_serious_plus_credible_threats_arising", "purpose_all_former_plus_retired_officials_authorized", "purpose_security_services_plus_equipment_procured_at_the_personal_788a87fe", "purpose_such_reimbursement", "recipient_exceed_an_aggregate_of_15_000_000", "scope_j", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport10788
end cfcfd569b

-- Original draft: clause:sha256:5b90ec8b526e604933303211ca4d8659578cf7a7572d10fc387a52d26f265812
-- 10 U.S.C. § 714 (kernel_status=pass)
namespace cc8758f61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "qualified_members", conditions := ["actor_qualifier_of_defense_under_regulations_prescribed_by_the_secretary_f8f5b23f", "condition_secretary_determines_thatm_such_protection_plus_security_arem_992b8d91", "locative_subsection_a_alt_b", "object_qualifier_of_the_armed_forces_plus_qualified_civilian_employees_56586d8d", "purpose_whommarker_protection_ism", "recipient_be_provided", "recipient_be_provided_alt_b_compelling_operational_considerations_make_such_protection_essential", "recipient_conduct_of_official_department_of_defense_business", "recipient_individuals", "recipient_provide_physical_protection_plus_personal_security", "recipient_safety_of_the_individual", "scope_1", "scope_authority_toward_provide", "scope_c", "scope_protection_for_additional_personnel"], exceptions := ["exception_individuals_described"], temporal := [] }

theorem shardTransport10780 :
    readRule rule = ("P", "secretary",
      "authorize", "qualified_members",
      ["actor_qualifier_of_defense_under_regulations_prescribed_by_the_secretary_f8f5b23f", "condition_secretary_determines_thatm_such_protection_plus_security_arem_992b8d91", "locative_subsection_a_alt_b", "object_qualifier_of_the_armed_forces_plus_qualified_civilian_employees_56586d8d", "purpose_whommarker_protection_ism", "recipient_be_provided", "recipient_be_provided_alt_b_compelling_operational_considerations_make_such_protection_essential", "recipient_conduct_of_official_department_of_defense_business", "recipient_individuals", "recipient_provide_physical_protection_plus_personal_security", "recipient_safety_of_the_individual", "scope_1", "scope_authority_toward_provide", "scope_c", "scope_protection_for_additional_personnel"], ["exception_individuals_described"],
      []) := rfl

#print axioms shardTransport10780
end cc8758f61

-- Original draft: clause:sha256:5eb87b66f21c78c40b67b0072ef7e62e945a6ba1f03ba8b82a59baade63863c5
-- 10 U.S.C. § 714 (kernel_status=pass)
namespace cf63bde3a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to abridge", scope := ["(2)", "Posse comitatus .—"], crossRefs := ["this section"] }

theorem shardTransport10787 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to abridge", ["(2)", "Posse comitatus .—"], ["this section"]) := rfl

#print axioms shardTransport10787
end cf63bde3a

-- Original draft: clause:sha256:6e2b23814e80230c0ec5b79085d64143d87e615ddb25106e841eef4c10c925a3
-- 10 U.S.C. § 714 (kernel_status=pass)
namespace c3cff44ec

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_of_defense_toward_authorize_the_7c5b893e", "condition_only", "cross_reference_this_subsection", "object_qualifier_of_defense_alt_the_under_secretary_of_defense", "purpose_intelligence_plus_security", "recipient_deputy_secretary", "scope_3", "scope_limitation_on_delegation"], exceptions := [], temporal := [] }

theorem shardTransport10781 :
    readRule rule = ("P", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_of_defense_toward_authorize_the_7c5b893e", "condition_only", "cross_reference_this_subsection", "object_qualifier_of_defense_alt_the_under_secretary_of_defense", "purpose_intelligence_plus_security", "recipient_deputy_secretary", "scope_3", "scope_limitation_on_delegation"], [],
      []) := rfl

#print axioms shardTransport10781
end c3cff44ec

-- Original draft: clause:sha256:717b7030477f41cdbec537e21d3ade633377869624c47524fc7fa807e8f50487
-- 10 U.S.C. § 714 (kernel_status=pass)
namespace c2ca25d32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committee_determinations", conditions := ["adjunct_whichm_the_determination_ism_made_including_the_justification", "cross_reference_d", "manner_appropriate_law_enforcement_security_alt_intelligence_organization", "object_qualifier_made_pursuant", "purpose_such_determination_plus_a_current_threat_assessment", "recipient_this_section_asm_follows_a_an_initial_determination_made", "scope_1", "scope_f", "scope_in_general", "scope_submissions_toward_congress"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4"], temporal := ["after_the_date", "within_15_days"] }

theorem shardTransport10784 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committee_determinations",
      ["adjunct_whichm_the_determination_ism_made_including_the_justification", "cross_reference_d", "manner_appropriate_law_enforcement_security_alt_intelligence_organization", "object_qualifier_made_pursuant", "purpose_such_determination_plus_a_current_threat_assessment", "recipient_this_section_asm_follows_a_an_initial_determination_made", "scope_1", "scope_f", "scope_in_general", "scope_submissions_toward_congress"], ["exception_exceptm_asm_provided_in_paragraph_4"],
      ["after_the_date", "within_15_days"]) := rfl

#print axioms shardTransport10784
end c2ca25d32

-- Original draft: clause:sha256:86927d326b2581601ca898830ec6deb640afc9492b1de6367b1250070af95f17
-- 10 U.S.C. § 714 (kernel_status=pass)
namespace c2b558dd1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "temporarily", object := "provide_physical_protection_plus_personal_security", conditions := ["cross_reference_this_subsection", "purpose_period_non", "recipient_exceed_30_days", "recipient_individual_a_pending_the_determination_of_the_secretary_90617e1b", "scope_4", "scope_temporary_protection"], exceptions := [], temporal := [] }

theorem shardTransport10782 :
    readRule rule = ("P", "secretary_of_defense",
      "temporarily", "provide_physical_protection_plus_personal_security",
      ["cross_reference_this_subsection", "purpose_period_non", "recipient_exceed_30_days", "recipient_individual_a_pending_the_determination_of_the_secretary_90617e1b", "scope_4", "scope_temporary_protection"], [],
      []) := rfl

#print axioms shardTransport10782
end c2b558dd1

-- Original draft: clause:sha256:98f52c1b61dbd590f31fdf971f9df08a16d5e552f1380b0b9871797d3e7cc01f
-- 10 U.S.C. § 714 (kernel_status=pass)
namespace c0e844b8e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "periodic_reviews", conditions := ["cross_reference_303fe7638a30", "object_qualifier_3a29f76e44ff", "recipient_b719dd38f59c", "scope_82386a7ffd73", "scope_c0ca3809b42e"], exceptions := [], temporal := [] }

theorem shardTransport10783 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "periodic_reviews",
      ["cross_reference_303fe7638a30", "object_qualifier_3a29f76e44ff", "recipient_b719dd38f59c", "scope_82386a7ffd73", "scope_c0ca3809b42e"], [],
      []) := rfl

#print axioms shardTransport10783
end c0e844b8e

-- Original draft: clause:sha256:bf0b9e881b258772c90cebccf86802b08fa0fc156973698bd43f3e637e5ce631
-- 10 U.S.C. § 714 (kernel_status=pass)
namespace c4644041d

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "to determinations made with respect to the following individuals: (A) An individual described in subsection (c)(2)(C) who is otherwise sponsored by the Secretary of Defense, the Deputy Secretary of Defense, the Chairman of the Joint Chiefs of Staff, or the Vice Chairman of the Joint Chiefs of Staff", scope := ["(4)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport10786 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "to determinations made with respect to the following individuals: (A) An individual described in subsection (c)(2)(C) who is otherwise sponsored by the Secretary of Defense, the Deputy Secretary of Defense, the Chairman of the Joint Chiefs of Staff, or the Vice Chairman of the Joint Chiefs of Staff", ["(4)", "Exceptions .—"], []) := rfl

#print axioms shardTransport10786
end c4644041d

-- Original draft: clause:sha256:bfbed13307ef49641c115cde491355f61777963afab8168906edf844d1a607a4
-- 10 U.S.C. § 714 (kernel_status=pass)
namespace ca5013b74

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "qualified_members", conditions := ["actor_qualifier_of_defense_under_regulations_prescribed_by_the_secretary_f8f5b23f", "adjunct_7_plus_2_faces_serious_plus_credible_threats_arising", "adjunct_duties_performed_while_employed", "locative_paragraphs_1", "locative_position_identified", "manner_department_of_defense", "object_qualifier_of_the_armed_forces_plus_qualified_civilian_employees_56586d8d", "recipient_former_alt_retired_official_whomarker_1_previously_served", "recipient_provide_physical_protection_plus_personal_security", "scope_b", "scope_protection_for_former_alt_retired_department_leadership"], exceptions := [], temporal := [] }

theorem shardTransport10779 :
    readRule rule = ("P", "secretary",
      "authorize", "qualified_members",
      ["actor_qualifier_of_defense_under_regulations_prescribed_by_the_secretary_f8f5b23f", "adjunct_7_plus_2_faces_serious_plus_credible_threats_arising", "adjunct_duties_performed_while_employed", "locative_paragraphs_1", "locative_position_identified", "manner_department_of_defense", "object_qualifier_of_the_armed_forces_plus_qualified_civilian_employees_56586d8d", "recipient_former_alt_retired_official_whomarker_1_previously_served", "recipient_provide_physical_protection_plus_personal_security", "scope_b", "scope_protection_for_former_alt_retired_department_leadership"], [],
      []) := rfl

#print axioms shardTransport10779
end ca5013b74

-- Original draft: clause:sha256:c4a88d3f0a79b8dfb86ae2c11e84073806ff44122dd2a2ee611ee28c6d6db600
-- 10 U.S.C. § 714 (kernel_status=pass)
namespace c7923eee3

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "be_made", object := "in_classified_form", conditions := ["actor_qualifier_submitted_under_paragraph_1", "scope_2", "scope_form_of_report"], exceptions := [], temporal := [] }

theorem shardTransport10785 :
    readRule rule = ("P", "report",
      "be_made", "in_classified_form",
      ["actor_qualifier_submitted_under_paragraph_1", "scope_2", "scope_form_of_report"], [],
      []) := rfl

#print axioms shardTransport10785
end c7923eee3

-- Original draft: clause:sha256:faff457a5fa0d601f914ca22165895d6fb6e43685e199de05c270443d7ae15ef
-- 10 U.S.C. § 714 (kernel_status=pass)
namespace cc00b511c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "qualified_members", conditions := ["actor_qualifier_of_defense_under_regulations_prescribed_by_the_secretary_f8f5b23f", "manner_nature_of_their_positions_require_continuous_security_plus_89e0900e", "object_qualifier_of_the_armed_forces_plus_qualified_civilian_employees_56586d8d", "recipient_following_persons_whomarker", "recipient_provide_physical_protection_plus_personal_security", "scope_a", "scope_protection_for_department_leadership"], exceptions := [], temporal := [] }

theorem shardTransport10778 :
    readRule rule = ("P", "secretary",
      "authorize", "qualified_members",
      ["actor_qualifier_of_defense_under_regulations_prescribed_by_the_secretary_f8f5b23f", "manner_nature_of_their_positions_require_continuous_security_plus_89e0900e", "object_qualifier_of_the_armed_forces_plus_qualified_civilian_employees_56586d8d", "recipient_following_persons_whomarker", "recipient_provide_physical_protection_plus_personal_security", "scope_a", "scope_protection_for_department_leadership"], [],
      []) := rfl

#print axioms shardTransport10778
end cc00b511c

-- Registration of usc:us:10:714 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec714
