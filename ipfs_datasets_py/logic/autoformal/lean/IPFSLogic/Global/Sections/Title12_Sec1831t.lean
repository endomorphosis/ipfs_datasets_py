-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05667b33dbbb2834bccf3260dceb480a5a3084c006f7c9b04412a3453732a4d4
-- 12 U.S.C. § 1831t (kernel_status=pass)
namespace cfa472334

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

def rule : EnumeratedObligationRule := { preamble := "Providing copies of audit report (A) Private deposit insurer The private deposit insurer", verb := "shall provide a copy of the audit report", items := ["(i) to each depository institution the deposits of which are insured by the private deposit insurer, not later than 14 days after the audit is completed", "(ii) to the appropriate supervisory agency of each State in which such an institution receives deposits, not later than 7 days after the audit is completed", "(iii) in the case of depository institutions described in subsection (e)(2)(A) the deposits of which are insured by the private insurer which are members of a Federal home loan bank, to the Federal Housing Finance Agency, not later than 7 days after the audit is completed"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3635 :
    readEnumerated rule = ("Providing copies of audit report (A) Private deposit insurer The private deposit insurer", "shall provide a copy of the audit report", ["(i) to each depository institution the deposits of which are insured by the private deposit insurer, not later than 14 days after the audit is completed", "(ii) to the appropriate supervisory agency of each State in which such an institution receives deposits, not later than 7 days after the audit is completed", "(iii) in the case of depository institutions described in subsection (e)(2)(A) the deposits of which are insured by the private insurer which are members of a Federal home loan bank, to the Federal Housing Finance Agency, not later than 7 days after the audit is completed"], ["(2)"], []) := rfl

#print axioms shardTransport3635
end cfa472334

-- Original draft: clause:sha256:1cb248023cbab6272856d934294811147e378ed5292f9a7eba612a33ce6a80a3
-- 12 U.S.C. § 1831t (kernel_status=pass)
namespace c5bee1577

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

def rule : CanonicalRule := { modality := "P", actor := "broad_state_enforcement_authority_a", action := "examine", object := "plus_enforce_compliance", conditions := ["adjunct_requirements_of_this_section_plus_any_regulation_prescribed", "condition_subparagraph_c_an_appropriate_state_supervisor_of_a_6ff8453d", "cross_reference_this_section", "locative_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3638 :
    readRule rule = ("P", "broad_state_enforcement_authority_a",
      "examine", "plus_enforce_compliance",
      ["adjunct_requirements_of_this_section_plus_any_regulation_prescribed", "condition_subparagraph_c_an_appropriate_state_supervisor_of_a_6ff8453d", "cross_reference_this_section", "locative_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3638
end c5bee1577

-- Original draft: clause:sha256:a14811c7e38e49c478021dcada01e68af0a9bfc125cf507306e53424b9780e18
-- 12 U.S.C. § 1831t (kernel_status=pass)
namespace c9d4bb1b8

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_by_appropriate_state_supervisor_any_appropriate_state_supervisor", action := "examine", object := "plus_enforce_compliance", conditions := ["actor_coordination_plus_any_appropriate_state_supervisor_of_a_depository_8a0a9f8b", "actor_qualifier_of_a_private_deposit_insurer", "adjunct_this_subsection_under_the_applicable_regulatory_authority_of_such_supervisor", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3637 :
    readRule rule = ("P", "enforcement_by_appropriate_state_supervisor_any_appropriate_state_supervisor",
      "examine", "plus_enforce_compliance",
      ["actor_coordination_plus_any_appropriate_state_supervisor_of_a_depository_8a0a9f8b", "actor_qualifier_of_a_private_deposit_insurer", "adjunct_this_subsection_under_the_applicable_regulatory_authority_of_such_supervisor", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3637
end c9d4bb1b8

-- Original draft: clause:sha256:b2c28384682b2c5b14004c53209c51d3f3c5d3dcec228347bd3ad6c72c914a09
-- 12 U.S.C. § 1831t (kernel_status=pass)
namespace c9173dc2a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_independent_audit", action := "obtain", object := "annual_audit", conditions := ["actor_qualifier_of_private_deposit_insurers_1_audit_required_any_private_deposit_insurer", "adjunct_independent_auditor_using_generally_accepted_auditing_standards", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3634 :
    readRule rule = ("O", "annual_independent_audit",
      "obtain", "annual_audit",
      ["actor_qualifier_of_private_deposit_insurers_1_audit_required_any_private_deposit_insurer", "adjunct_independent_auditor_using_generally_accepted_auditing_standards", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3634
end c9173dc2a

-- Original draft: clause:sha256:db1983acd4954befcaef9f63c4e268788938b3f922b783f2deda4137081e0d92
-- 12 U.S.C. § 1831t (kernel_status=pass)
namespace c654d811b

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

def rule : CanonicalRule := { modality := "O", actor := "depository_institution_any_depository_institution_the_deposits_of", action := "provide", object := "copy_of_the_audit_report_upon_request", conditions := ["actor_qualifier_whichm_arem_insured_by_the_private_deposit_insurer", "recipient_any_current_alt_prospective_customer_of_the_institution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3636 :
    readRule rule = ("O", "depository_institution_any_depository_institution_the_deposits_of",
      "provide", "copy_of_the_audit_report_upon_request",
      ["actor_qualifier_whichm_arem_insured_by_the_private_deposit_insurer", "recipient_any_current_alt_prospective_customer_of_the_institution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3636
end c654d811b

-- Original draft: clause:sha256:f1fa7e6c2bc9c88fe5ad29ccba2c12ec62bdedcca4ed0b155942713795343bbe
-- 12 U.S.C. § 1831t (kernel_status=pass)
namespace c8e700fd2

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

def rule : ConstitutiveRule := { preamble := "State powers For purposes of bringing any action to enforce compliance with this section, no provision of this section", verb := "shall be construed", complement := "as preventing an appropriate State supervisor of a depository institution lacking Federal deposit insurance from exercising any powers conferred on such official by the laws of such State", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport3639 :
    readConstitutive rule = ("State powers For purposes of bringing any action to enforce compliance with this section, no provision of this section", "shall be construed", "as preventing an appropriate State supervisor of a depository institution lacking Federal deposit insurance from exercising any powers conferred on such official by the laws of such State", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport3639
end c8e700fd2

-- Registration of usc:us:12:1831t is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831t
