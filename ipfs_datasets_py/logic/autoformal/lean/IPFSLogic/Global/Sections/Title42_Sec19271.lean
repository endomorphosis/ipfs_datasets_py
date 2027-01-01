-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eae8e60d1497e277010f5ff6a5031151374671335e14b7185b8045ad5eaa52ac
-- 42 U.S.C. § 19271 (kernel_status=pass)
namespace c72deae91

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "alt_designate_a_blockchain_plus_cryptocurrencies_advisory_specialist_position", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_matters_of_research_plus_development_relating", "recipient_blockchain_cryptocurrencies_plus_distributed_ledger_technologies", "recipient_coordinate_federal_activities_plus_advise_the_president"], exceptions := [], temporal := ["within_the_office"] }

theorem shardTransport17451 :
    readRule rule = ("O", "director",
      "establish", "alt_designate_a_blockchain_plus_cryptocurrencies_advisory_specialist_position",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "adjunct_matters_of_research_plus_development_relating", "recipient_blockchain_cryptocurrencies_plus_distributed_ledger_technologies", "recipient_coordinate_federal_activities_plus_advise_the_president"], [],
      ["within_the_office"]) := rfl

#print axioms shardTransport17451
end c72deae91

-- Registration of usc:us:42:19271 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19271
