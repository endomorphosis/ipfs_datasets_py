-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a26ef055a007041e1004f737d838787c6ec33163d6ed87365b673bfa8fea3e04
-- 42 U.S.C. § 1962a-2 (kernel_status=pass)
namespace ccdf66822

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

def rule : CanonicalRule := { modality := "O", actor := "estimated_traffic", action := "be_based", object := "on_those_freight_rates_taking", conditions := ["actor_qualifier_thatm_wouldm_use_the_waterway", "locative_account_projections_of_the_economic_growth_of_the_area"], exceptions := [], temporal := [] }

theorem shardTransport17624 :
    readRule rule = ("O", "estimated_traffic",
      "be_based", "on_those_freight_rates_taking",
      ["actor_qualifier_thatm_wouldm_use_the_waterway", "locative_account_projections_of_the_economic_growth_of_the_area"], [],
      []) := rfl

#print axioms shardTransport17624
end ccdf66822

-- Original draft: clause:sha256:bdf5d9fa60840c137d1f3e65d448622b9969ac7f01abac37dad591bd854d2b1f
-- 42 U.S.C. § 1962a-2 (kernel_status=pass)
namespace ca0892be0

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

def rule : CanonicalRule := { modality := "O", actor := "economic_evaluation_primary_criterion_the_council", action := "develop", object := "standards_plus_criteria", conditions := ["purpose_economic_evaluation_of_water_resource_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17623 :
    readRule rule = ("O", "economic_evaluation_primary_criterion_the_council",
      "develop", "standards_plus_criteria",
      ["purpose_economic_evaluation_of_water_resource_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17623
end ca0892be0

-- Registration of usc:us:42:1962a-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962a2
