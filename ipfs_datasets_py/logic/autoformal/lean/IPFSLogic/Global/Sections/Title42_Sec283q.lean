-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:535fa6611d2eeacf4b9eb889716e9a8a44f14e7a49d0da79456ad41a4b0131a5
-- 42 U.S.C. § 283q (kernel_status=pass)
namespace cc48aa623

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

def rule : EnumeratedObligationRule := { preamble := "Tracking; reporting The Director of the National Institutes of Health", verb := "shall", items := ["(1) collect information on— (A) the effect of innovations funded through the prize competitions under this section in advancing biomedical science or improving health outcomes pursuant to subsection (a)", "(B) the effect of the innovations on Federal expenditures", "(2) include the information collected under paragraph (1) in the triennial report under (as amended by section 2032)"], scope := ["(b)"], crossRefs := ["section 2032)", "this section"] }

theorem shardTransport21923 :
    readEnumerated rule = ("Tracking; reporting The Director of the National Institutes of Health", "shall", ["(1) collect information on— (A) the effect of innovations funded through the prize competitions under this section in advancing biomedical science or improving health outcomes pursuant to subsection (a)", "(B) the effect of the innovations on Federal expenditures", "(2) include the information collected under paragraph (1) in the triennial report under (as amended by section 2032)"], ["(b)"], ["section 2032)", "this section"]) := rfl

#print axioms shardTransport21923
end cc48aa623

-- Original draft: clause:sha256:fe9df8a56813f71756d5bb8cd344ae46eacbc143a766541dad5eff95e3de74fb
-- 42 U.S.C. § 283q (kernel_status=pass)
namespace c27b70acc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "support", object := "prize_competitions", conditions := ["actor_qualifier_of_the_national_institutes_of_health", "adjunct_prize_competition", "purpose_one_alt_both_of_the_following_goals_1_dde31780", "scope_a", "unclassified_prefix_in_general_pursuant_toward_the_authorities_plus_processes_established_under"], exceptions := [], temporal := [] }

theorem shardTransport21922 :
    readRule rule = ("O", "director",
      "support", "prize_competitions",
      ["actor_qualifier_of_the_national_institutes_of_health", "adjunct_prize_competition", "purpose_one_alt_both_of_the_following_goals_1_dde31780", "scope_a", "unclassified_prefix_in_general_pursuant_toward_the_authorities_plus_processes_established_under"], [],
      []) := rfl

#print axioms shardTransport21922
end c27b70acc

-- Registration of usc:us:42:283q is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283q
