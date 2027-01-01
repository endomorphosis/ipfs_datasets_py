-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e6470e84df7641c4ee1386fe15dc579f191a442fb742d0e88e638328c9b03afe
-- 29 U.S.C. § 2504 (kernel_status=pass)
namespace cde7066c0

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_business_community", "adjunct_community_based_organizations_thatm_1_demonstrate_experience_preparing_women", "locative_apprenticeable_occupations_alt_other_nontraditional_occupations_2_demonstrate_experience_working", "locative_apprenticeable_occupations_alt_other_nontraditional_occupations_3_havem_tradeswomen_alt_women", "locative_awarding_grants_under_the_secretary", "locative_nontraditional_occupations_asm_active_members_of_the_organization_cd94d94e", "recipient_applications", "recipient_gain_employment", "recipient_place_women", "recipient_prepare_them", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_business_community", "adjunct_community_based_organizations_thatm_1_demonstrate_experience_preparing_women", "locative_apprenticeable_occupations_alt_other_nontraditional_occupations_2_demonstrate_experience_working", "locative_apprenticeable_occupations_alt_other_nontraditional_occupations_3_havem_tradeswomen_alt_women", "locative_awarding_grants_under_the_secretary", "locative_nontraditional_occupations_asm_active_members_of_the_organization_cd94d94e", "recipient_applications", "recipient_gain_employment", "recipient_place_women", "recipient_prepare_them", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2181
end cde7066c0

-- Registration of usc:us:29:2504 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2504
