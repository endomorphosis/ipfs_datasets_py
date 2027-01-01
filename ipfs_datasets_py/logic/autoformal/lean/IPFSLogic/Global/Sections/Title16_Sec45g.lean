-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec45g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95c19211536cf15e856386551a5afdca72f540b5f749424094e5fb5da9537536
-- 16 U.S.C. § 45g (kernel_status=pass)
namespace cedfed664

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acquire", object := "by_donation_purchase", conditions := ["actor_qualifier_of_the_interior", "adjunct_donated_alt_appropriated_funds_alt_exchange_all_interest", "locative_plus", "locative_subsection_b", "purpose_addition", "recipient_land_described", "recipient_sequoia_national_park_california", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_december_28_2000"], exceptions := [], temporal := [] }

theorem shardTransport6984 :
    readRule rule = ("O", "secretary",
      "acquire", "by_donation_purchase",
      ["actor_qualifier_of_the_interior", "adjunct_donated_alt_appropriated_funds_alt_exchange_all_interest", "locative_plus", "locative_subsection_b", "purpose_addition", "recipient_land_described", "recipient_sequoia_national_park_california", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_december_28_2000"], [],
      []) := rfl

#print axioms shardTransport6984
end cedfed664

-- Registration of usc:us:16:45g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec45g
