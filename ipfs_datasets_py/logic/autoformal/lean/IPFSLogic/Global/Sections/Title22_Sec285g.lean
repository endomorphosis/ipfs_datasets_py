-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec285g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:882558ca7bc25a6349c17e383e5fb89296ad8c738e11480cc7bd5c8231aa839b
-- 22 U.S.C. § 285g (kernel_status=pass)
namespace cedb87bc0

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "havem", object := "full_force_plus_effect", conditions := ["actor_coordination_plus_particularly_articles_49_through_56", "locative_plus_the_establishment_of_the_bank", "locative_united_states_its_territories_plus_possessions_plus_the_68577db4", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3221 :
    readRule rule = ("O", "agreement",
      "havem", "full_force_plus_effect",
      ["actor_coordination_plus_particularly_articles_49_through_56", "locative_plus_the_establishment_of_the_bank", "locative_united_states_its_territories_plus_possessions_plus_the_68577db4", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport3221
end cedb87bc0

-- Original draft: clause:sha256:eba7eee47d5b7266887e2696879976212bed22aa3033f3636641dc2f51a7a5db
-- 22 U.S.C. § 285g (kernel_status=pass)
namespace ceca389ff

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

def rule : CanonicalRule := { modality := "O", actor := "president_at_the_time", action := "deposit", object := "declaration", conditions := ["actor_qualifier_of_deposit_of_the_instrument_of_acceptance_of_a7931024", "discourse_also", "manner_bank", "object_qualifier_thatm_the_united_states_retains", "purpose_itself_plus_its_political_subdivisions_the_right", "recipient_its_citizens_alt_nationals", "recipient_tax_salaries_plus_emoluments_paid"], exceptions := [], temporal := [] }

theorem shardTransport3222 :
    readRule rule = ("O", "president_at_the_time",
      "deposit", "declaration",
      ["actor_qualifier_of_deposit_of_the_instrument_of_acceptance_of_a7931024", "discourse_also", "manner_bank", "object_qualifier_thatm_the_united_states_retains", "purpose_itself_plus_its_political_subdivisions_the_right", "recipient_its_citizens_alt_nationals", "recipient_tax_salaries_plus_emoluments_paid"], [],
      []) := rfl

#print axioms shardTransport3222
end ceca389ff

-- Registration of usc:us:22:285g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec285g
