-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3353
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3c974ea170d445058f999a68fe0518821f192258cbeb2ac90dc7e826d13f57
-- 31 U.S.C. § 3353 (kernel_status=pass)
namespace cc6c785cb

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "submit", object := "toward_the_appropriate_authorizing_plus_appropriations_committees", conditions := ["actor_quantifier_a9531f640279", "locative_b5f8d949a2f1", "locative_d38612fd11bc", "object_qualifier_1ced13787d65", "object_qualifier_6f322024d0da", "object_qualifier_e7c390a13f9b", "object_qualifier_ff7af3b52d90", "recipient_011956ea4e09", "recipient_ee30c2a41835", "scope_97ce6126f9ba", "scope_c1d8cfda6e82"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "executive_agency",
      "submit", "toward_the_appropriate_authorizing_plus_appropriations_committees",
      ["actor_quantifier_a9531f640279", "locative_b5f8d949a2f1", "locative_d38612fd11bc", "object_qualifier_1ced13787d65", "object_qualifier_6f322024d0da", "object_qualifier_e7c390a13f9b", "object_qualifier_ff7af3b52d90", "recipient_011956ea4e09", "recipient_ee30c2a41835", "scope_97ce6126f9ba", "scope_c1d8cfda6e82"], [],
      []) := rfl

#print axioms shardTransport726
end cc6c785cb

-- Original draft: clause:sha256:29a6174d3a1b43cd6cace68c944f6f8ebe6ef961531892011babd09710675350
-- 31 U.S.C. § 3353 (kernel_status=pass)
namespace c92739ac0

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "develop", object := "public_central_website", conditions := ["actor_qualifier_of_the_inspectors_general_on_integrity_plus_efficiency_3161ed90", "adjunct_date_of_enactment_of_this_section", "locative_existence", "manner_council", "manner_inspectors_general_under_paragraph_1_b_plus_such_additional_information_asm_determined", "object_qualifier_alt_make_use_of_a_public_central_website", "recipient_contain_individual_compliance_determination_reports_issued", "scope_2", "scope_development_alt_use_of_a_central_website"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "council",
      "develop", "public_central_website",
      ["actor_qualifier_of_the_inspectors_general_on_integrity_plus_efficiency_3161ed90", "adjunct_date_of_enactment_of_this_section", "locative_existence", "manner_council", "manner_inspectors_general_under_paragraph_1_b_plus_such_additional_information_asm_determined", "object_qualifier_alt_make_use_of_a_public_central_website", "recipient_contain_individual_compliance_determination_reports_issued", "scope_2", "scope_development_alt_use_of_a_central_website"], [],
      []) := rfl

#print axioms shardTransport721
end c92739ac0

-- Original draft: clause:sha256:340e74db3e46282e5bba645eddbc1e54b63687785016c941a0c5695f59382a02
-- 31 U.S.C. § 3353 (kernel_status=pass)
namespace c17cf3c23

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

def rule : EnumeratedObligationRule := { preamble := "Each fiscal year, the Inspector General of each executive agency", verb := "shall", items := ["(A) determine whether the executive agency is in compliance", "(B) submit a report on the determination made under subparagraph (A) to— (i) the head of the executive agency", "(ii) the Committee on Homeland Security and Governmental Affairs of the Senate", "(iii) the Committee on Oversight and Reform of the House of Representatives", "(iv) the Comptroller General of the United States"], scope := ["(a)", "Annual Compliance Report by Inspectors General of Executive Agencies.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport720 :
    readEnumerated rule = ("Each fiscal year, the Inspector General of each executive agency", "shall", ["(A) determine whether the executive agency is in compliance", "(B) submit a report on the determination made under subparagraph (A) to— (i) the head of the executive agency", "(ii) the Committee on Homeland Security and Governmental Affairs of the Senate", "(iii) the Committee on Oversight and Reform of the House of Representatives", "(iv) the Comptroller General of the United States"], ["(a)", "Annual Compliance Report by Inspectors General of Executive Agencies.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport720
end c17cf3c23

-- Original draft: clause:sha256:a1615d9cf9aedfef021590bd18a14cbebb687cc386355426895a67cdeee5b58c
-- 31 U.S.C. § 3353 (kernel_status=pass)
namespace cdfaae312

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_the_appropriate_authorizing_plus_appropriations_committees", conditions := ["actor_qualifier_of_the_executive_agency", "adjunct_respect", "condition_cond_an_executive_agency_ism_determined", "cross_reference_a", "locative_compliance", "locative_fiscal_year", "manner_inspector_general_of_thatm_executive_agency_non", "object_qualifier_of_congress_a_plan_describing_the_actions", "object_qualifier_thatm_the_executive_agency_will_take", "recipient_be", "recipient_come", "recipient_program_alt_activity", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_noncompliance", "scope_remediation"], exceptions := [], temporal := [] }

theorem shardTransport722 :
    readRule rule = ("O", "head",
      "submit", "toward_the_appropriate_authorizing_plus_appropriations_committees",
      ["actor_qualifier_of_the_executive_agency", "adjunct_respect", "condition_cond_an_executive_agency_ism_determined", "cross_reference_a", "locative_compliance", "locative_fiscal_year", "manner_inspector_general_of_thatm_executive_agency_non", "object_qualifier_of_congress_a_plan_describing_the_actions", "object_qualifier_thatm_the_executive_agency_will_take", "recipient_be", "recipient_come", "recipient_program_alt_activity", "scope_1", "scope_a", "scope_b", "scope_in_general", "scope_noncompliance", "scope_remediation"], [],
      []) := rfl

#print axioms shardTransport722
end cdfaae312

-- Original draft: clause:sha256:b56943ce0bcc3a41acd3378e98783ce372c04ad45db5f844cc61a6a94597b040
-- 31 U.S.C. § 3353 (kernel_status=pass)
namespace ce3ad8e2c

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

def rule : ConstitutiveRule := { preamble := "The plan described in subparagraph (A)", verb := "shall include", complement := "— (i) measurable milestones to be accomplished in order to achieve compliance for each program or activity; (ii) the designation of a senior executive agency official who shall be accountable for the progress of the executive agency in coming into compliance for each program or activity; and (iii) the establishment of an accountability mechanism, such as a performance agreement, with appropriate incentives and consequences tied to the success of the official designated under clause (ii) in leading the efforts of the executive agency to come into compliance for each program or activity", scope := ["(B)", "Plan .—"], crossRefs := [] }

theorem shardTransport723 :
    readConstitutive rule = ("The plan described in subparagraph (A)", "shall include", "— (i) measurable milestones to be accomplished in order to achieve compliance for each program or activity; (ii) the designation of a senior executive agency official who shall be accountable for the progress of the executive agency in coming into compliance for each program or activity; and (iii) the establishment of an accountability mechanism, such as a performance agreement, with appropriate incentives and consequences tied to the success of the official designated under clause (ii) in leading the efforts of the executive agency to come into compliance for each program or activity", ["(B)", "Plan .—"], []) := rfl

#print axioms shardTransport723
end ce3ad8e2c

-- Original draft: clause:sha256:f31e3cba479eea9df002feb5e97eccbb5d208c160a6415f9a712b3c790bcf149
-- 31 U.S.C. § 3353 (kernel_status=pass)
namespace c0d021fcc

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "obligate", object := "additional_funding", conditions := ["actor_qualifier_173ac5b9c82e", "condition_28958629c94d", "locative_08a342eb8c61", "locative_6b88dbad02b9", "locative_b5f8d949a2f1", "manner_1ec98013d815", "recipient_54d985219e0a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_7ce8bcad48f9"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("O", "head",
      "obligate", "additional_funding",
      ["actor_qualifier_173ac5b9c82e", "condition_28958629c94d", "locative_08a342eb8c61", "locative_6b88dbad02b9", "locative_b5f8d949a2f1", "manner_1ec98013d815", "recipient_54d985219e0a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_7ce8bcad48f9"], [],
      []) := rfl

#print axioms shardTransport725
end c0d021fcc

-- Original draft: clause:sha256:fe35f279935a930b9060b4a6013911f5b14bfeaae88af90d5f25f0f0f09cd334
-- 31 U.S.C. § 3353 (kernel_status=pass)
namespace cf43d4eae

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "propose", object := "toward_the_director_of_the_office", conditions := ["condition_cond_an_executive_agency_ism_determined", "cross_reference_a", "locative_compliance", "manner_inspector_general_of_thatm_executive_agency_non", "object_qualifier_of_management_plus_budget_additional_program_integrity_proposals", "object_qualifier_thatm_wouldm_help_the_executive_agency_come", "purpose_2_consecutive_fiscal_years", "purpose_same_program_alt_activity", "recipient_be", "scope_2", "scope_a", "scope_in_general", "scope_noncompliance_for_2_fiscal_years"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "executive_agency",
      "propose", "toward_the_director_of_the_office",
      ["condition_cond_an_executive_agency_ism_determined", "cross_reference_a", "locative_compliance", "manner_inspector_general_of_thatm_executive_agency_non", "object_qualifier_of_management_plus_budget_additional_program_integrity_proposals", "object_qualifier_thatm_wouldm_help_the_executive_agency_come", "purpose_2_consecutive_fiscal_years", "purpose_same_program_alt_activity", "recipient_be", "scope_2", "scope_a", "scope_in_general", "scope_noncompliance_for_2_fiscal_years"], [],
      []) := rfl

#print axioms shardTransport724
end cf43d4eae

-- Registration of usc:us:31:3353 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3353
