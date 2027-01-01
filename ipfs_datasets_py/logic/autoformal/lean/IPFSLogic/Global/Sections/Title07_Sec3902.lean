-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069cc74ce4c6047a09af5e698557ef87bb9f98c7f9156888df3da2a578b5602e
-- 7 U.S.C. § 3902 (kernel_status=pass)
namespace ccbf7a69a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "conduct", object := "program_of_basic_research", conditions := ["adjunct_cancer", "locative_animals_plus_birds_at_appropriate_facilities", "manner_grants", "recipient_other_qualified_research_facilities"], exceptions := [], temporal := ["within_the_department_of_agriculture_alt"] }

theorem shardTransport6137 :
    readRule rule = ("O", "secretary_of_agriculture",
      "conduct", "program_of_basic_research",
      ["adjunct_cancer", "locative_animals_plus_birds_at_appropriate_facilities", "manner_grants", "recipient_other_qualified_research_facilities"], [],
      ["within_the_department_of_agriculture_alt"]) := rfl

#print axioms shardTransport6137
end ccbf7a69a

-- Registration of usc:us:7:3902 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3902
