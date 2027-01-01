-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc36a90489449de8fed0d46a885997e3eae34146c298c66fd9f946eca60f21f
-- 31 U.S.C. § 7503 (kernel_status=pass)
namespace cb5d6312b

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "plan", object := "such_audits", conditions := ["actor_qualifier_of_this_chapter_do_non_authorize_any_non_4add9d0a", "actor_qualifier_thatm_the_federal_agency", "adjunct_carrying_out_alt_arranging", "locative_any_manner_such_agency", "purpose_such_additional_audits", "recipient_constrain", "recipient_non_be_duplicative_of_other_audits_of_federal_awards"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("O", "provisions",
      "plan", "such_audits",
      ["actor_qualifier_of_this_chapter_do_non_authorize_any_non_4add9d0a", "actor_qualifier_thatm_the_federal_agency", "adjunct_carrying_out_alt_arranging", "locative_any_manner_such_agency", "purpose_such_additional_audits", "recipient_constrain", "recipient_non_be_duplicative_of_other_audits_of_federal_awards"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2442
end cb5d6312b

-- Original draft: clause:sha256:4fd2f2d18386d1433f1ad12275b2eb28701790766a8f5dd3a68ceed19d617502
-- 31 U.S.C. § 7503 (kernel_status=pass)
namespace c9c0eb687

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

def rule : ConstitutiveRule := { preamble := "Such access to auditor’s working papers", verb := "shall include", complement := "the right to obtain copies", scope := [], crossRefs := [] }

theorem shardTransport2446 :
    readConstitutive rule = ("Such access to auditor’s working papers", "shall include", "the right to obtain copies", [], []) := rfl

#print axioms shardTransport2446
end c9c0eb687

-- Original draft: clause:sha256:7ddc9113da8c49b827174d2764595d10758cdd2e9286c2a1b5742db323f06e0f
-- 31 U.S.C. § 7503 (kernel_status=pass)
namespace c7d255927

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall apply", complement := "to a non-Federal entity which undergoes an audit in accordance with this chapter even though it is not required by section 7502(a) to have such an audit", scope := ["(d)"], crossRefs := ["section 7502(a)", "this chapter"] }

theorem shardTransport2443 :
    readConstitutive rule = ("Subsection (a)", "shall apply", "to a non-Federal entity which undergoes an audit in accordance with this chapter even though it is not required by section 7502(a) to have such an audit", ["(d)"], ["section 7502(a)", "this chapter"]) := rfl

#print axioms shardTransport2443
end c7d255927

-- Original draft: clause:sha256:8e56d0d65171878059b127a711b3842a87a3b1137d5fb322c3a9bee02d56f471
-- 31 U.S.C. § 7503 (kernel_status=pass)
namespace c0637805f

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "conduct", object := "alt_arrange", conditions := ["purpose_additional_audits_whichm_arem_necessary", "recipient_carry_out_its_responsibilities_under_federal_law_alt_regulation", "scope_b"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("P", "federal_agency",
      "conduct", "alt_arrange",
      ["purpose_additional_audits_whichm_arem_necessary", "recipient_carry_out_its_responsibilities_under_federal_law_alt_regulation", "scope_b"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport2441
end c0637805f

-- Original draft: clause:sha256:939e322aeea681a33a6beeaf30503be6b27d617dc7af6b1f1c1d89392da3a1ad
-- 31 U.S.C. § 7503 (kernel_status=pass)
namespace c028e18f5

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_additional_audits", action := "be_coordinated", object := "with_the_federal_agency_determined_under_criteria", conditions := ["cross_reference_section_7504", "object_qualifier_issued", "recipient_preclude_duplication_of_the_audits_conducted_pursuant", "recipient_this_chapter_alt_other_additional_audits"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("O", "any_such_additional_audits",
      "be_coordinated", "with_the_federal_agency_determined_under_criteria",
      ["cross_reference_section_7504", "object_qualifier_issued", "recipient_preclude_duplication_of_the_audits_conducted_pursuant", "recipient_this_chapter_alt_other_additional_audits"], [],
      []) := rfl

#print axioms shardTransport2444
end c028e18f5

-- Original draft: clause:sha256:a75a23075981e5885b3e7264539019130c76384ee05494b5d94db326e6da922d
-- 31 U.S.C. § 7503 (kernel_status=pass)
namespace c96dcd38a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "rely", object := "upon_plus_use", conditions := ["adjunct_eabfb6e10857", "object_qualifier_1c82c4656408", "purpose_6c209edd56ac", "recipient_5051aeb9f466"], exceptions := [], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("O", "federal_agency",
      "rely", "upon_plus_use",
      ["adjunct_eabfb6e10857", "object_qualifier_1c82c4656408", "purpose_6c209edd56ac", "recipient_5051aeb9f466"], [],
      []) := rfl

#print axioms shardTransport2440
end c96dcd38a

-- Original draft: clause:sha256:cb31accfe60377a8739ba220bbba2f1a134567a4e46f0fceadca5c15bc6a94aa
-- 31 U.S.C. § 7503 (kernel_status=pass)
namespace c8ad8c763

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

def rule : CanonicalRule := { modality := "O", actor := "any_independent_auditor_conducting_an_audit_pursuant_toward_this_chapter", action := "make", object := "auditor_s_working_papers_available", conditions := ["adjunct_purposes_of_this_chapter", "condition_upon_request_by_a_federal_agency_alt_the_comptroller_general", "recipient_carry_out_oversight_responsibilities_consistent", "recipient_federal_agency_alt_the_comptroller_general_asm_part_of_a_quality_review", "recipient_resolve_audit_findings_alt", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("O", "any_independent_auditor_conducting_an_audit_pursuant_toward_this_chapter",
      "make", "auditor_s_working_papers_available",
      ["adjunct_purposes_of_this_chapter", "condition_upon_request_by_a_federal_agency_alt_the_comptroller_general", "recipient_carry_out_oversight_responsibilities_consistent", "recipient_federal_agency_alt_the_comptroller_general_asm_part_of_a_quality_review", "recipient_resolve_audit_findings_alt", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2445
end c8ad8c763

-- Registration of usc:us:31:7503 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7503
