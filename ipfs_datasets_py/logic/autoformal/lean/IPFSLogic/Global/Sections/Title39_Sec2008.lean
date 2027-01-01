-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:411c84ecd3d930f22e53acc9f7cc562b44013a8c3cafa06e536fec9e01a3706b
-- 39 U.S.C. § 2008 (kernel_status=pass)
namespace c2ae65507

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "maintain", object := "adequate_internal_audit", conditions := ["object_qualifier_of_the_financial_transactions_of_the_postal_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "postal_service",
      "maintain", "adequate_internal_audit",
      ["object_qualifier_of_the_financial_transactions_of_the_postal_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport123
end c2ae65507

-- Original draft: clause:sha256:7a1a2792d89c174e33910db5ba2062c6024b3a85a3b58f5c61ef2db9fc81e3e2
-- 39 U.S.C. § 2008 (kernel_status=pass)
namespace c356470b4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as denying to the Postal Service the power to obtain audits of the accounts of the Postal Service and reports concerning its financial condition and operations by certified public accounting firms", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport124 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as denying to the Postal Service the power to obtain audits of the accounts of the Postal Service and reports concerning its financial condition and operations by certified public accounting firms", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport124
end c356470b4

-- Original draft: clause:sha256:9bdfb687642f0fd4561301e9dd93e96c9b3c5ea878fc2cf468bb9cec22c144e4
-- 39 U.S.C. § 2008 (kernel_status=pass)
namespace c00531f47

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

def rule : CanonicalRule := { modality := "O", actor := "such_audits_plus_reports", action := "be_in", object := "addition", conditions := ["manner_this_section", "recipient_those_required"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "such_audits_plus_reports",
      "be_in", "addition",
      ["manner_this_section", "recipient_those_required"], [],
      []) := rfl

#print axioms shardTransport125
end c00531f47

-- Registration of usc:us:39:2008 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2008
