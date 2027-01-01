-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b2420ca44885cc07293c073ded8bab7ed5cf0aab77565e0739252a861ab03e7
-- 24 U.S.C. § 423 (kernel_status=pass)
namespace c5450bb0c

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_plus_limitations_amounts_received_asm_a_grant", action := "be_kept", object := "separate", conditions := ["adjunct_other_amounts", "cross_reference_b", "locative_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("O", "requirements_plus_limitations_amounts_received_asm_a_grant",
      "be_kept", "separate",
      ["adjunct_other_amounts", "cross_reference_b", "locative_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport220
end c5450bb0c

-- Original draft: clause:sha256:9b456c18004ffce1982012cb1d261bb9bd33ebefb3037a78665c9ebcdaeeae19
-- 24 U.S.C. § 423 (kernel_status=pass)
namespace c7b788bc7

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_received", action := "be_used", object := "used", conditions := ["condition_only", "locative_subsection_b", "purpose_purpose_specified"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("P", "amounts_received",
      "be_used", "used",
      ["condition_only", "locative_subsection_b", "purpose_purpose_specified"], [],
      []) := rfl

#print axioms shardTransport221
end c7b788bc7

-- Registration of usc:us:24:423 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec423
