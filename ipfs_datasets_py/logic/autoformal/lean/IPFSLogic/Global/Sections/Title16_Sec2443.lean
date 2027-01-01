-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18de00f9e094b74f2957ab39ba0b828e04f4db604e373a8f0fb5d0ce78be318d
-- 16 U.S.C. § 2443 (kernel_status=pass)
namespace c0251328a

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "adjunct_5708_5731_plus_5733_of_title_5_plus_ac60113a", "locative_alternate_united_states_representatives_plus_authorized_advisers_plus_experts", "locative_article_xix_of_the_convention_plus_3_the_d43f1403", "locative_in", "manner_sections_5701", "object_qualifier_including_but_non_limited", "object_qualifier_of_this_chapter", "purpose_carrying_out_the_provisions", "recipient_1_necessary_travel_expenses_of_the_united_states_representatives_referred", "recipient_budget_of_the_commission_asm_provided", "recipient_commission_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2992 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_any_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "adjunct_5708_5731_plus_5733_of_title_5_plus_ac60113a", "locative_alternate_united_states_representatives_plus_authorized_advisers_plus_experts", "locative_article_xix_of_the_convention_plus_3_the_d43f1403", "locative_in", "manner_sections_5701", "object_qualifier_including_but_non_limited", "object_qualifier_of_this_chapter", "purpose_carrying_out_the_provisions", "recipient_1_necessary_travel_expenses_of_the_united_states_representatives_referred", "recipient_budget_of_the_commission_asm_provided", "recipient_commission_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2992
end c0251328a

-- Registration of usc:us:16:2443 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2443
