-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec97d76c5137fc8a76b47f0623d586bcb947fa6704476ea5ef38566a7c2a6812
-- 17 U.S.C. § 1302 (kernel_status=pass)
namespace cc21c199f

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "be_available", object := "available", conditions := ["adjunct_0d1396619172", "cross_reference_4fdfe3ad1158", "locative_10cebb97d385", "locative_2172b86bb17a", "locative_4fbead4a80e0", "locative_90e347947b61", "locative_dab7a2c39958", "manner_4279a8c4b7bf", "manner_43838ab0859c", "manner_b8fd04dc58b8", "object_qualifier_500a385795a4", "object_qualifier_cf37679f3e77", "object_qualifier_d80ea5e7e6e3", "object_qualifier_de18f7abe45a", "purpose_928eceb1e92b", "purpose_b5579adebca1"], exceptions := [], temporal := ["before_the_date_of_the_application"] }

theorem shardTransport529 :
    readRule rule = ("F", "protection",
      "be_available", "available",
      ["adjunct_0d1396619172", "cross_reference_4fdfe3ad1158", "locative_10cebb97d385", "locative_2172b86bb17a", "locative_4fbead4a80e0", "locative_90e347947b61", "locative_dab7a2c39958", "manner_4279a8c4b7bf", "manner_43838ab0859c", "manner_b8fd04dc58b8", "object_qualifier_500a385795a4", "object_qualifier_cf37679f3e77", "object_qualifier_d80ea5e7e6e3", "object_qualifier_de18f7abe45a", "purpose_928eceb1e92b", "purpose_b5579adebca1"], [],
      ["before_the_date_of_the_application"]) := rfl

#print axioms shardTransport529
end cc21c199f

-- Registration of usc:us:17:1302 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1302
