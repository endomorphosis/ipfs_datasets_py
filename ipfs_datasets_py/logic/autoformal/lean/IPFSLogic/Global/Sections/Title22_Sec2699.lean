-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2699
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c07878304ccc2d2d0f2fa790cf54e2f5c4d0b292ebade68b02b2941600e8f66
-- 22 U.S.C. § 2699 (kernel_status=pass)
namespace cfd1030ec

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "accept", object := "gainful_employment", conditions := ["actor_qualifier_of_a_family_of_a_member_of_the_foreign_service", "locative_foreign_country", "locative_writing", "manner_united_states_chief_of_mission", "recipient_such_country_damage_the_interests_of_the_united_states", "scope_b"], exceptions := ["exception_such_employment_1_wouldm_violate_any_law_of_7d39b0a9", "exception_such_employment_1_wouldm_violate_any_law_of_cb825c33"], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("P", "any_member",
      "accept", "gainful_employment",
      ["actor_qualifier_of_a_family_of_a_member_of_the_foreign_service", "locative_foreign_country", "locative_writing", "manner_united_states_chief_of_mission", "recipient_such_country_damage_the_interests_of_the_united_states", "scope_b"], ["exception_such_employment_1_wouldm_violate_any_law_of_7d39b0a9", "exception_such_employment_1_wouldm_violate_any_law_of_cb825c33"],
      []) := rfl

#print axioms shardTransport2458
end cfd1030ec

-- Original draft: clause:sha256:3cab04c1f04fbe46f1009cb994cdbac195f2bcf1da8608c523899081c41564b1
-- 22 U.S.C. § 2699 (kernel_status=pass)
namespace c2c445c69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "seek", object := "toward_conclude_such_bilateral_plus_multilateral_agreements", conditions := ["locative_foreign_economies", "object_qualifier_asm_will_facilitate_the_employment_of_such_family_members", "scope_a", "unclassified_prefix_in_order_toward_expand_employment_opportunities_for_family_a1d4cc14"], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("O", "secretary_of_state",
      "seek", "toward_conclude_such_bilateral_plus_multilateral_agreements",
      ["locative_foreign_economies", "object_qualifier_asm_will_facilitate_the_employment_of_such_family_members", "scope_a", "unclassified_prefix_in_order_toward_expand_employment_opportunities_for_family_a1d4cc14"], [],
      []) := rfl

#print axioms shardTransport2457
end c2c445c69

-- Registration of usc:us:22:2699 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2699
