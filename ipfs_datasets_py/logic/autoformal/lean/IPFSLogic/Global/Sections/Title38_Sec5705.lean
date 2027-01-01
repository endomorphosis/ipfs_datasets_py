-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2add28ea9b68c840a2f556b5b10f7600a7ced2d17b9961330253c42aa439bb45
-- 38 U.S.C. § 5705 (kernel_status=pass)
namespace c67fe6ba1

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

def rule : CanonicalRule := { modality := "O", actor := "name", action := "be_deleted", object := "from_any_record_alt_document", conditions := ["actor_qualifier_described_in_subsection_a_of_this_section", "actor_qualifier_of_plus_other_identifying_information_regarding_any_individual_0b343902", "adjunct_department", "condition_disclosure_of_such_name_plus_identifying_information_wouldm_0b93bcf1", "cross_reference_this_subsection", "locative_record_alt_document", "purpose_purposes_of_a_medical_quality_assurance_program_contained", "scope_2"], exceptions := [], temporal := ["before_any_disclosure_made"] }

theorem shardTransport3615 :
    readRule rule = ("O", "name",
      "be_deleted", "from_any_record_alt_document",
      ["actor_qualifier_described_in_subsection_a_of_this_section", "actor_qualifier_of_plus_other_identifying_information_regarding_any_individual_0b343902", "adjunct_department", "condition_disclosure_of_such_name_plus_identifying_information_wouldm_0b93bcf1", "cross_reference_this_subsection", "locative_record_alt_document", "purpose_purposes_of_a_medical_quality_assurance_program_contained", "scope_2"], [],
      ["before_any_disclosure_made"]) := rfl

#print axioms shardTransport3615
end c67fe6ba1

-- Original draft: clause:sha256:68e52634bdcdaa5271e563ede116a12d19bb861c558c9469413c113d75af3b84
-- 38 U.S.C. § 5705 (kernel_status=pass)
namespace c00ec3313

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

def rule : CanonicalRule := { modality := "F", actor := "person_alt_entity", action := "make", object := "further_disclosure_of_such_record_alt_document", conditions := ["cross_reference_this_subsection", "locative_this_subsection", "purpose_purpose_provided", "recipient_whommarker_a_record_alt_document_hasm_beenm_disclosed", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3616 :
    readRule rule = ("F", "person_alt_entity",
      "make", "further_disclosure_of_such_record_alt_document",
      ["cross_reference_this_subsection", "locative_this_subsection", "purpose_purpose_provided", "recipient_whommarker_a_record_alt_document_hasm_beenm_disclosed", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3616
end c00ec3313

-- Original draft: clause:sha256:86d0e621ae7030df6cdc7566efe51eefe8ea605d20717d28623d36dc61aa3df3
-- 38 U.S.C. § 5705 (kernel_status=pass)
namespace ca4e7fe27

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authorizing or requiring withholding from any person or entity the disclosure of statistical information regarding Department health-care programs (including such information as aggregate morbidity and mortality rates associated with specific activities at individual Department health-care facilities) that does not implicitly or explicitly identify individual patients or employees of the Department, or individuals who participated in the conduct of a medical quality-assurance review", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport3619 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authorizing or requiring withholding from any person or entity the disclosure of statistical information regarding Department health-care programs (including such information as aggregate morbidity and mortality rates associated with specific activities at individual Department health-care facilities) that does not implicitly or explicitly identify individual patients or employees of the Department, or individuals who participated in the conduct of a medical quality-assurance review", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport3619
end ca4e7fe27

-- Original draft: clause:sha256:91a6a63dca442220134fb3d8c83a459fd5f457249151042eb33e7182c8e6dcdf
-- 38 U.S.C. § 5705 (kernel_status=pass)
namespace cbcf77c34

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["medical quality-assurance program"], verb := "means", body := "(1) with respect to any activity carried out before October 7, 1980 , a Department systematic health-care review activity carried out by or for the Department for the purpose of improving the quality of medical care or improving the utilization of health-care resources in Department health-care facilities; and (2) with respect to any activity carried out on or after October 7, 1980 , a Department systematic health-care review activity designated by the Secretary to be carried out by or for the Department for either such purpose", scope := ["(c)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport3620 :
    readDefinition rule = (["medical quality-assurance program"], "means", "(1) with respect to any activity carried out before October 7, 1980 , a Department systematic health-care review activity carried out by or for the Department for the purpose of improving the quality of medical care or improving the utilization of health-care resources in Department health-care facilities; and (2) with respect to any activity carried out on or after October 7, 1980 , a Department systematic health-care review activity designated by the Secretary to be carried out by or for the Department for either such purpose", ["(c)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport3620
end cbcf77c34

-- Original draft: clause:sha256:a455ef949a502d9211d033b6e21f08362d464236b3dccf4c3fa9f6484f794645
-- 38 U.S.C. § 5705 (kernel_status=pass)
namespace c4eed596b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "those_activities_carried_out", conditions := ["cross_reference_this_section", "locative_subsection_c_1_of_this_section_plus_those_11a21584", "unclassified_prefix_in_prescribing_such_regulations"], exceptions := [], temporal := ["before_october_7_1980_whichm_the_secretary_determines_meet_the_definition_of_medical_quality_assurance_program"] }

theorem shardTransport3622 :
    readRule rule = ("O", "secretary",
      "specify", "those_activities_carried_out",
      ["cross_reference_this_section", "locative_subsection_c_1_of_this_section_plus_those_11a21584", "unclassified_prefix_in_prescribing_such_regulations"], [],
      ["before_october_7_1980_whichm_the_secretary_determines_meet_the_definition_of_medical_quality_assurance_program"]) := rfl

#print axioms shardTransport3622
end c4eed596b

-- Original draft: clause:sha256:ca07e26f78666e2a0d43ebe472cf2ba36f66228c79833fa2eeb452b31848f489
-- 38 U.S.C. § 5705 (kernel_status=pass)
namespace c99146ab5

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker_knowing", action := "be_fined", object := "non_more_thanm_5_000", conditions := ["actor_qualifier_thatm_a_document_alt_record_ism_a_document_alt_record_described", "condition_first_offense_plus_non_more_thanm_20_000", "condition_subsequent_offense", "locative_subsection_a_of_this_section_willfully_discloses_such_record_alt_document", "locative_subsection_b_of_this_section", "purpose_for", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3623 :
    readRule rule = ("O", "any_person_whomarker_knowing",
      "be_fined", "non_more_thanm_5_000",
      ["actor_qualifier_thatm_a_document_alt_record_ism_a_document_alt_record_described", "condition_first_offense_plus_non_more_thanm_20_000", "condition_subsequent_offense", "locative_subsection_a_of_this_section_willfully_discloses_such_record_alt_document", "locative_subsection_b_of_this_section", "purpose_for", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3623
end c99146ab5

-- Original draft: clause:sha256:e0ed480f1372fa92fa4582eac5748ae0a4d20f883e4b22e16595f6e2630f379b
-- 38 U.S.C. § 5705 (kernel_status=pass)
namespace cae7256b5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as limiting the use of records and documents described in subsection (a) of this section within the Department (including contractors and consultants of the Department)", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport3618 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as limiting the use of records and documents described in subsection (a) of this section within the Department (including contractors and consultants of the Department)", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport3618
end cae7256b5

-- Original draft: clause:sha256:e13acd9797db5aa0ae6cad80b4fcbeb1829bf7227d581d8c86975db147b9cc45
-- 38 U.S.C. § 5705 (kernel_status=pass)
namespace cbfb20426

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as authority to withhold any record or document from a committee of either House of Congress or any joint committee of Congress, if such record or document pertains to any matter within the jurisdiction of such committee or joint committee", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport3617 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as authority to withhold any record or document from a committee of either House of Congress or any joint committee of Congress, if such record or document pertains to any matter within the jurisdiction of such committee or joint committee", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport3617
end cbfb20426

-- Original draft: clause:sha256:e304a781c545bf1385187fae30b627590edb956c419adec62d67bb9ba39e411b
-- 38 U.S.C. § 5705 (kernel_status=pass)
namespace c3734cf73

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3621 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3621
end c3734cf73

-- Original draft: clause:sha256:e8abc78dff4e8d985b0084d2dffd64ee5d581613d108da1b9407cbd0e40ce408
-- 38 U.S.C. § 5705 (kernel_status=pass)
namespace cc9904ee4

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

def rule : CanonicalRule := { modality := "F", actor := "records_plus_documents_created_by_the_department_asm_part", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_a_medical_quality_assurance_program_other_thanm_reports", "actor_qualifier_submitted_pursuant_toward_section_7311_g_of_this_0f29f448", "locative_subsection_b_of_this_section", "recipient_any_person_alt_entity", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3614 :
    readRule rule = ("F", "records_plus_documents_created_by_the_department_asm_part",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_a_medical_quality_assurance_program_other_thanm_reports", "actor_qualifier_submitted_pursuant_toward_section_7311_g_of_this_0f29f448", "locative_subsection_b_of_this_section", "recipient_any_person_alt_entity", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3614
end cc9904ee4

-- Registration of usc:us:38:5705 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5705
