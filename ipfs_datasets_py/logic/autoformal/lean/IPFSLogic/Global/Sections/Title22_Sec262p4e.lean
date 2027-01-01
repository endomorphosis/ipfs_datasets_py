-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c8a00b9c81a59c367f93ba40ae2dc37c8384344ef989a5958241b6f0f04c6aa
-- 22 U.S.C. § 262p-4e (kernel_status=pass)
namespace c02441f49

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["actor_qualifier_of_the_treasury", "adjunct_directors_of_such_bank_plus_propose_thatm_such_b97d10b5", "adjunct_plus_the_extent", "locative_into", "locative_making_loans", "manner_such_governments", "manner_such_governments_asm_part_of_any_debt", "purpose_development_swap_whichm_requires_such_governments", "purpose_reconstruction_plus_development", "recipient_borrowing_country_governments_the_history_of_compliance", "recipient_conservation_purposes", "recipient_initiate_discussions", "recipient_set_aside_alt_otherwisem_limit_the_use_of_real_property", "recipient_whichm_such_governments_havem_honored_agreements_entered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("O", "in_general_the_secretary",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["actor_qualifier_of_the_treasury", "adjunct_directors_of_such_bank_plus_propose_thatm_such_b97d10b5", "adjunct_plus_the_extent", "locative_into", "locative_making_loans", "manner_such_governments", "manner_such_governments_asm_part_of_any_debt", "purpose_development_swap_whichm_requires_such_governments", "purpose_reconstruction_plus_development", "recipient_borrowing_country_governments_the_history_of_compliance", "recipient_conservation_purposes", "recipient_initiate_discussions", "recipient_set_aside_alt_otherwisem_limit_the_use_of_real_property", "recipient_whichm_such_governments_havem_honored_agreements_entered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2150
end c02441f49

-- Registration of usc:us:22:262p-4e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4e
