-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:490eda8051e4432cbaf82716a3e6852b9664dafba4eb456f18ea64b95e93670a
-- 22 U.S.C. § 4402 (kernel_status=pass)
namespace c0494f55e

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_in", object := "general_support_of_the_foundation_s_programs_plus_operations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5041 :
    readRule rule = ("O", "such_grants",
      "be_in", "general_support_of_the_foundation_s_programs_plus_operations",
      [], [],
      []) := rfl

#print axioms shardTransport5041
end c0494f55e

-- Original draft: clause:sha256:629b2635a29bccaad3494664356e1d34cf122ca054d9efc854033a3f5961fd82
-- 22 U.S.C. § 4402 (kernel_status=pass)
namespace c3cd5d6ab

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "be_set", object := "forth", conditions := ["actor_qualifier_of_grants_pursuant_toward_this_section", "locative_grant_agreement_between_the_secretary_of_state_plus_the_asia_foundation"], exceptions := [], temporal := [] }

theorem shardTransport5042 :
    readRule rule = ("O", "terms_plus_conditions",
      "be_set", "forth",
      ["actor_qualifier_of_grants_pursuant_toward_this_section", "locative_grant_agreement_between_the_secretary_of_state_plus_the_asia_foundation"], [],
      []) := rfl

#print axioms shardTransport5042
end c3cd5d6ab

-- Original draft: clause:sha256:d942d5e9ee7360fa5ed8559262a1ad8cc990b149994d2bcbd6b47eeac2a0a266
-- 22 U.S.C. § 4402 (kernel_status=pass)
namespace c748cc685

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "make", object := "annual_grant", conditions := ["adjunct_funds_made_available_under", "recipient_asia_foundation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5040 :
    readRule rule = ("O", "secretary_of_state",
      "make", "annual_grant",
      ["adjunct_funds_made_available_under", "recipient_asia_foundation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5040
end c748cc685

-- Registration of usc:us:22:4402 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4402
