-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2fbddfe7679cd718c9a558789abc26110f0ff1b205bf73652dc6d387e2e3304
-- 22 U.S.C. § 2751 (kernel_status=pass)
namespace c5efe9f37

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_programs", action := "be_administered", object := "in_a_manner", conditions := ["actor_coordination_sale_plus_grant_of_defense_articles_plus_defense_fb3b1738", "object_qualifier_whichm_will_carry_out_this_policy", "purpose_alt_procedures_governing_the_export"], exceptions := [], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("O", "united_states_programs",
      "be_administered", "in_a_manner",
      ["actor_coordination_sale_plus_grant_of_defense_articles_plus_defense_fb3b1738", "object_qualifier_whichm_will_carry_out_this_policy", "purpose_alt_procedures_governing_the_export"], [],
      []) := rfl

#print axioms shardTransport2711
end c5efe9f37

-- Original draft: clause:sha256:f061ed8df367f13ad121e58e37b9c6f916f87050d0e2bfab5bf95afd966fed96
-- 22 U.S.C. § 2751 (kernel_status=pass)
namespace c2922e4fd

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

def rule : CanonicalRule := { modality := "O", actor := "president_should_undertake_a_concerted_effort_toward_convene_an_international_conference", action := "consider", object := "measures", conditions := ["actor_qualifier_of_major_arms_supplying_plus_arms_purchasing_nations_whichm", "locative_interest_of_international_peace_plus_stability", "recipient_limit_conventional_arms_transfers", "unclassified_prefix_in_furtherance_of_this_policy"], exceptions := [], temporal := [] }

theorem shardTransport2712 :
    readRule rule = ("O", "president_should_undertake_a_concerted_effort_toward_convene_an_international_conference",
      "consider", "measures",
      ["actor_qualifier_of_major_arms_supplying_plus_arms_purchasing_nations_whichm", "locative_interest_of_international_peace_plus_stability", "recipient_limit_conventional_arms_transfers", "unclassified_prefix_in_furtherance_of_this_policy"], [],
      []) := rfl

#print axioms shardTransport2712
end c2922e4fd

-- Registration of usc:us:22:2751 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2751
