-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2313b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be992142dd04c5ab39ebaaaf729aee49835453e41346bbe668055088ad4fd796
-- 33 U.S.C. § 2313b (kernel_status=pass)
namespace c6bed028b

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority", action := "utilize", object := "contracts_cooperative_research_plus_development_agreements_cooperative_agreements_plus_grants", conditions := ["adjunct_non_federal_entities_including_state_plus_local_governments_c1221b3c", "adjunct_plus_nonprofit_organizations", "adjunct_plus_technical_foundations_research_institutions_educational_organizations", "locative_carrying_out_research_plus_development", "locative_support_of_the_civil_works_program_of_the_17118de5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("P", "general_authority",
      "utilize", "contracts_cooperative_research_plus_development_agreements_cooperative_agreements_plus_grants",
      ["adjunct_non_federal_entities_including_state_plus_local_governments_c1221b3c", "adjunct_plus_nonprofit_organizations", "adjunct_plus_technical_foundations_research_institutions_educational_organizations", "locative_carrying_out_research_plus_development", "locative_support_of_the_civil_works_program_of_the_17118de5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2293
end c6bed028b

-- Registration of usc:us:33:2313b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2313b
