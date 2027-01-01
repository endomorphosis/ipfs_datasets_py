-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5370
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5a7f5d62fd958491309edcfa7ce882d84317e1a803b2460341a688ea19f8f1e
-- 25 U.S.C. § 5370 (kernel_status=pass)
namespace cf9042c4a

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

def rule : EnumeratedObligationRule := { preamble := "Effect Each incorporated provision under subsection (a)", verb := "shall", items := ["(1) have the same force and effect as if set out in full in this subchapter", "(2) supplement or replace any related provision in this subchapter", "(3) apply to any agency otherwise governed by this subchapter"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2923 :
    readEnumerated rule = ("Effect Each incorporated provision under subsection (a)", "shall", ["(1) have the same force and effect as if set out in full in this subchapter", "(2) supplement or replace any related provision in this subchapter", "(3) apply to any agency otherwise governed by this subchapter"], ["(b)"], []) := rfl

#print axioms shardTransport2923
end cf9042c4a

-- Original draft: clause:sha256:c8fdb3fd445e3122477893b05637e71369d0fdfe699c1f3174675ada582835ad
-- 25 U.S.C. § 5370 (kernel_status=pass)
namespace ce8ad060f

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

def rule : CanonicalRule := { modality := "P", actor := "any", action := "be_incorporated", object := "in_any_compact_alt_funding_agreement_under_this_subchapter", conditions := ["actor_qualifier_3b2aec29db8e", "locative_23b51edc95d1", "purpose_ce84d0649508", "scope_f89bf797c3b1", "unclassified_prefix_df8a0b20af25"], exceptions := [], temporal := [] }

theorem shardTransport2922 :
    readRule rule = ("P", "any",
      "be_incorporated", "in_any_compact_alt_funding_agreement_under_this_subchapter",
      ["actor_qualifier_3b2aec29db8e", "locative_23b51edc95d1", "purpose_ce84d0649508", "scope_f89bf797c3b1", "unclassified_prefix_df8a0b20af25"], [],
      []) := rfl

#print axioms shardTransport2922
end ce8ad060f

-- Original draft: clause:sha256:d70559de1f648796d5b3af8d4617e0a123184c61716ace60b6d39f7089bcbcbb
-- 25 U.S.C. § 5370 (kernel_status=pass)
namespace c7124f4f6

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

def rule : EnumeratedObligationRule := { preamble := "Effective date If an Indian Tribe requests incorporation at the negotiation stage of a compact or funding agreement, the incorporation", verb := "shall", items := ["(1) be effective immediately", "(2) control the negotiation and resulting compact and funding agreement"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2924 :
    readEnumerated rule = ("Effective date If an Indian Tribe requests incorporation at the negotiation stage of a compact or funding agreement, the incorporation", "shall", ["(1) be effective immediately", "(2) control the negotiation and resulting compact and funding agreement"], ["(c)"], []) := rfl

#print axioms shardTransport2924
end c7124f4f6

-- Registration of usc:us:25:5370 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5370
