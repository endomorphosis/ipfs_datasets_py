-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:291728f9345d44bf07afd8eea93fb8bb52129003ef9cfc7b8994ac2ca7e342cb
-- 11 U.S.C. § 501 (kernel_status=pass)
namespace ce1acb3c7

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_filed", object := "filed", conditions := ["actor_qualifier_of_a_kind", "actor_qualifier_specified_in_section_502_e_2_502_f_90261568", "condition_such_claim_werem_a_claim_against_the_debtor_aa18f130", "condition_such_claim_werem_a_claim_against_the_debtor_plus_had_arisen", "cross_reference_a", "object_qualifier_asm", "object_qualifier_b_alt_c_of_this_section_the_same", "scope_d"], exceptions := [], temporal := ["before_the_date_of_the_filing_of_the_petition"] }

theorem shardTransport586 :
    readRule rule = ("P", "claim",
      "be_filed", "filed",
      ["actor_qualifier_of_a_kind", "actor_qualifier_specified_in_section_502_e_2_502_f_90261568", "condition_such_claim_werem_a_claim_against_the_debtor_aa18f130", "condition_such_claim_werem_a_claim_against_the_debtor_plus_had_arisen", "cross_reference_a", "object_qualifier_asm", "object_qualifier_b_alt_c_of_this_section_the_same", "scope_d"], [],
      ["before_the_date_of_the_filing_of_the_petition"]) := rfl

#print axioms shardTransport586
end ce1acb3c7

-- Original draft: clause:sha256:32008112005ab556fa8759a6f6060ff0f21a788caf259985b1edf635b39bffbb
-- 11 U.S.C. § 501 (kernel_status=pass)
namespace c670f610e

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

def rule : CanonicalRule := { modality := "P", actor := "creditor_alt_an_indenture_trustee", action := "file", object := "proof_of_claim", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("P", "creditor_alt_an_indenture_trustee",
      "file", "proof_of_claim",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport582
end c670f610e

-- Original draft: clause:sha256:33d3f3765ff8823479d9de9b472eb764bb1a6b022482be177ab3e67cd382d0e4
-- 11 U.S.C. § 501 (kernel_status=pass)
namespace c72847f81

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

def rule : CanonicalRule := { modality := "P", actor := "equity_security_holder", action := "file", object := "proof_of_interest", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("P", "equity_security_holder",
      "file", "proof_of_interest",
      [], [],
      []) := rfl

#print axioms shardTransport583
end c72847f81

-- Original draft: clause:sha256:3765388bb38f88ccb7224398d3e16a9527a6ee079faaa1594c79eee309125841
-- 11 U.S.C. § 501 (kernel_status=pass)
namespace cf31519b6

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

def rule : CanonicalRule := { modality := "P", actor := "debtor_alt_the_trustee", action := "file", object := "proof_of_such_claim", conditions := ["condition_cond_a_creditor_does_non_timely_file_a_dfc30547", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("P", "debtor_alt_the_trustee",
      "file", "proof_of_such_claim",
      ["condition_cond_a_creditor_does_non_timely_file_a_dfc30547", "scope_c"], [],
      []) := rfl

#print axioms shardTransport585
end cf31519b6

-- Original draft: clause:sha256:78e8926478d43c17f4d85a772b597849b7e689d061d0b916acfea0215d87d1f0
-- 11 U.S.C. § 501 (kernel_status=pass)
namespace c3a8ff59b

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

def rule : CanonicalRule := { modality := "P", actor := "entity", action := "file", object := "proof_of_such_claim", conditions := ["actor_qualifier_thatm_ism_liable_toward_such_creditor_with_the_c237dbd0", "condition_creditor_does_non_timely_file_a_proof_of_such_creditor_s_claim", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("P", "entity",
      "file", "proof_of_such_claim",
      ["actor_qualifier_thatm_ism_liable_toward_such_creditor_with_the_c237dbd0", "condition_creditor_does_non_timely_file_a_proof_of_such_creditor_s_claim", "scope_b"], [],
      []) := rfl

#print axioms shardTransport584
end c3a8ff59b

-- Registration of usc:us:11:501 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec501
