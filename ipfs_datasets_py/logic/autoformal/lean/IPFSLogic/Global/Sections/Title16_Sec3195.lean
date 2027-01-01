-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f3fc076d83defd8d2b3eb2c415987596c7d8746c70da3ea14a24b0496c3cd26
-- 16 U.S.C. § 3195 (kernel_status=pass)
namespace cdb3fc4c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "participation", conditions := ["adjunct_18fda425583b", "adjunct_86d61aad4c9c", "locative_0cf92b8f0c66", "recipient_a87bd88f58d7", "scope_07f70b3545f1"], exceptions := [], temporal := [] }

theorem shardTransport3582 :
    readRule rule = ("O", "secretary",
      "seek", "participation",
      ["adjunct_18fda425583b", "adjunct_86d61aad4c9c", "locative_0cf92b8f0c66", "recipient_a87bd88f58d7", "scope_07f70b3545f1"], [],
      []) := rfl

#print axioms shardTransport3582
end cdb3fc4c3

-- Original draft: clause:sha256:f710673408a90a7e7b5e27439443895fe127d6fc631f65f2ffa4962de11f5a64
-- 16 U.S.C. § 3195 (kernel_status=pass)
namespace c07d013d1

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

def rule : CanonicalRule := { modality := "F", actor := "information_center", action := "be_developed", object := "pursuant", conditions := ["manner_congress", "recipient_investigations_plus_plans_conducted_under_authority_of_this_section"], exceptions := ["exception_plus", "exception_plus_till_such_development_ism_specifically_authorized_by_congress"], temporal := ["until_such_development_ism_specifically_authorized"] }

theorem shardTransport3583 :
    readRule rule = ("F", "information_center",
      "be_developed", "pursuant",
      ["manner_congress", "recipient_investigations_plus_plans_conducted_under_authority_of_this_section"], ["exception_plus", "exception_plus_till_such_development_ism_specifically_authorized_by_congress"],
      ["until_such_development_ism_specifically_authorized"]) := rfl

#print axioms shardTransport3583
end c07d013d1

-- Registration of usc:us:16:3195 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3195
