-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187da6a4dfa179a73b6402feea3887d48d29c53e319fe9c30a0d1159db51fdbe
-- 22 U.S.C. § 9711 (kernel_status=pass)
namespace ccbad64f6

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

def rule : CanonicalRule := { modality := "O", actor := "humanitarian_relief_1", action := "provide", object := "a_humanitarian_assistance", conditions := ["adjunct_46bb257693b9", "adjunct_5d953d4a2b5e", "adjunct_82eba295032a", "adjunct_c3869a5cf874", "locative_4a611e0b3617", "locative_50bb76c00b3f", "locative_76ea1a33dfe6", "locative_8cc6475e4fad", "locative_bfc0117f89ed", "locative_ca63381a5dd7", "purpose_20f8c44a9d26", "purpose_9da4f77ccc9b", "purpose_dfbae610a584", "purpose_f36ec8a2deae", "recipient_2788ba9fc97f", "recipient_2b49da94a1c6", "recipient_3855abb1de2b", "recipient_4380cd684fb6", "recipient_ce0caf63662a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7475 :
    readRule rule = ("O", "humanitarian_relief_1",
      "provide", "a_humanitarian_assistance",
      ["adjunct_46bb257693b9", "adjunct_5d953d4a2b5e", "adjunct_82eba295032a", "adjunct_c3869a5cf874", "locative_4a611e0b3617", "locative_50bb76c00b3f", "locative_76ea1a33dfe6", "locative_8cc6475e4fad", "locative_bfc0117f89ed", "locative_ca63381a5dd7", "purpose_20f8c44a9d26", "purpose_9da4f77ccc9b", "purpose_dfbae610a584", "purpose_f36ec8a2deae", "recipient_2788ba9fc97f", "recipient_2b49da94a1c6", "recipient_3855abb1de2b", "recipient_4380cd684fb6", "recipient_ce0caf63662a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7475
end ccbad64f6

-- Original draft: clause:sha256:2d6bc27272c3b6842fe0118c60b36e01ce8d9d78db0526a3504b6aaee363bbc1
-- 22 U.S.C. § 9711 (kernel_status=pass)
namespace c434bbc29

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

def rule : CanonicalRule := { modality := "O", actor := "diplomatic_engagement_the_secretary", action := "work", object := "with_relevant_foreign_governments_plus_multilateral_organizations", conditions := ["actor_qualifier_of_state_in_consultation_with_the_administrator_of_38080d9b", "cross_reference_c", "recipient_advance_the_strategy_required", "recipient_coordinate_a_donors_summit_plus_carry_out_diplomatic_engagement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7476 :
    readRule rule = ("O", "diplomatic_engagement_the_secretary",
      "work", "with_relevant_foreign_governments_plus_multilateral_organizations",
      ["actor_qualifier_of_state_in_consultation_with_the_administrator_of_38080d9b", "cross_reference_c", "recipient_advance_the_strategy_required", "recipient_coordinate_a_donors_summit_plus_carry_out_diplomatic_engagement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7476
end c434bbc29

-- Registration of usc:us:22:9711 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9711
