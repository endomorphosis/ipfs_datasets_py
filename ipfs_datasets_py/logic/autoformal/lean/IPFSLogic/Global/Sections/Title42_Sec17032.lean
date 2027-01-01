-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07902f50f773eb1a8e597ebd7689a9ecc4f15415be23dd9b7b590c4c503df392
-- 42 U.S.C. § 17032 (kernel_status=pass)
namespace c7e3715bd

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "grants", conditions := ["adjunct_low_rates_of_ethanol_production_including_low_rates_f81751f8", "locative_states", "manner_secretary", "purpose_research_development_demonstration_plus_commercial_application_of_biofuel_production_technologies", "recipient_eligible_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14074 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "grants",
      ["adjunct_low_rates_of_ethanol_production_including_low_rates_f81751f8", "locative_states", "manner_secretary", "purpose_research_development_demonstration_plus_commercial_application_of_biofuel_production_technologies", "recipient_eligible_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14074
end c7e3715bd

-- Registration of usc:us:42:17032 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17032
