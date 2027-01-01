-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0499a32d8b53909d80b146137dc6ea026ad41dd5643881008e6465c074f62511
-- 22 U.S.C. § 6061 (kernel_status=pass)
namespace cd6113798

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

def rule : CanonicalRule := { modality := "P", actor := "toward_recognize_the_potential", action := "result", object := "from_the_initiatives_taken", conditions := ["adjunct_current_regime", "adjunct_humanitarian_developmental_plus_other_economic_assistance", "locative_cuba_thatm", "locative_non_allowing_any_substantive_political_alt_economic_reforms_plus", "locative_response", "manner_cuban_people", "purpose_difficult_transition", "purpose_self_determination", "recipient_be_prepared", "recipient_intransigence_of_the_castro_regime", "recipient_provide_the_cuban_people", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5625 :
    readRule rule = ("P", "toward_recognize_the_potential",
      "result", "from_the_initiatives_taken",
      ["adjunct_current_regime", "adjunct_humanitarian_developmental_plus_other_economic_assistance", "locative_cuba_thatm", "locative_non_allowing_any_substantive_political_alt_economic_reforms_plus", "locative_response", "manner_cuban_people", "purpose_difficult_transition", "purpose_self_determination", "recipient_be_prepared", "recipient_intransigence_of_the_castro_regime", "recipient_provide_the_cuban_people", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5625
end cd6113798

-- Original draft: clause:sha256:a40065787856156827910548a43998d2003075d5aa868cd5e4cfb71874e946c5
-- 22 U.S.C. § 6061 (kernel_status=pass)
namespace cf4ef9a9b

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

def rule : CanonicalRule := { modality := "O", actor := "toward_recognize", action := "be_exercised", object := "free_of_interference", conditions := ["actor_qualifier_thatm_the_self_determination_of_the_cuban_people_bcc5fa65", "manner_government_of_any_other_country", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5624 :
    readRule rule = ("O", "toward_recognize",
      "be_exercised", "free_of_interference",
      ["actor_qualifier_thatm_the_self_determination_of_the_cuban_people_bcc5fa65", "manner_government_of_any_other_country", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5624
end cf4ef9a9b

-- Registration of usc:us:22:6061 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6061
