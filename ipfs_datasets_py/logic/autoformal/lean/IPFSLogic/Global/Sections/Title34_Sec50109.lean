-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0a0a2a0083f29bc8150e6921b1e7e1cfbc9ae4ee4fee9ab63600a01d18f3a32
-- 34 U.S.C. § 50109 (kernel_status=pass)
namespace c44645b84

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "assist", object := "attorney_general", conditions := ["actor_qualifier_of_the_bureau_of_justice_assistance", "cross_reference_this_chapter", "locative_coordinating_the_activities_authorized", "locative_providing_federal_law_enforcement_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("P", "director",
      "assist", "attorney_general",
      ["actor_qualifier_of_the_bureau_of_justice_assistance", "cross_reference_this_chapter", "locative_coordinating_the_activities_authorized", "locative_providing_federal_law_enforcement_assistance"], [],
      []) := rfl

#print axioms shardTransport2438
end c44645b84

-- Registration of usc:us:34:50109 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50109
