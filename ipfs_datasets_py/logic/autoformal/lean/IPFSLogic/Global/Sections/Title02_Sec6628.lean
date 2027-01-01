-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2556c795bf5cba8a6691d853ef11e6a16f232c47f5d08f879f50cc33f545786e
-- 2 U.S.C. § 6628 (kernel_status=pass)
namespace c805123e7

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

def rule : ConstitutiveRule := { preamble := "Applicable privileges Nothing in this section", verb := "shall be construed", complement := "to limit or supersede any applicable privilege, immunity, or other objection that may apply to the disclosure of Senate data", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2384 :
    readConstitutive rule = ("Applicable privileges Nothing in this section", "shall be construed", "to limit or supersede any applicable privilege, immunity, or other objection that may apply to the disclosure of Senate data", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2384
end c805123e7

-- Original draft: clause:sha256:320d2cb4455e94c7402d110120396cc28c3826072489a48c0034bfcc0d2b75cd
-- 2 U.S.C. § 6628 (kernel_status=pass)
namespace cfc1a69a8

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

def rule : ConstitutiveRule := { preamble := "Treatment (1) Retaining possession (A) In general A Senate office", verb := "shall be deemed", complement := "to retain possession of any Senate data of the Senate office, without regard to the use by the Senate office of any individual or entity described in paragraph (2) for the purposes of any function or service described in paragraph (2)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2381 :
    readConstitutive rule = ("Treatment (1) Retaining possession (A) In general A Senate office", "shall be deemed", "to retain possession of any Senate data of the Senate office, without regard to the use by the Senate office of any individual or entity described in paragraph (2) for the purposes of any function or service described in paragraph (2)", ["(b)"], []) := rfl

#print axioms shardTransport2381
end cfc1a69a8

-- Original draft: clause:sha256:34c804d2afe1081d7a4b9f5c3854291fbe02b35c5e53653d6e95b2fcab4da311
-- 2 U.S.C. § 6628 (kernel_status=pass)
namespace c351bfd9d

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

def rule : ConstitutiveRule := { preamble := "Preemption Except as provided in this section, any provision of law or rule of civil or criminal procedure of any State, political subdivision, or agency thereof, which is inconsistent with this section", verb := "shall be deemed", complement := "to be preempted and superseded", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2385 :
    readConstitutive rule = ("Preemption Except as provided in this section, any provision of law or rule of civil or criminal procedure of any State, political subdivision, or agency thereof, which is inconsistent with this section", "shall be deemed", "to be preempted and superseded", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2385
end c351bfd9d

-- Original draft: clause:sha256:985ac55dc4740f41a5b70a6ca792be2b0344f4d6cb7577a8d9a578cabf782a51
-- 2 U.S.C. § 6628 (kernel_status=pass)
namespace c471af1a8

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2005 and each fiscal year thereafter", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport2386 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2005 and each fiscal year thereafter", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport2386
end c471af1a8

-- Original draft: clause:sha256:aea9687773e05367e8f779b967e1b775083646fc97995385b3047371c88b28fe
-- 2 U.S.C. § 6628 (kernel_status=pass)
namespace c28ede6a1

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

def rule : CanonicalRule := { modality := "F", actor := "notification_despite_any_other_provision", action := "be_barred", object := "through_operation_of_any_court_order_alt_any_statutory_provision", conditions := ["actor_coordination_office_of_the_saa_any_officer_employee_alt_ff78c0bd", "actor_qualifier_of_law_alt_rule_of_civil_alt_criminal_procedure", "adjunct_alt_stored_whether_temporarily_alt_otherwisem", "adjunct_notifying_the_senate_office_of_any_legal_process_57672be2", "adjunct_use_of_an_electronic_system_established_maintained_alt_87a0736b", "locative_part", "locative_whole_alt", "manner_office_of_the_saa_the_officer_employee_alt_67dd9e11", "manner_senate_office", "purpose_senate_office", "purpose_senate_office_thatm_ism_providing_services", "recipient_alt_used", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("F", "notification_despite_any_other_provision",
      "be_barred", "through_operation_of_any_court_order_alt_any_statutory_provision",
      ["actor_coordination_office_of_the_saa_any_officer_employee_alt_ff78c0bd", "actor_qualifier_of_law_alt_rule_of_civil_alt_criminal_procedure", "adjunct_alt_stored_whether_temporarily_alt_otherwisem", "adjunct_notifying_the_senate_office_of_any_legal_process_57672be2", "adjunct_use_of_an_electronic_system_established_maintained_alt_87a0736b", "locative_part", "locative_whole_alt", "manner_office_of_the_saa_the_officer_employee_alt_67dd9e11", "manner_senate_office", "purpose_senate_office", "purpose_senate_office_thatm_ism_providing_services", "recipient_alt_used", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2382
end c28ede6a1

-- Original draft: clause:sha256:afe3f8400ae765571be87aa9825a8421f5c8e49ac8a50a51bf4495617773a5dc
-- 2 U.S.C. § 6628 (kernel_status=pass)
namespace ca991bfbc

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

def rule : CanonicalRule := { modality := "O", actor := "motions_toward_quash_alt_modify_upon_a_motion", action := "quash", object := "alt_modify_any_legal_process_directed", conditions := ["actor_qualifier_made_promptly_by_a_senate_office_alt_provider_6af0e42e", "adjunct_legal_process_wouldm_require_the_disclosure_of_senate_cf50f04d", "condition_compliance", "condition_compliance_with_the_legal_process_wouldm_require_the_9ca91adf", "purpose_senate_office", "recipient_provider", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("O", "motions_toward_quash_alt_modify_upon_a_motion",
      "quash", "alt_modify_any_legal_process_directed",
      ["actor_qualifier_made_promptly_by_a_senate_office_alt_provider_6af0e42e", "adjunct_legal_process_wouldm_require_the_disclosure_of_senate_cf50f04d", "condition_compliance", "condition_compliance_with_the_legal_process_wouldm_require_the_9ca91adf", "purpose_senate_office", "recipient_provider", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2383
end ca991bfbc

-- Registration of usc:us:2:6628 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6628
