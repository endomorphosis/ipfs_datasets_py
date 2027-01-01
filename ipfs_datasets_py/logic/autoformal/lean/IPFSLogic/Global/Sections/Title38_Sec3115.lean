-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:180d168be822fdf47c98c64da686ee50501959a538599d92736b67f91af37bc8
-- 38 U.S.C. § 3115 (kernel_status=pass)
namespace cefb6fdfa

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

def rule : DefinitionRule := { terms := ["federally recognized Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, pueblo, or other organized group or community, including any Alaska Native village or regional corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act, which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(c)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1992 :
    readDefinition rule = (["federally recognized Indian tribe"], "means", "any Indian tribe, band, nation, pueblo, or other organized group or community, including any Alaska Native village or regional corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act, which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(c)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1992
end cefb6fdfa

-- Original draft: clause:sha256:3b48cca835ab7e17cf21bc75eba8d69200d7a33995d252cd65b69947a70c907d
-- 38 U.S.C. § 3115 (kernel_status=pass)
namespace cb1ae73fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_providing", conditions := ["locative_best_interest_of_the_veteran_plus_the_federal_government", "purpose_alt_local_government_agencies_plus_otherwisem_ensuring_thatm_such_training", "purpose_alt_work_experience_ism", "purpose_monitoring_of_training_plus_work_experiences_provided_under_f37e7ac8", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_providing",
      ["locative_best_interest_of_the_veteran_plus_the_federal_government", "purpose_alt_local_government_agencies_plus_otherwisem_ensuring_thatm_such_training", "purpose_alt_work_experience_ism", "purpose_monitoring_of_training_plus_work_experiences_provided_under_f37e7ac8", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1991
end cb1ae73fb

-- Original draft: clause:sha256:6ff2fd1d44ae338f053274cc23ec5cff60f2202e2196f3522ac27ee5404e3007
-- 38 U.S.C. § 3115 (kernel_status=pass)
namespace c3b01e0ec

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

def rule : ConstitutiveRule := { preamble := "While pursuing on-job training or work experience under subsection (a)(1) of this section at a Federal agency, a veteran", verb := "shall be considered", complement := "to be an employee of the United States for the purposes of the benefits of chapter 81 of title 5, but not for the purposes of laws administered by the Office of Personnel Management", scope := ["(b)", "(1)"], crossRefs := ["chapter 81", "this section", "title 5"] }

theorem shardTransport1988 :
    readConstitutive rule = ("While pursuing on-job training or work experience under subsection (a)(1) of this section at a Federal agency, a veteran", "shall be considered", "to be an employee of the United States for the purposes of the benefits of chapter 81 of title 5, but not for the purposes of laws administered by the Office of Personnel Management", ["(b)", "(1)"], ["chapter 81", "this section", "title 5"]) := rfl

#print axioms shardTransport1988
end c3b01e0ec

-- Original draft: clause:sha256:a2ba2ef9672e1f87b01124992aebdd853b884c957ac6bc730596367383999c67
-- 38 U.S.C. § 3115 (kernel_status=pass)
namespace c8679b7f2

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_procured", object := "through_contract_agreement_alt_other_cooperative_arrangement", conditions := ["actor_qualifier_of_the_facilities_of_a_state_alt_local_government_agency", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("O", "use",
      "be_procured", "through_contract_agreement_alt_other_cooperative_arrangement",
      ["actor_qualifier_of_the_facilities_of_a_state_alt_local_government_agency", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1990
end c8679b7f2

-- Original draft: clause:sha256:c5b67662e610e0f517358d3920312cf66cefcdc7ea907c01a37004fdc306d10f
-- 38 U.S.C. § 3115 (kernel_status=pass)
namespace c4770c733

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

def rule : CanonicalRule := { modality := "O", actor := "hospital_care_plus_medical_services_provided", action := "be_furnished", object := "in_facilities_over", conditions := ["cross_reference_this_chapter", "object_qualifier_whichm_the_secretary_hasm_direct_jurisdiction", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_chapter_17_of_this_title"], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("O", "hospital_care_plus_medical_services_provided",
      "be_furnished", "in_facilities_over",
      ["cross_reference_this_chapter", "object_qualifier_whichm_the_secretary_hasm_direct_jurisdiction", "scope_2"], ["exception_exceptm_asm_provided_in_chapter_17_of_this_title"],
      []) := rfl

#print axioms shardTransport1989
end c4770c733

-- Registration of usc:us:38:3115 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3115
