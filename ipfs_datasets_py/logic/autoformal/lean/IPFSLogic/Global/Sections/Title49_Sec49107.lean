-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec49107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dea56da2d1f50caaa25664bca1de03a89d5cc52f5cb93219d7acea292716c4c
-- 49 U.S.C. § 49107 (kernel_status=pass)
namespace cb20bec51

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_washington_airports_authority", action := "adopt", object := "all_labor_agreements", conditions := ["adjunct_june_7_1987", "locative_effect", "object_qualifier_thatm_werem", "scope_1", "scope_a", "scope_labor_agreements"], exceptions := [], temporal := [] }

theorem shardTransport7242 :
    readRule rule = ("O", "metropolitan_washington_airports_authority",
      "adopt", "all_labor_agreements",
      ["adjunct_june_7_1987", "locative_effect", "object_qualifier_thatm_werem", "scope_1", "scope_a", "scope_labor_agreements"], [],
      []) := rfl

#print axioms shardTransport7242
end cb20bec51

-- Original draft: clause:sha256:abdefa63ea3b2838e4c9905523d85c86df4e61378802b5e6a05db29093eae131
-- 49 U.S.C. § 49107 (kernel_status=pass)
namespace c1bda4702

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "be_renegotiated", object := "prior_june_7_1992", conditions := ["condition_exceptmarker_the_parties_otherwisem_agree"], exceptions := ["exception_parties_otherwisem_agree"], temporal := [] }

theorem shardTransport7243 :
    readRule rule = ("O", "agreements",
      "be_renegotiated", "prior_june_7_1992",
      ["condition_exceptmarker_the_parties_otherwisem_agree"], ["exception_parties_otherwisem_agree"],
      []) := rfl

#print axioms shardTransport7243
end c1bda4702

-- Original draft: clause:sha256:b9816be3bb79c44b0d896c2740cb58a467be4dc0db4bfbd64043ddb1dbe76dca
-- 49 U.S.C. § 49107 (kernel_status=pass)
namespace cfc3084fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "airports_authority_access", conditions := ["purpose_appropriate_purposes", "recipient_employee_records_of_transferring_employees"], exceptions := [], temporal := [] }

theorem shardTransport7248 :
    readRule rule = ("O", "secretary",
      "provide", "airports_authority_access",
      ["purpose_appropriate_purposes", "recipient_employee_records_of_transferring_employees"], [],
      []) := rfl

#print axioms shardTransport7248
end cfc3084fc

-- Original draft: clause:sha256:d253942171f3d73ef1208ad2b64913b254d08e1aa1d978b8074f3836070ea1e9
-- 49 U.S.C. § 49107 (kernel_status=pass)
namespace c78462a42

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

def rule : CanonicalRule := { modality := "O", actor := "airports_authority", action := "allow", object := "representatives_of_the_secretary_of_transportation_adequate_access", conditions := ["condition_needed", "condition_needed_toward_carry_out_a_duty_alt_power_b420e99d", "recipient_carry_out_a_duty_alt_power_related", "recipient_employees_plus_employee_records_of_the_airports_authority", "recipient_period", "scope_access_toward_records", "scope_c"], exceptions := [], temporal := ["before_june_7_1987"] }

theorem shardTransport7247 :
    readRule rule = ("O", "airports_authority",
      "allow", "representatives_of_the_secretary_of_transportation_adequate_access",
      ["condition_needed", "condition_needed_toward_carry_out_a_duty_alt_power_b420e99d", "recipient_carry_out_a_duty_alt_power_related", "recipient_employees_plus_employee_records_of_the_airports_authority", "recipient_period", "scope_access_toward_records", "scope_c"], [],
      ["before_june_7_1987"]) := rfl

#print axioms shardTransport7247
end c78462a42

-- Original draft: clause:sha256:d7cc8a6dfee1ca7f8eb16e7cf923d99c70166b5a87e7505437fd4ba48bdcdd96
-- 49 U.S.C. § 49107 (kernel_status=pass)
namespace cf271c82c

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

def rule : CanonicalRule := { modality := "O", actor := "airports_authority_ism_the_employing_agency", action := "contribute", object := "toward_the_civil_service_retirement_plus_disability_fund_amounts", conditions := ["manner_subchapter_iii_of_chapter_83_plus_chapter_84", "object_qualifier_required", "purpose_purposes_of_subchapter_iii_of_chapter_83_plus_chapter_84_plus"], exceptions := [], temporal := [] }

theorem shardTransport7246 :
    readRule rule = ("O", "airports_authority_ism_the_employing_agency",
      "contribute", "toward_the_civil_service_retirement_plus_disability_fund_amounts",
      ["manner_subchapter_iii_of_chapter_83_plus_chapter_84", "object_qualifier_required", "purpose_purposes_of_subchapter_iii_of_chapter_83_plus_chapter_84_plus"], [],
      []) := rfl

#print axioms shardTransport7246
end cf271c82c

-- Original draft: clause:sha256:e70820af41560000ec07c31e6fca49608df4fcec9707e9940d4cfdf099127757
-- 49 U.S.C. § 49107 (kernel_status=pass)
namespace cc6161b3b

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

def rule : ConstitutiveRule := { preamble := "Any Federal employee who transferred to the Airports Authority and who on June 6, 1987 , was subject to subchapter III of chapter 83 or chapter 84 of title 5,", verb := "is subject to", complement := "subchapter III of chapter 83 or chapter 84 for so long as continually employed by the Airports Authority without a break in service", scope := ["(b)", "Civil Service Retirement .—"], crossRefs := ["chapter 83", "chapter 84", "title 5"] }

theorem shardTransport7245 :
    readConstitutive rule = ("Any Federal employee who transferred to the Airports Authority and who on June 6, 1987 , was subject to subchapter III of chapter 83 or chapter 84 of title 5,", "is subject to", "subchapter III of chapter 83 or chapter 84 for so long as continually employed by the Airports Authority without a break in service", ["(b)", "Civil Service Retirement .—"], ["chapter 83", "chapter 84", "title 5"]) := rfl

#print axioms shardTransport7245
end cc6161b3b

-- Original draft: clause:sha256:ef2e9c83ac9df468e8f7df535fe8c3ea48466a9990abd3e63b621445a7c57e8c
-- 49 U.S.C. § 49107 (kernel_status=pass)
namespace ca93bda02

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

def rule : CanonicalRule := { modality := "O", actor := "employee_protection_arrangements", action := "ensure", object := "throughout_the_50_year_lease_term", conditions := ["actor_qualifier_made_under_this_section", "manner_airports_authority", "manner_transferred_employees_retained", "object_qualifier_continuation_of_all_collective_bargaining_rights_enjoyed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7244 :
    readRule rule = ("O", "employee_protection_arrangements",
      "ensure", "throughout_the_50_year_lease_term",
      ["actor_qualifier_made_under_this_section", "manner_airports_authority", "manner_transferred_employees_retained", "object_qualifier_continuation_of_all_collective_bargaining_rights_enjoyed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7244
end ca93bda02

-- Registration of usc:us:49:49107 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec49107
