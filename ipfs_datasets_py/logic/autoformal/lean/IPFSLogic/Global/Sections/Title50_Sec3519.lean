-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3eef0d699d704e6d027894466b784f0d57c6a1bcfb03a17177883314dc51e04
-- 50 U.S.C. § 3519 (kernel_status=pass)
namespace c9e7d1446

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

def rule : ConstitutiveRule := { preamble := "Annuities under this section deemed annuities under chapter 83 of title 5 The annuities provided under subsections (a) and (b) of this section", verb := "shall be deemed", complement := "to be annuities under chapter 83 of title 5 for purposes of the other provisions of such chapter and other laws (including title 26) relating to such annuities, and shall be payable from the Central Intelligence Agency Retirement and Disability Fund maintained pursuant to", scope := ["(c)"], crossRefs := ["chapter 83", "this section", "title 26)", "title 5"] }

theorem shardTransport2332 :
    readConstitutive rule = ("Annuities under this section deemed annuities under chapter 83 of title 5 The annuities provided under subsections (a) and (b) of this section", "shall be deemed", "to be annuities under chapter 83 of title 5 for purposes of the other provisions of such chapter and other laws (including title 26) relating to such annuities, and shall be payable from the Central Intelligence Agency Retirement and Disability Fund maintained pursuant to", ["(c)"], ["chapter 83", "this section", "title 26)", "title 5"]) := rfl

#print axioms shardTransport2332
end c9e7d1446

-- Original draft: clause:sha256:cfb900e146654fd4c2b619da5b9b032b33b98f2b33eb3fb26974911266737520
-- 50 U.S.C. § 3519 (kernel_status=pass)
namespace cbd330720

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

def rule : CanonicalRule := { modality := "O", actor := "survivors", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_officers_plus_employees", "adjunct_agency_dies", "condition_officer_alt_employee_of_the_central_intelligence_agency", "condition_retirement_system_coverage_under_subchapter_iii_of_chapter_3ef2f396", "locative_central_intelligence_agency_retirement_plus_disability_system_3_prior", "locative_lieu_of_an_annuity_computed", "locative_whomarker_wouldm_otherwisem_be_entitled", "manner_in_accordance_with", "manner_surviving_spouse_former_spouse_alt_child_asm_defined", "recipient_annuity_computed", "recipient_annuity_under_such_surviving_spouse_former_spouse_alt_3300251e", "recipient_performance_of_duties_thatm_arem_qualifying_toward_such_2417bc5e", "recipient_separation_alt_retirement", "recipient_whommarker_section_2052_rules_apply", "scope_b"], exceptions := ["exception_any_other_provision_of_law"], temporal := ["during_a_period_of_assignment"] }

theorem shardTransport2331 :
    readRule rule = ("O", "survivors",
      "be_entitled", "entitled",
      ["actor_qualifier_of_officers_plus_employees", "adjunct_agency_dies", "condition_officer_alt_employee_of_the_central_intelligence_agency", "condition_retirement_system_coverage_under_subchapter_iii_of_chapter_3ef2f396", "locative_central_intelligence_agency_retirement_plus_disability_system_3_prior", "locative_lieu_of_an_annuity_computed", "locative_whomarker_wouldm_otherwisem_be_entitled", "manner_in_accordance_with", "manner_surviving_spouse_former_spouse_alt_child_asm_defined", "recipient_annuity_computed", "recipient_annuity_under_such_surviving_spouse_former_spouse_alt_3300251e", "recipient_performance_of_duties_thatm_arem_qualifying_toward_such_2417bc5e", "recipient_separation_alt_retirement", "recipient_whommarker_section_2052_rules_apply", "scope_b"], ["exception_any_other_provision_of_law"],
      ["during_a_period_of_assignment"]) := rfl

#print axioms shardTransport2331
end cbd330720

-- Registration of usc:us:50:3519 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3519
