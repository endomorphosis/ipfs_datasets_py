-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44945
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27e9692e995e977d273f6c571e337935d4638fc53bc9b8bd4ea05b061a7d2c9b
-- 49 U.S.C. § 44945 (kernel_status=pass)
namespace cc9f53a3d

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

def rule : CanonicalRule := { modality := "O", actor := "unclaimed_money_recovered_at_any_airport_security_checkpoint", action := "remain", object := "available", conditions := ["locative_this_chapter", "purpose_purpose_of_providing_civil_aviation_security_asm_required", "scope_a", "scope_disposition_of_unclaimed_money"], exceptions := ["exception_despite"], temporal := ["until_expended"] }

theorem shardTransport6276 :
    readRule rule = ("O", "unclaimed_money_recovered_at_any_airport_security_checkpoint",
      "remain", "available",
      ["locative_this_chapter", "purpose_purpose_of_providing_civil_aviation_security_asm_required", "scope_a", "scope_disposition_of_unclaimed_money"], ["exception_despite"],
      ["until_expended"]) := rfl

#print axioms shardTransport6276
end cc9f53a3d

-- Original draft: clause:sha256:b4420909b863bfc89e81936fc3234870151d5b1b5c23af96bf31d7b3882c3d61
-- 49 U.S.C. § 44945 (kernel_status=pass)
namespace c4d2aa532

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "reasonable_effort", conditions := ["actor_qualifier_fca36d1a90fe", "adjunct_383c41c8275b", "locative_9ae2036d42f3", "object_quantifier_66a424a9a958", "purpose_0d5f2d05d636", "purpose_7f7d7684250b", "recipient_0e93d83b840c", "recipient_7898f6d48cbb", "recipient_e3321980ea61", "recipient_ed212ccda410", "scope_3ff78848d118", "scope_5058e5d7a39b", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_f03959fa8e70"], exceptions := [], temporal := [] }

theorem shardTransport6277 :
    readRule rule = ("O", "administrator",
      "make", "reasonable_effort",
      ["actor_qualifier_fca36d1a90fe", "adjunct_383c41c8275b", "locative_9ae2036d42f3", "object_quantifier_66a424a9a958", "purpose_0d5f2d05d636", "purpose_7f7d7684250b", "recipient_0e93d83b840c", "recipient_7898f6d48cbb", "recipient_e3321980ea61", "recipient_ed212ccda410", "scope_3ff78848d118", "scope_5058e5d7a39b", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_f03959fa8e70"], [],
      []) := rfl

#print axioms shardTransport6277
end c4d2aa532

-- Original draft: clause:sha256:e5d94d55f8631c465dee3f62fa14d70723fc8758423635d60c2ae568020b53d1
-- 49 U.S.C. § 44945 (kernel_status=pass)
namespace cee1b62ff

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_airport_authorities", "scope_2", "scope_agreements", "unclassified_prefix_in_implementing_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport6278 :
    readRule rule = ("P", "administrator",
      "enter", "into_agreements",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_airport_authorities", "scope_2", "scope_agreements", "unclassified_prefix_in_implementing_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport6278
end cee1b62ff

-- Registration of usc:us:49:44945 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44945
