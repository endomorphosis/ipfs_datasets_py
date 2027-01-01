-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1299
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc40f675c49a186c82c8a1ee2ce15838b170633074c07a46cde780684c7d2e55
-- 33 U.S.C. § 1299 (kernel_status=pass)
namespace c934c487b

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant_approved_alt_deemed_approved", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "locative_appropriation_acts", "recipient_amounts_provided"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "any_grant_approved_alt_deemed_approved",
      "be_subject", "subject",
      ["cross_reference_this_section", "locative_appropriation_acts", "recipient_amounts_provided"], [],
      []) := rfl

#print axioms shardTransport508
end c934c487b

-- Original draft: clause:sha256:d0225607487b78e8a530028b9a712d109c89683cb55e1facae785a41f20d24bc
-- 33 U.S.C. § 1299 (kernel_status=pass)
namespace ca1874caf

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_administrator_disapproves_such_application_the_administrator", action := "state", object := "in_writing_the_reasons", conditions := ["condition_administrator_disapproves_such_application_the_administrator", "purpose_such_disapproval"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "cond_the_administrator_disapproves_such_application_the_administrator",
      "state", "in_writing_the_reasons",
      ["condition_administrator_disapproves_such_application_the_administrator", "purpose_such_disapproval"], [],
      []) := rfl

#print axioms shardTransport507
end ca1874caf

-- Registration of usc:us:33:1299 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1299
