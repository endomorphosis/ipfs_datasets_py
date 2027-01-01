-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4893af2a195ab591fab5828c04d35a078e343207866d5ed029f563ea30845621
-- 10 U.S.C. § 8611 (kernel_status=pass)
namespace cc6829499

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

def rule : CanonicalRule := { modality := "P", actor := "personnel", action := "be_reimbursed", object := "reimbursed", conditions := ["manner_law", "purpose_their_expenses_at_the_rates_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport12143 :
    readRule rule = ("P", "personnel",
      "be_reimbursed", "reimbursed",
      ["manner_law", "purpose_their_expenses_at_the_rates_prescribed"], [],
      []) := rfl

#print axioms shardTransport12143
end cc6829499

-- Original draft: clause:sha256:e123cda3b27c695f7189678e6ebc8acc251152d59bfac501fccf27674bf8a670
-- 10 U.S.C. § 8611 (kernel_status=pass)
namespace c3f9b4f4b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "1_members_of_the_naval_service", conditions := ["actor_qualifier_327e262712b5", "adjunct_0d6a699c4fbf", "adjunct_b5ae309079f4", "condition_a8d34a5332c6", "condition_d26f74060de3", "locative_045752a7bbab", "recipient_4f8f0382a529", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12142 :
    readRule rule = ("P", "secretary",
      "authorize", "1_members_of_the_naval_service",
      ["actor_qualifier_327e262712b5", "adjunct_0d6a699c4fbf", "adjunct_b5ae309079f4", "condition_a8d34a5332c6", "condition_d26f74060de3", "locative_045752a7bbab", "recipient_4f8f0382a529", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12142
end c3f9b4f4b

-- Registration of usc:us:10:8611 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8611
