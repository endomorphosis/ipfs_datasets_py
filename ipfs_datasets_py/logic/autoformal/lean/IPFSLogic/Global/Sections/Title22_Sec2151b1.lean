-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e26362de474d953bdf70230fb07635a6334a8a77db2ca49c2541aca3d0df8904
-- 22 U.S.C. § 2151b-1 (kernel_status=pass)
namespace c49a1afe0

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_1", action := "provide", object := "assistance", conditions := ["adjunct_heads_of_other_appropriate_federal_agencies_plus_nongovernmental_organizations", "adjunct_high_percentage_of_malaria_cases", "locative_coordination", "locative_countries", "locative_general_the_administrator_of_the_united_states_agency", "purpose_establishment_plus_conduct_of_activities_designed", "purpose_international_development", "recipient_prevent_treat_control_plus_eliminate_malaria", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "assistance_1",
      "provide", "assistance",
      ["adjunct_heads_of_other_appropriate_federal_agencies_plus_nongovernmental_organizations", "adjunct_high_percentage_of_malaria_cases", "locative_coordination", "locative_countries", "locative_general_the_administrator_of_the_united_states_agency", "purpose_establishment_plus_conduct_of_activities_designed", "purpose_international_development", "recipient_prevent_treat_control_plus_eliminate_malaria", "scope_a"], [],
      []) := rfl

#print axioms shardTransport851
end c49a1afe0

-- Registration of usc:us:22:2151b-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151b1
