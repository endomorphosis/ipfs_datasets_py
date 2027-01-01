-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18939
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f21eed2114f3cf09aae9620fe999432e6d92689d6a1123a8d101b839bb46def4
-- 42 U.S.C. § 18939 (kernel_status=pass)
namespace c944bd7e6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "create", object := "program", conditions := ["adjunct_academia_the_private_sector_nonprofit_organizations_plus_other_federal_agencies", "adjunct_environmental_protection_agency", "adjunct_premise_plumbing", "condition_in_general_the_secretary_acting_through", "locative_consultation", "locative_relation", "purpose_premise_plumbing_research_including", "recipient_1_conduct_metrology_research", "recipient_water_safety_security_efficiency_sustainability_plus_resilience_plus_2_coordinate_research_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17070 :
    readRule rule = ("O", "director",
      "create", "program",
      ["adjunct_academia_the_private_sector_nonprofit_organizations_plus_other_federal_agencies", "adjunct_environmental_protection_agency", "adjunct_premise_plumbing", "condition_in_general_the_secretary_acting_through", "locative_consultation", "locative_relation", "purpose_premise_plumbing_research_including", "recipient_1_conduct_metrology_research", "recipient_water_safety_security_efficiency_sustainability_plus_resilience_plus_2_coordinate_research_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17070
end c944bd7e6

-- Registration of usc:us:42:18939 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18939
