-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4980C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:147edae608b6cf38e4e157cb4a87085f21082cc3904248a825bd100534ad86e6
-- 26 U.S.C. § 4980C (kernel_status=pass)
namespace ca349b201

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

def rule : CanonicalRule := { modality := "O", actor := "amount_1", action := "be_amount", object := "100_per_insured", conditions := ["adjunct_0b84f473fa9c", "locative_4780a4c91aba", "manner_1aa690414eda", "purpose_fdd730bb3d76", "recipient_15dbcdf2fe0c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6567 :
    readRule rule = ("O", "amount_1",
      "be_amount", "100_per_insured",
      ["adjunct_0b84f473fa9c", "locative_4780a4c91aba", "manner_1aa690414eda", "purpose_fdd730bb3d76", "recipient_15dbcdf2fe0c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6567
end ca349b201

-- Original draft: clause:sha256:708be972c284c8734af79bbae30d3fe95a155377fdace2b5954d8713f37ef911
-- 26 U.S.C. § 4980C (kernel_status=pass)
namespace c865d09b4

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "part_alt_all_of_the_tax_imposed", conditions := ["actor_qualifier_whichm_ism_due_toward_reasonable_cause_plus_non_5cdd8927", "condition_failure", "manner_subsection_a", "recipient_extent_thatm_payment_of_the_tax_wouldm_be_excessive_relative", "recipient_failure_involved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6568 :
    readRule rule = ("P", "waiver",
      "waive", "part_alt_all_of_the_tax_imposed",
      ["actor_qualifier_whichm_ism_due_toward_reasonable_cause_plus_non_5cdd8927", "condition_failure", "manner_subsection_a", "recipient_extent_thatm_payment_of_the_tax_wouldm_be_excessive_relative", "recipient_failure_involved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6568
end c865d09b4

-- Original draft: clause:sha256:90e410a37d0080233853d144b131d8adbee8e3c4fa6fb18aedb05977bd12ccef
-- 26 U.S.C. § 4980C (kernel_status=pass)
namespace c1b4d800e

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "deliver", object := "toward_the_applicant_alt_policyholder_alt_certificateholder_the_contract_alt_certificate", conditions := ["actor_qualifier_of_policy_cond_an_application_for_a_qualified_5f971798", "condition_application_for_a_qualified_long_term_care_insurance_b24dce57", "object_qualifier_of_insurance", "purpose_certificate_under_such_a_contract", "purpose_group_ism_approved_the_issuer", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_approval", "within_30_days"] }

theorem shardTransport6569 :
    readRule rule = ("O", "delivery",
      "deliver", "toward_the_applicant_alt_policyholder_alt_certificateholder_the_contract_alt_certificate",
      ["actor_qualifier_of_policy_cond_an_application_for_a_qualified_5f971798", "condition_application_for_a_qualified_long_term_care_insurance_b24dce57", "object_qualifier_of_insurance", "purpose_certificate_under_such_a_contract", "purpose_group_ism_approved_the_issuer", "scope_2"], [],
      ["after_the_date_of_the_approval", "within_30_days"]) := rfl

#print axioms shardTransport6569
end c1b4d800e

-- Original draft: clause:sha256:eda45f75d33b0ed14a88cdaadb2038258ae74f6a582e446b6d014d0f4f8a2a8a
-- 26 U.S.C. § 4980C (kernel_status=pass)
namespace ccc4605a4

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

def rule : ConstitutiveRule := { preamble := "Coordination with State requirements If a State imposes any requirement which is more stringent than the analogous requirement imposed by this section or section 7702B(g), the requirement imposed by this section or section 7702B(g)", verb := "shall be treated", complement := "as met if the more stringent State requirement is met", scope := ["(f)"], crossRefs := ["section 7702b(g)", "this section"] }

theorem shardTransport6570 :
    readConstitutive rule = ("Coordination with State requirements If a State imposes any requirement which is more stringent than the analogous requirement imposed by this section or section 7702B(g), the requirement imposed by this section or section 7702B(g)", "shall be treated", "as met if the more stringent State requirement is met", ["(f)"], ["section 7702b(g)", "this section"]) := rfl

#print axioms shardTransport6570
end ccc4605a4

-- Registration of usc:us:26:4980C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4980C
