-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec8f366efaf9aa58cbd1ce7d4b5cfa70dcc60942ae36a4a8286e1291a83181ca
-- 46 U.S.C. § 57519 (kernel_status=pass)
namespace c4b523378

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

def rule : CanonicalRule := { modality := "P", actor := "any", action := "be_underwritten", object := "underwritten", conditions := ["actor_qualifier_of_the_insurance_risks", "manner_secretary", "unclassified_prefix_in_accordance_with_law"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("P", "any",
      "be_underwritten", "underwritten",
      ["actor_qualifier_of_the_insurance_risks", "manner_secretary", "unclassified_prefix_in_accordance_with_law"], [],
      []) := rfl

#print axioms shardTransport2453
end c4b523378

-- Original draft: clause:sha256:ff827ad702229cf911a02d6986309b63064c339119c8a50eb62a35031c4e97a1
-- 46 U.S.C. § 57519 (kernel_status=pass)
namespace cd1363a6b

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

def rule : CanonicalRule := { modality := "O", actor := "charter", action := "require", object := "charterer", conditions := ["adjunct_chartered_vessel_covering_all_marine_plus_port_risks_e2daa452", "cross_reference_this_chapter", "manner_chartered_vessel_arising", "recipient_carry_at_the_charterer_s_expense_insurance", "recipient_cover_damages_claimed_against_plus_losses_sustained"], exceptions := [], temporal := ["during_the_term_of_the_charter"] }

theorem shardTransport2452 :
    readRule rule = ("O", "charter",
      "require", "charterer",
      ["adjunct_chartered_vessel_covering_all_marine_plus_port_risks_e2daa452", "cross_reference_this_chapter", "manner_chartered_vessel_arising", "recipient_carry_at_the_charterer_s_expense_insurance", "recipient_cover_damages_claimed_against_plus_losses_sustained"], [],
      ["during_the_term_of_the_charter"]) := rfl

#print axioms shardTransport2452
end cd1363a6b

-- Registration of usc:us:46:57519 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57519
