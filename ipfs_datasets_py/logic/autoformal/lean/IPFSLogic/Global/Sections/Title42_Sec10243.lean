-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c1bff71bb411da4b1ec2f92a964fdda6ff93fd31ed401b67bda557bc6eacc0c
-- 42 U.S.C. § 10243 (kernel_status=pass)
namespace c1098474c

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

def rule : CanonicalRule := { modality := "F", actor := "proposed_agreement_entered_into", action := "havem", object := "legal_effect", conditions := ["cross_reference_this_section", "scope_3", "scope_a"], exceptions := ["exception_enacted_into_federal_law"], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("F", "proposed_agreement_entered_into",
      "havem", "legal_effect",
      ["cross_reference_this_section", "scope_3", "scope_a"], ["exception_enacted_into_federal_law"],
      []) := rfl

#print axioms shardTransport502
end c1098474c

-- Original draft: clause:sha256:230751c70cd4f9989e99a68f97f40b6946b6fd0f681db9051f518488f5e8b01d
-- 42 U.S.C. § 10243 (kernel_status=pass)
namespace cbcb6f4d4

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

def rule : CanonicalRule := { modality := "O", actor := "state_alt_indian_tribe", action := "enter", object := "into_an_agreement", conditions := ["cross_reference_this_section", "manner_laws_of_such_state_alt_tribe", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "state_alt_indian_tribe",
      "enter", "into_an_agreement",
      ["cross_reference_this_section", "manner_laws_of_such_state_alt_tribe", "scope_b"], [],
      []) := rfl

#print axioms shardTransport503
end cbcb6f4d4

-- Original draft: clause:sha256:64890b815fb6f76e7481ac88ebbaf99a1f54a65d7f20ebd7b20ad09b7f2c7283
-- 42 U.S.C. § 10243 (kernel_status=pass)
namespace c7927eced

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

def rule : CanonicalRule := { modality := "P", actor := "consultation_with_other_federal_agencies_the_negotiator", action := "solicit", object := "plus_consider_the_comments", conditions := ["adjunct_suitability_of_any_potential_site", "object_qualifier_of_the_secretary_the_nuclear_regulatory_commission_alt_any_other_federal_agency", "purpose_site_characterization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("P", "consultation_with_other_federal_agencies_the_negotiator",
      "solicit", "plus_consider_the_comments",
      ["adjunct_suitability_of_any_potential_site", "object_qualifier_of_the_secretary_the_nuclear_regulatory_commission_alt_any_other_federal_agency", "purpose_site_characterization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport497
end c7927eced

-- Original draft: clause:sha256:93b0676f6a6ca3e6e4b2a0a9d5c991a5dc4a9955420d825d7ddc94a8981c3464
-- 42 U.S.C. § 10243 (kernel_status=pass)
namespace ce4a32c0d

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

def rule : EnumeratedObligationRule := { preamble := "Negotiations with potential hosts (1) The Negotiator", verb := "shall", items := ["(A) seek to enter into negotiations on behalf of the United States, with— (i) the Governor of any State in which a potential site is located", "(ii) the governing body of any Indian tribe on whose reservation a potential site is located", "(B) attempt to reach a proposed agreement between the United States and any such State or Indian tribe specifying the terms and conditions under which such State or tribe would agree to host a repository or monitored retrievable storage facility within such State or reservation"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport495 :
    readEnumerated rule = ("Negotiations with potential hosts (1) The Negotiator", "shall", ["(A) seek to enter into negotiations on behalf of the United States, with— (i) the Governor of any State in which a potential site is located", "(ii) the governing body of any Indian tribe on whose reservation a potential site is located", "(B) attempt to reach a proposed agreement between the United States and any such State or Indian tribe specifying the terms and conditions under which such State or tribe would agree to host a repository or monitored retrievable storage facility within such State or reservation"], ["(a)"], []) := rfl

#print axioms shardTransport495
end ce4a32c0d

-- Original draft: clause:sha256:961d8f870d68345cd50b2a1e7382ed220e4f89ffee96dd88926449f915ed6d75
-- 42 U.S.C. § 10243 (kernel_status=pass)
namespace cef39decd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require the Secretary, the Nuclear Regulatory Commission, or any other Federal agency to make a finding that any such site is suitable for site characterization", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport498 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require the Secretary, the Nuclear Regulatory Commission, or any other Federal agency to make a finding that any such site is suitable for site characterization", [], ["this subsection"]) := rfl

#print axioms shardTransport498
end cef39decd

-- Original draft: clause:sha256:c3017e489de5989ff203858c780d8109ead6859c5c94069754dd72e4eaec3086
-- 42 U.S.C. § 10243 (kernel_status=pass)
namespace ca04920b7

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

def rule : ConstitutiveRule := { preamble := "In any case in which State law authorizes any person or entity other than the Governor to negotiate a proposed agreement under this section on behalf of the State, any reference in this subchapter to the Governor", verb := "shall be considered", complement := "to refer instead to such other person or entity", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport496 :
    readConstitutive rule = ("In any case in which State law authorizes any person or entity other than the Governor to negotiate a proposed agreement under this section on behalf of the State, any reference in this subchapter to the Governor", "shall be considered", "to refer instead to such other person or entity", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport496
end ca04920b7

-- Original draft: clause:sha256:d4f4be87c6896966fb5af5319335b0b99a7b259cd47e57a4e86e355884ff58a2
-- 42 U.S.C. § 10243 (kernel_status=pass)
namespace cd38bac7c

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_agreement_1_the_negotiator", action := "submit", object := "toward_the_congress_any_proposed_agreement_between_the_united_states_plus_a_state_alt_indian_tribe_negotiated", conditions := ["cross_reference_a_plus_an_environmental_assessment_prepared_under", "purpose_site_concerned", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "proposed_agreement_1_the_negotiator",
      "submit", "toward_the_congress_any_proposed_agreement_between_the_united_states_plus_a_state_alt_indian_tribe_negotiated",
      ["cross_reference_a_plus_an_environmental_assessment_prepared_under", "purpose_site_concerned", "scope_d"], [],
      []) := rfl

#print axioms shardTransport499
end cd38bac7c

-- Original draft: clause:sha256:dfa718125e687f87a51395057fc5c7491942956372aa1f1fc7017b850689ffe2
-- 42 U.S.C. § 10243 (kernel_status=pass)
namespace c03e63154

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_proposed_agreement", action := "contain", object := "such_provisions", conditions := ["object_qualifier_asm_arem_necessary", "recipient_participation_alt_compensation_of_such_state_affected_unit_b684b131", "recipient_preserve_any_right", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "any_such_proposed_agreement",
      "contain", "such_provisions",
      ["object_qualifier_asm_arem_necessary", "recipient_participation_alt_compensation_of_such_state_affected_unit_b684b131", "recipient_preserve_any_right", "scope_2"], [],
      []) := rfl

#print axioms shardTransport501
end c03e63154

-- Registration of usc:us:42:10243 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10243
