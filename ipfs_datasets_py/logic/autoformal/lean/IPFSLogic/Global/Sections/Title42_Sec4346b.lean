-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4346b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f573b26020bb1ce70ee27bd64e7eb76490da2c149f8ac64e1dd447a8777c6689
-- 42 U.S.C. § 4346b (kernel_status=pass)
namespace c77a2cc4b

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "make", object := "expenditures", conditions := ["locative_foreign_countries", "locative_implementation_of_international_agreements_plus_3_the_support_of_international_exchange_programs", "locative_support_of_its_international_activities_including_expenditures", "locative_united_states_plus", "purpose_1_international_travel_2_activities"], exceptions := [], temporal := [] }

theorem shardTransport29529 :
    readRule rule = ("P", "council",
      "make", "expenditures",
      ["locative_foreign_countries", "locative_implementation_of_international_agreements_plus_3_the_support_of_international_exchange_programs", "locative_support_of_its_international_activities_including_expenditures", "locative_united_states_plus", "purpose_1_international_travel_2_activities"], [],
      []) := rfl

#print axioms shardTransport29529
end c77a2cc4b

-- Registration of usc:us:42:4346b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4346b
