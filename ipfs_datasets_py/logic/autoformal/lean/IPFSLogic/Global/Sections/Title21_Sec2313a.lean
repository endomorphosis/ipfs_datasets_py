-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2313a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3407b61ec7830897239c0628efe8337b2260e103f59841628d834305eee9e54c
-- 21 U.S.C. § 2313a (kernel_status=pass)
namespace c665c52e4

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

def rule : CanonicalRule := { modality := "P", actor := "classified_information", action := "be_submitted", object := "submitted", conditions := ["adjunct_classified_information_asm_defined", "adjunct_respect", "condition_designation_alt_imposition_alt_both_werem_based", "cross_reference_this_section", "locative_any_judicial_review_of_a_finding_of_the_bca88e99", "locative_camera", "locative_section_1_a_of_the_classified_information_procedures_2decfd57", "manner_secretary", "purpose_1_alt_more_special_measures", "recipient_primary_money_laundering_concern_made", "recipient_reviewing_court_ex_parte_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("P", "classified_information",
      "be_submitted", "submitted",
      ["adjunct_classified_information_asm_defined", "adjunct_respect", "condition_designation_alt_imposition_alt_both_werem_based", "cross_reference_this_section", "locative_any_judicial_review_of_a_finding_of_the_bca88e99", "locative_camera", "locative_section_1_a_of_the_classified_information_procedures_2decfd57", "manner_secretary", "purpose_1_alt_more_special_measures", "recipient_primary_money_laundering_concern_made", "recipient_reviewing_court_ex_parte_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport555
end c665c52e4

-- Original draft: clause:sha256:3e879a7a9e9d6c1c3bced4a9115a0752cc456899877523331ab429bee0f9a90d
-- 21 U.S.C. § 2313a (kernel_status=pass)
namespace c9334c5b7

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

def rule : ConstitutiveRule := { preamble := "Penalties The penalties referred to in section 9714(d) of the National Defense Authorization Act for Fiscal Year 2021 ( ; note)", verb := "shall apply", complement := "to violations of any order, regulation, special measure, or other requirement imposed under subsection (a), in the same manner and to the same extent as described in such section 9714(d)", scope := ["(d)"], crossRefs := ["section 9714(d)"] }

theorem shardTransport557 :
    readConstitutive rule = ("Penalties The penalties referred to in section 9714(d) of the National Defense Authorization Act for Fiscal Year 2021 ( ; note)", "shall apply", "to violations of any order, regulation, special measure, or other requirement imposed under subsection (a), in the same manner and to the same extent as described in such section 9714(d)", ["(d)"], ["section 9714(d)"]) := rfl

#print axioms shardTransport557
end c9334c5b7

-- Original draft: clause:sha256:b4057251aa771d700118dbd205504b2416436a04e8ea3e64a1e27c1614403079
-- 21 U.S.C. § 2313a (kernel_status=pass)
namespace c7bc10e7a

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

def rule : ConstitutiveRule := { preamble := "Availability of information The exemptions from, and prohibitions on, search and disclosure referred to in section 9714(c) of the National Defense Authorization Act for Fiscal Year 2021 ( ; note)", verb := "shall apply", complement := "to any report or record of report filed pursuant to a requirement imposed under subsection (a)", scope := ["(c)"], crossRefs := ["section 9714(c)"] }

theorem shardTransport556 :
    readConstitutive rule = ("Availability of information The exemptions from, and prohibitions on, search and disclosure referred to in section 9714(c) of the National Defense Authorization Act for Fiscal Year 2021 ( ; note)", "shall apply", "to any report or record of report filed pursuant to a requirement imposed under subsection (a)", ["(c)"], ["section 9714(c)"]) := rfl

#print axioms shardTransport556
end c7bc10e7a

-- Original draft: clause:sha256:b6d66f8662d0fa82c0796fcaabe2843077673722e4cc693b3fdbe7a2444c6ae0
-- 21 U.S.C. § 2313a (kernel_status=pass)
namespace c018c3d42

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

def rule : CanonicalRule := { modality := "P", actor := "injunctions_the_secretary", action := "bring", object := "civil_action", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_a", "locative_same_manner_plus", "locative_section_9714_e_of_the_national_defense_authorization_act", "purpose_fiscal_year_2021_note", "recipient_enjoin_a_violation_of_any_order_regulation_special_26d54dff", "recipient_same_extent_asm_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("P", "injunctions_the_secretary",
      "bring", "civil_action",
      ["actor_qualifier_of_the_treasury", "cross_reference_a", "locative_same_manner_plus", "locative_section_9714_e_of_the_national_defense_authorization_act", "purpose_fiscal_year_2021_note", "recipient_enjoin_a_violation_of_any_order_regulation_special_26d54dff", "recipient_same_extent_asm_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport558
end c018c3d42

-- Registration of usc:us:21:2313a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2313a
