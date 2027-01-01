-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3103a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab498d8268b0c50b2884705771282fe377b25f772505dd003fb7386167fe95b
-- 18 U.S.C. § 3103a (kernel_status=pass)
namespace c14d8e5eb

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

def rule : CanonicalRule := { modality := "P", actor := "warrant", action := "be_issued", object := "issued", conditions := ["locative_violation_of_the_laws_of_the_united_states", "purpose_plus_seize_any_property_thatm_constitutes_evidence_of_a_criminal_offense", "recipient_search", "scope_a", "scope_in_general", "unclassified_prefix_in_addition_toward_the_grounds_for_issuing_a_warrant_in"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("P", "warrant",
      "be_issued", "issued",
      ["locative_violation_of_the_laws_of_the_united_states", "purpose_plus_seize_any_property_thatm_constitutes_evidence_of_a_criminal_offense", "recipient_search", "scope_a", "scope_in_general", "unclassified_prefix_in_addition_toward_the_grounds_for_issuing_a_warrant_in"], [],
      []) := rfl

#print axioms shardTransport1623
end c14d8e5eb

-- Original draft: clause:sha256:27f35f926e10a34e871899ba2e98cf87f39a042b20903134ce304c77e0745964
-- 18 U.S.C. § 3103a (kernel_status=pass)
namespace cbda46a86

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

def rule : CanonicalRule := { modality := "P", actor := "any_period", action := "be_extended", object := "extended", conditions := ["actor_qualifier_5fda3a6dc70c", "condition_17e61934015e", "manner_a83eb22c2dc3", "purpose_1fbeb2196633", "purpose_212522285166", "recipient_c73b52085b7e", "scope_742595d90d34", "scope_be0b40ece2d0"], exceptions := ["exception_9a71cb3da466"], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("P", "any_period",
      "be_extended", "extended",
      ["actor_qualifier_5fda3a6dc70c", "condition_17e61934015e", "manner_a83eb22c2dc3", "purpose_1fbeb2196633", "purpose_212522285166", "recipient_c73b52085b7e", "scope_742595d90d34", "scope_be0b40ece2d0"], ["exception_9a71cb3da466"],
      []) := rfl

#print axioms shardTransport1624
end cbda46a86

-- Original draft: clause:sha256:536cffd1b829dbaa506ee422ba46ba6c702948a0380654ddf4bff0bc012fd81b
-- 18 U.S.C. § 3103a (kernel_status=pass)
namespace cc4eeb6d4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 30 days after the expiration of a warrant authorizing delayed notice (including any extension thereof) entered under this section, or the denial of such warrant (or request for extension), the issuing or denying judge", verb := "shall report to the Administrative Office of the United States Courts", items := ["(A) the fact that a warrant was applied for", "(B) the fact that the warrant or any extension thereof was granted as applied for, was modified, or was denied", "(C) the period of delay in the giving of notice authorized by the warrant, and the number and duration of any extensions", "(D) the offense specified in the warrant or application"], scope := ["(d)", "Reports.—", "(1)", "Report by judge .—"], crossRefs := ["this section"] }

theorem shardTransport1625 :
    readEnumerated rule = ("Not later than 30 days after the expiration of a warrant authorizing delayed notice (including any extension thereof) entered under this section, or the denial of such warrant (or request for extension), the issuing or denying judge", "shall report to the Administrative Office of the United States Courts", ["(A) the fact that a warrant was applied for", "(B) the fact that the warrant or any extension thereof was granted as applied for, was modified, or was denied", "(C) the period of delay in the giving of notice authorized by the warrant, and the number and duration of any extensions", "(D) the offense specified in the warrant or application"], ["(d)", "Reports.—", "(1)", "Report by judge .—"], ["this section"]) := rfl

#print axioms shardTransport1625
end cc4eeb6d4

-- Registration of usc:us:18:3103a is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3103a
