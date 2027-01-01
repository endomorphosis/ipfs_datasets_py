-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2de0238cf248d3a95504cafc085a7ce0fdaa686ef9cffd8b04866d343af03cda
-- 12 U.S.C. § 4632 (kernel_status=pass)
namespace c80859730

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_by_attorney_general", action := "bring", object := "action", conditions := ["condition_violation_alt_threatened_violation_of_alt_failure", "locative_united_states_district_court", "purpose_district_of_columbia", "purpose_injunction", "recipient_enforce_such_order", "recipient_obey_a_temporary_order_issued_pursuant", "recipient_this_section_the_director", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6470 :
    readRule rule = ("P", "enforcement_by_attorney_general",
      "bring", "action",
      ["condition_violation_alt_threatened_violation_of_alt_failure", "locative_united_states_district_court", "purpose_district_of_columbia", "purpose_injunction", "recipient_enforce_such_order", "recipient_obey_a_temporary_order_issued_pursuant", "recipient_this_section_the_director", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6470
end c80859730

-- Original draft: clause:sha256:a4eb9578af0f8c390b001f0d98c9690a3bf01761f55aa123c3318923216ca2ec
-- 12 U.S.C. § 4632 (kernel_status=pass)
namespace c40a82488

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction", conditions := ["recipient_issue_such_injunction"], exceptions := [], temporal := [] }

theorem shardTransport6469 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction",
      ["recipient_issue_such_injunction"], [],
      []) := rfl

#print axioms shardTransport6469
end c40a82488

-- Original draft: clause:sha256:b48533104701df86a457b8a137a374b776121d0c8bdd0439e7ad6add939dc0fe
-- 12 U.S.C. § 4632 (kernel_status=pass)
namespace cc3da1152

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "such_injunction", conditions := ["condition_cond_the_court_finds_any_such_violation_threatened_4f233656", "condition_court_finds_any_such_violation"], exceptions := [], temporal := [] }

theorem shardTransport6471 :
    readRule rule = ("O", "court",
      "issue", "such_injunction",
      ["condition_cond_the_court_finds_any_such_violation_threatened_4f233656", "condition_court_finds_any_such_violation"], [],
      []) := rfl

#print axioms shardTransport6471
end cc3da1152

-- Registration of usc:us:12:4632 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4632
