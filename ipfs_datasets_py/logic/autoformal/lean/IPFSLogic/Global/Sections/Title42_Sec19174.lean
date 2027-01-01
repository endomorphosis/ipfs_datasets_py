-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eb7549b0f0aa214c95cfd3428b58e02a136379cde5413ab1ca4e17cadfeea45
-- 42 U.S.C. § 19174 (kernel_status=pass)
namespace c4ce36b54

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_federal_communications_commission_plus_the_heads", conditions := ["cross_reference_this_section", "locative_carrying_out_the_program", "object_qualifier_of_relevant_departments_plus_agencies_of_the_federal_government", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17391 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_federal_communications_commission_plus_the_heads",
      ["cross_reference_this_section", "locative_carrying_out_the_program", "object_qualifier_of_relevant_departments_plus_agencies_of_the_federal_government", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17391
end c4ce36b54

-- Original draft: clause:sha256:8e51a14f154de2fcc5caf9484ccf43417cbefe99cc8ba08d7cce4ac72505885b
-- 42 U.S.C. § 19174 (kernel_status=pass)
namespace c15c73256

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

def rule : CanonicalRule := { modality := "P", actor := "prize_amount", action := "award", object := "non_more_thanm_a_total_of_5_000_000", conditions := ["cross_reference_a_the_secretary", "locative_carrying_out_the_program", "recipient_one_alt_more_winners_of_the_prize_competition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17390 :
    readRule rule = ("P", "prize_amount",
      "award", "non_more_thanm_a_total_of_5_000_000",
      ["cross_reference_a_the_secretary", "locative_carrying_out_the_program", "recipient_one_alt_more_winners_of_the_prize_competition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17390
end c15c73256

-- Original draft: clause:sha256:94c05dcf1e2bc5b4fc9f18a773e3a1c084a057492db88d0cac17ec23ce8cf267
-- 42 U.S.C. § 19174 (kernel_status=pass)
namespace c5bbf18d5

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

def rule : CanonicalRule := { modality := "O", actor := "prize_competition_pursuant_toward_the_secretary", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_commerce", "locative_rural_communities_including_unserved_rural_communities", "recipient_award_prizes_competitively", "recipient_stimulate_research_plus_development_of_creative_technologies", "recipient_support_the_deployment_of_affordable_plus_reliable_broadband_connectivity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17389 :
    readRule rule = ("O", "prize_competition_pursuant_toward_the_secretary",
      "carry", "out_a_program",
      ["actor_qualifier_of_commerce", "locative_rural_communities_including_unserved_rural_communities", "recipient_award_prizes_competitively", "recipient_stimulate_research_plus_development_of_creative_technologies", "recipient_support_the_deployment_of_affordable_plus_reliable_broadband_connectivity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17389
end c5bbf18d5

-- Registration of usc:us:42:19174 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19174
