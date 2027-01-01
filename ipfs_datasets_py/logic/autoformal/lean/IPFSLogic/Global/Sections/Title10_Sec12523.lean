-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37cc6cccddd53f1b223e067f65d9179155b127a370601ddbb386123e81b61b01
-- 10 U.S.C. § 12523 (kernel_status=pass)
namespace cf6a6ecf3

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_program", action := "insure", object := "members", conditions := ["locative_covered_service", "object_qualifier_of_the_ready_reserve_against_the_risk_of_being_ordered", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "insurance_program",
      "insure", "members",
      ["locative_covered_service", "object_qualifier_of_the_ready_reserve_against_the_risk_of_being_ordered", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1786
end cf6a6ecf3

-- Original draft: clause:sha256:ea1ccb4a9ef47c81f16a9530e1d8e58a857de64e7d88f63e3b67e53bbae94636
-- 10 U.S.C. § 12523 (kernel_status=pass)
namespace cc71d0d84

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

def rule : ConstitutiveRule := { preamble := "An insured member ordered into covered service", verb := "shall be entitled", complement := "to payment of a benefit for each month (and fraction thereof) of covered service that exceeds 30 days of covered service, except that no member may be paid under the insurance program for more than 12 months of covered service served during any period of 18 consecutive months", scope := ["(b)", "Entitlement to Benefits .—", "(1)"], crossRefs := [] }

theorem shardTransport1787 :
    readConstitutive rule = ("An insured member ordered into covered service", "shall be entitled", "to payment of a benefit for each month (and fraction thereof) of covered service that exceeds 30 days of covered service, except that no member may be paid under the insurance program for more than 12 months of covered service served during any period of 18 consecutive months", ["(b)", "Entitlement to Benefits .—", "(1)"], []) := rfl

#print axioms shardTransport1787
end cc71d0d84

-- Registration of usc:us:10:12523 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12523
