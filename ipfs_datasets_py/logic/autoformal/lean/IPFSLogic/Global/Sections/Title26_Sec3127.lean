-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f9019d0c409c27431939bb1ab0ac95f8c331e14fc887fdc9826c5810e69b534
-- 26 U.S.C. § 3127 (kernel_status=pass)
namespace c62048d72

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

def rule : EnumeratedObligationRule := { preamble := "Effective period of exemption An exemption granted under this section to any employer with respect to wages paid to any of the employees thereof, or granted to any such employee,", verb := "shall apply with respect to wages paid by such employer during the period", items := ["(1) commencing with the first day of the first calendar quarter, after the quarter in which such application is filed, throughout which such employer (or, if the employer is a partnership, each partner therein) or employee meets the applicable requirements specified in subsections (a) and (b)", "(2) ending with the last day of the calendar quarter preceding the first calendar quarter thereafter in which (A) such employer (or, if the employer is a partnership, any partner therein) or the employee involved does not meet the applicable requirements of subsection (a), or (B) the sect or division thereof of which such employer (or, if the employer is a partnership, any partner therein) or employee is a member is found by the Commissioner of Social Security to have ceased to meet the requirements of subsection (b)(2)"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3205 :
    readEnumerated rule = ("Effective period of exemption An exemption granted under this section to any employer with respect to wages paid to any of the employees thereof, or granted to any such employee,", "shall apply with respect to wages paid by such employer during the period", ["(1) commencing with the first day of the first calendar quarter, after the quarter in which such application is filed, throughout which such employer (or, if the employer is a partnership, each partner therein) or employee meets the applicable requirements specified in subsections (a) and (b)", "(2) ending with the last day of the calendar quarter preceding the first calendar quarter thereafter in which (A) such employer (or, if the employer is a partnership, any partner therein) or the employee involved does not meet the applicable requirements of subsection (a), or (B) the sect or division thereof of which such employer (or, if the employer is a partnership, any partner therein) or employee is a member is found by the Commissioner of Social Security to have ceased to meet the requirements of subsection (b)(2)"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3205
end c62048d72

-- Original draft: clause:sha256:5f887790a1fa15c49c9aa9358bac3811ab71388e749ee8ba8118e4139d7db07f
-- 26 U.S.C. § 3127 (kernel_status=pass)
namespace ce84b926c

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_approved", object := "approved", conditions := ["actor_qualifier_filed_by_an_employer_alt_a_partner_under_637030f1", "actor_qualifier_of_application_an_application_for_exemption", "adjunct_respect", "condition_1_such_application_contains_alt", "condition_1_such_application_contains_alt_ism_accompanied_by_3cbea8c3", "condition_only", "locative_section_1402_g_1_a_plus_a_waiver_described", "locative_section_1402_g_1_b_2_the_commissioner_4edfc953", "locative_section_1402_g_1_b_became_payable_alt_but", "locative_section_1402_g_1_c_d_plus_e_a0e05830", "manner_evidence_described", "object_qualifier_ism_accompanied", "purpose_section_203_of_the_social_security_act_wouldm_havem_become_payable", "recipient_individual_filing_the_application_at_alt", "recipient_such_sect_alt_division_described", "recipient_toward", "scope_b"], exceptions := [], temporal := ["before_the_time_of_such_filing"] }

theorem shardTransport3204 :
    readRule rule = ("O", "approval",
      "be_approved", "approved",
      ["actor_qualifier_filed_by_an_employer_alt_a_partner_under_637030f1", "actor_qualifier_of_application_an_application_for_exemption", "adjunct_respect", "condition_1_such_application_contains_alt", "condition_1_such_application_contains_alt_ism_accompanied_by_3cbea8c3", "condition_only", "locative_section_1402_g_1_a_plus_a_waiver_described", "locative_section_1402_g_1_b_2_the_commissioner_4edfc953", "locative_section_1402_g_1_b_became_payable_alt_but", "locative_section_1402_g_1_c_d_plus_e_a0e05830", "manner_evidence_described", "object_qualifier_ism_accompanied", "purpose_section_203_of_the_social_security_act_wouldm_havem_become_payable", "recipient_individual_filing_the_application_at_alt", "recipient_such_sect_alt_division_described", "recipient_toward", "scope_b"], [],
      ["before_the_time_of_such_filing"]) := rfl

#print axioms shardTransport3204
end ce84b926c

-- Registration of usc:us:26:3127 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3127
