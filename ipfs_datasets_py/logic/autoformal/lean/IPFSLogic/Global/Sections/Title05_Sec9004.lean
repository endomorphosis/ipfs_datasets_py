-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:109b23f5fb7787546c1d421eae67785b4679f6ee583c55e177d0d0a79baf24a6
-- 5 U.S.C. § 9004 (kernel_status=pass)
namespace c2a38a910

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

def rule : CanonicalRule := { modality := "O", actor := "all_amounts_withheld", action := "be_paid", object := "directly", conditions := ["cross_reference_this_section", "recipient_carrier", "scope_c", "scope_direct_payments"], exceptions := [], temporal := [] }

theorem shardTransport4385 :
    readRule rule = ("O", "all_amounts_withheld",
      "be_paid", "directly",
      ["cross_reference_this_section", "recipient_carrier", "scope_c", "scope_direct_payments"], [],
      []) := rfl

#print axioms shardTransport4385
end c2a38a910

-- Original draft: clause:sha256:28de1250fa3d30935cb12c5c94666678e4943ea9a5a6c5e495d417397cdedfa7
-- 5 U.S.C. § 9004 (kernel_status=pass)
namespace ce47969d6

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

def rule : CanonicalRule := { modality := "O", actor := "carrier_participating", action := "maintain", object := "records", conditions := ["actor_quantifier_a9531f640279", "adjunct_84004dd4d37b", "adjunct_d162acb21bc6", "cross_reference_203abe46ad14", "cross_reference_4fdfe3ad1158", "object_qualifier_1918d1604933", "purpose_90c4cc29a481", "recipient_312754703c0d", "scope_82386a7ffd73", "scope_b0a1ef21c1fa"], exceptions := [], temporal := [] }

theorem shardTransport4386 :
    readRule rule = ("O", "carrier_participating",
      "maintain", "records",
      ["actor_quantifier_a9531f640279", "adjunct_84004dd4d37b", "adjunct_d162acb21bc6", "cross_reference_203abe46ad14", "cross_reference_4fdfe3ad1158", "object_qualifier_1918d1604933", "purpose_90c4cc29a481", "recipient_312754703c0d", "scope_82386a7ffd73", "scope_b0a1ef21c1fa"], [],
      []) := rfl

#print axioms shardTransport4386
end ce47969d6

-- Original draft: clause:sha256:44bffd1cbec42146f855c96e7eb2dba361529b5b72e668df70b4df0a268b6e52
-- 5 U.S.C. § 9004 (kernel_status=pass)
namespace c3e027863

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

def rule : CanonicalRule := { modality := "O", actor := "such_fund", action := "be_reimbursed", object := "prior_the_end_of_the_first_year_of", conditions := ["object_qualifier_thatm_7_year_period", "purpose_all_amounts_obligated_alt_expended_under_subparagraph_a_including_lost_investment_income", "scope_b", "scope_reimbursement_requirement"], exceptions := [], temporal := [] }

theorem shardTransport4387 :
    readRule rule = ("O", "such_fund",
      "be_reimbursed", "prior_the_end_of_the_first_year_of",
      ["object_qualifier_thatm_7_year_period", "purpose_all_amounts_obligated_alt_expended_under_subparagraph_a_including_lost_investment_income", "scope_b", "scope_reimbursement_requirement"], [],
      []) := rfl

#print axioms shardTransport4387
end c3e027863

-- Original draft: clause:sha256:a8ee21147f0775faa6dde11e30f653b4d720aa5eb534041e2c0f7246cf0898b1
-- 5 U.S.C. § 9004 (kernel_status=pass)
namespace c7f2b4d32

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_individual_obtaining_long_term_care_insurance_coverage", action := "be_responsible", object := "responsible", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "purpose_33b0fa4290c0", "purpose_672a0f9ff55a", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4384 :
    readRule rule = ("O", "eligible_individual_obtaining_long_term_care_insurance_coverage",
      "be_responsible", "responsible",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "purpose_33b0fa4290c0", "purpose_672a0f9ff55a", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4384
end c7f2b4d32

-- Registration of usc:us:5:9004 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9004
