-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec636d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b55e2cca91658527f69561c44b67f9238aaa6b0194ce677db57ec6e66e982593
-- 15 U.S.C. § 636d (kernel_status=pass)
namespace c888a4c35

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

def rule : CanonicalRule := { modality := "O", actor := "interest_deferred_payments_assistance", action := "be_in", object := "addition", conditions := ["cross_reference_this_section", "manner_director_under_the_authority_of_section_4418_of_title_42", "recipient_any_other_federal_disaster_assistance", "recipient_extent_deemed_appropriate", "scope_b"], exceptions := ["exception_such_other_assistance_maym_be_adjusted_alt_modified"], temporal := [] }

theorem shardTransport5915 :
    readRule rule = ("O", "interest_deferred_payments_assistance",
      "be_in", "addition",
      ["cross_reference_this_section", "manner_director_under_the_authority_of_section_4418_of_title_42", "recipient_any_other_federal_disaster_assistance", "recipient_extent_deemed_appropriate", "scope_b"], ["exception_such_other_assistance_maym_be_adjusted_alt_modified"],
      []) := rfl

#print axioms shardTransport5915
end c888a4c35

-- Original draft: clause:sha256:f76ae8d5f443f017dfeaecffb573d51d5d09ae0de03d62c7a9e2feaa6bff89e5
-- 15 U.S.C. § 636d (kernel_status=pass)
namespace c0961c202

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_deferred_payments", action := "bear", object := "interest_at_the_rate_determined_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5916 :
    readRule rule = ("O", "any_such_deferred_payments",
      "bear", "interest_at_the_rate_determined_under",
      [], [],
      []) := rfl

#print axioms shardTransport5916
end c0961c202

-- Registration of usc:us:15:636d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec636d
