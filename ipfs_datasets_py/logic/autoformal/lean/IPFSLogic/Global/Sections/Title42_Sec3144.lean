-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b950652c3a88263607c7bcf260b3b53e896b441750d024110f8fbafc7a2a644
-- 42 U.S.C. § 3144 (kernel_status=pass)
namespace cc4f485c8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Regional Commission funds Notwithstanding any other provision of law, any funds contributed by a Regional Commission for a project under this subchapter", verb := "may be considered", complement := "to be part of the non-Federal share of the costs of the project", scope := ["(2)"], crossRefs := [] }

theorem shardTransport28025 :
    readConstitutive rule = ("Regional Commission funds Notwithstanding any other provision of law, any funds contributed by a Regional Commission for a project under this subchapter", "may be considered", "to be part of the non-Federal share of the costs of the project", ["(2)"], []) := rfl

#print axioms shardTransport28025
end cc4f485c8

-- Original draft: clause:sha256:5756fbda7e2a91f3eb566af20c6deac1b8f4c758b1c3ffd61671408664dd42d4
-- 42 U.S.C. § 3144 (kernel_status=pass)
namespace c38f605dc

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

def rule : CanonicalRule := { modality := "P", actor := "training", action := "increase", object := "federal_share_above_the_percentage_specified", conditions := ["actor_coordination_research_plus_technical_assistance_in_the_case_of_6b276728", "locative_subsection_a_up", "recipient_100_percent_of_the_cost_of_the_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28027 :
    readRule rule = ("P", "training",
      "increase", "federal_share_above_the_percentage_specified",
      ["actor_coordination_research_plus_technical_assistance_in_the_case_of_6b276728", "locative_subsection_a_up", "recipient_100_percent_of_the_cost_of_the_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28027
end c38f605dc

-- Original draft: clause:sha256:bb909f6a4b0fe0a7944b34b87968d94ded29cf388653836784349d3e4e586ab0
-- 42 U.S.C. § 3144 (kernel_status=pass)
namespace cee724200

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_1", action := "provide", object := "credit_toward_the_non_federal_share", conditions := ["locative_cash_plus", "locative_determining_the_amount_of_the_non_federal_share_d4ac8cec", "locative_general", "locative_kind_fairly_evaluated_including_contributions_of_space_equipment_73b4e849", "purpose_all_contributions_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28024 :
    readRule rule = ("P", "non_federal_share_1",
      "provide", "credit_toward_the_non_federal_share",
      ["locative_cash_plus", "locative_determining_the_amount_of_the_non_federal_share_d4ac8cec", "locative_general", "locative_kind_fairly_evaluated_including_contributions_of_space_equipment_73b4e849", "purpose_all_contributions_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28024
end cee724200

-- Original draft: clause:sha256:c118e87a5e1da2fdde0e756e277b86d151ab6bc433482a2f7b4f8ebf2a5ea5d1
-- 42 U.S.C. § 3144 (kernel_status=pass)
namespace c8cc4a05b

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

def rule : CanonicalRule := { modality := "P", actor := "increase", action := "increase", object := "federal_share_above_the_percentage_specified", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "condition_grant", "locative_federal_share_1_indian_tribes", "locative_subsection_a_up", "purpose_project", "recipient_100_percent_of_the_cost_of_the_project", "recipient_indian_tribe", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28026 :
    readRule rule = ("P", "increase",
      "increase", "federal_share_above_the_percentage_specified",
      ["actor_qualifier_under_this_subchapter_the_secretary", "condition_grant", "locative_federal_share_1_indian_tribes", "locative_subsection_a_up", "purpose_project", "recipient_100_percent_of_the_cost_of_the_project", "recipient_indian_tribe", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28026
end c8cc4a05b

-- Original draft: clause:sha256:e07004830df36cd7bdef785672dad19e29632653191e61c6d867ff463cfb29a3
-- 42 U.S.C. § 3144 (kernel_status=pass)
namespace c08ac132c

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

def rule : CanonicalRule := { modality := "P", actor := "small_communities", action := "increase", object := "federal_share_under_paragraph_1_up", conditions := ["actor_qualifier_described_in_thatm_hasm_a_population_of_fewer_4ed8cbb7", "condition_grant", "locative_the_secretary", "recipient_100_percent_of_the_total_cost_of_the_project", "recipient_political_subdivision_of_a_state_asm", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28028 :
    readRule rule = ("P", "small_communities",
      "increase", "federal_share_under_paragraph_1_up",
      ["actor_qualifier_described_in_thatm_hasm_a_population_of_fewer_4ed8cbb7", "condition_grant", "locative_the_secretary", "recipient_100_percent_of_the_total_cost_of_the_project", "recipient_political_subdivision_of_a_state_asm", "scope_4"], [],
      []) := rfl

#print axioms shardTransport28028
end c08ac132c

-- Registration of usc:us:42:3144 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3144
