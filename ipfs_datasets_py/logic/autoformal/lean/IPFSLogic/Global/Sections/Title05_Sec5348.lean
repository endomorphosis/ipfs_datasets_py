-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:821c9f0e31c45ab3cde5db968cf577539b4be766d3cc3391d7a9ce4f4720b353
-- 5 U.S.C. § 5348 (kernel_status=pass)
namespace c519fc1bb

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

def rule : CanonicalRule := { modality := "O", actor := "vessel_employees", action := "havem", object := "their_pay_fixed_plus_adjusted_under_the_provisions", conditions := ["condition_inadequate_maritime_industry_practice_exists_plus_vessel_employees_3f3508ed", "locative_area", "object_qualifier_of_this_subchapter", "scope_c"], exceptions := ["exception_this_section_asm_appropriate"], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("O", "vessel_employees",
      "havem", "their_pay_fixed_plus_adjusted_under_the_provisions",
      ["condition_inadequate_maritime_industry_practice_exists_plus_vessel_employees_3f3508ed", "locative_area", "object_qualifier_of_this_subchapter", "scope_c"], ["exception_this_section_asm_appropriate"],
      []) := rfl

#print axioms shardTransport1465
end c519fc1bb

-- Original draft: clause:sha256:ccdf2432748e9e873b83ca86ecbd7c341997ed14722217d9e4c9be53ba4a357b
-- 5 U.S.C. § 5348 (kernel_status=pass)
namespace c22137ad2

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

def rule : CanonicalRule := { modality := "O", actor := "pay", action := "be_fixed", object := "plus_adjusted", conditions := ["actor_qualifier_of_officers_plus_members_of_crews_of_vessels_9984a4b3", "adjunct_public_interest", "adjunct_time", "locative_maritime_industry_non", "manner_prevailing_rates_plus_practices", "purpose_vice_president_under", "recipient_exceed_the_rate_of_pay", "recipient_time_asm_nearly_asm_ism_consistent", "scope_a"], exceptions := ["exception_exceptm_asm_provided_by_subsection_c"], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "pay",
      "be_fixed", "plus_adjusted",
      ["actor_qualifier_of_officers_plus_members_of_crews_of_vessels_9984a4b3", "adjunct_public_interest", "adjunct_time", "locative_maritime_industry_non", "manner_prevailing_rates_plus_practices", "purpose_vice_president_under", "recipient_exceed_the_rate_of_pay", "recipient_time_asm_nearly_asm_ism_consistent", "scope_a"], ["exception_exceptm_asm_provided_by_subsection_c"],
      []) := rfl

#print axioms shardTransport1463
end c22137ad2

-- Original draft: clause:sha256:ec9144487660ee5f82952ed4b3677f190291dc74210ac4dd435fc9f3320fc625
-- 5 U.S.C. § 5348 (kernel_status=pass)
namespace c326d62f0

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

def rule : ConstitutiveRule := { preamble := "The aggregate pay limitation prescribed under section 5307", verb := "shall not apply", complement := "to an employee whose pay is fixed under subsection (a)", scope := ["(b)"], crossRefs := ["section 5307"] }

theorem shardTransport1464 :
    readConstitutive rule = ("The aggregate pay limitation prescribed under section 5307", "shall not apply", "to an employee whose pay is fixed under subsection (a)", ["(b)"], ["section 5307"]) := rfl

#print axioms shardTransport1464
end c326d62f0

-- Registration of usc:us:5:5348 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5348
