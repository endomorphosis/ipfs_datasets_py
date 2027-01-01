-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:686baa1ef620c3787d0505c531dece2e39023468989af46142fe56a94d3d41a3
-- 26 U.S.C. § 5114 (kernel_status=pass)
namespace c54362a5b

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_treated_asm_tax_the_penalty_imposed_by_paragraph_2", action := "be_assessed", object := "collected_plus_paid", conditions := ["cross_reference_section_6665_a", "locative_same_manner_asm_taxes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6879 :
    readRule rule = ("O", "penalty_treated_asm_tax_the_penalty_imposed_by_paragraph_2",
      "be_assessed", "collected_plus_paid",
      ["cross_reference_section_6665_a", "locative_same_manner_asm_taxes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6879
end c54362a5b

-- Original draft: clause:sha256:a47454ab88db1c770c88beea681114a261325e2c38af1d6999d7dfbc7e7c893b
-- 26 U.S.C. § 5114 (kernel_status=pass)
namespace c0afa8b25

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_under_this_subpart", "adjunct_secretary", "locative_this_subpart", "locative_whichm_the_distilled_spirits_covered", "manner_claim_werem_used_asm_provided", "object_qualifier_filed"], exceptions := ["exception_exceptmarker", "exception_filed_with_the_secretary_inside_the_6_months_next_succeeding_the_quarter"], temporal := ["within_the_6_months_next_succeeding_the_quarter"] }

theorem shardTransport6877 :
    readRule rule = ("F", "claim",
      "be_allowed", "allowed",
      ["actor_qualifier_under_this_subpart", "adjunct_secretary", "locative_this_subpart", "locative_whichm_the_distilled_spirits_covered", "manner_claim_werem_used_asm_provided", "object_qualifier_filed"], ["exception_exceptmarker", "exception_filed_with_the_secretary_inside_the_6_months_next_succeeding_the_quarter"],
      ["within_the_6_months_next_succeeding_the_quarter"]) := rfl

#print axioms shardTransport6877
end c0afa8b25

-- Original draft: clause:sha256:c16ca1e12ae137f99ab000f58c3d9bd864641569b4d88610fb17b823d5967127
-- 26 U.S.C. § 5114 (kernel_status=pass)
namespace c3aed68c0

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_election", action := "be_revoked", object := "on_filing_of_notice_thereof", conditions := ["adjunct_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6876 :
    readRule rule = ("P", "any_such_election",
      "be_revoked", "on_filing_of_notice_thereof",
      ["adjunct_secretary"], [],
      []) := rfl

#print axioms shardTransport6876
end c3aed68c0

-- Original draft: clause:sha256:e105c1ec59bfa4cada65ad66eabbe97aa69c6e429b5ef43a7bfde297f7010f39
-- 26 U.S.C. § 5114 (kernel_status=pass)
namespace c22eecf54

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_a", action := "be_liable", object := "liable", conditions := ["actor_qualifier_fd012e4de71d", "adjunct_fd95cc6512fa", "condition_98a5cace8578", "locative_e59d5d89c0ad", "purpose_7ce02115884a", "purpose_f6a8c6986219", "recipient_075bdd555900", "recipient_168983b9e2b6", "recipient_20d75394ac5e", "scope_0e77e68ba547"], exceptions := ["exception_7aef128c34c9", "exception_df03102c8a7c"], temporal := [] }

theorem shardTransport6878 :
    readRule rule = ("O", "penalty_a",
      "be_liable", "liable",
      ["actor_qualifier_fd012e4de71d", "adjunct_fd95cc6512fa", "condition_98a5cace8578", "locative_e59d5d89c0ad", "purpose_7ce02115884a", "purpose_f6a8c6986219", "recipient_075bdd555900", "recipient_168983b9e2b6", "recipient_20d75394ac5e", "scope_0e77e68ba547"], ["exception_7aef128c34c9", "exception_df03102c8a7c"],
      []) := rfl

#print axioms shardTransport6878
end c22eecf54

-- Registration of usc:us:26:5114 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5114
