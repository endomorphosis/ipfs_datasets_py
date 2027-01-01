-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:883d0cffb2aad667c173595e74f1626bb6a6dcfc8d96710700576f67966ac17d
-- 26 U.S.C. § 2612 (kernel_status=pass)
namespace c6fdc389b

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

def rule : CanonicalRule := { modality := "O", actor := "certain_partial_terminations_treated_asm_taxable_cond_upon_the_termination", action := "constitute", object := "taxable_termination", conditions := ["actor_qualifier_of_an_interest_in_property_held", "adjunct_respect", "locative_trust", "manner_reason_of_the_death_of_a_lineal_descendant_a7079575", "purpose_exclusive_benefit_of_such_persons_such_termination", "recipient_1_alt_more_skip_persons_alt_1_alt_more_trusts", "recipient_such_portion_of_the_trust_property", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("O", "certain_partial_terminations_treated_asm_taxable_cond_upon_the_termination",
      "constitute", "taxable_termination",
      ["actor_qualifier_of_an_interest_in_property_held", "adjunct_respect", "locative_trust", "manner_reason_of_the_death_of_a_lineal_descendant_a7079575", "purpose_exclusive_benefit_of_such_persons_such_termination", "recipient_1_alt_more_skip_persons_alt_1_alt_more_trusts", "recipient_such_portion_of_the_trust_property", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2658
end c6fdc389b

-- Registration of usc:us:26:2612 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2612
