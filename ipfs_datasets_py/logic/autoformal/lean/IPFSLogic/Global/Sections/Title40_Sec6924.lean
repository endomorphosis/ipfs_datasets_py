-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8be647b875f40b345515fd99adfbf60a7b9a6388110e6a3fa92a24073b5d353
-- 40 U.S.C. § 6924 (kernel_status=pass)
namespace cb4ac9ce4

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

def rule : CanonicalRule := { modality := "O", actor := "national_visitor_facilities_advisory_commission", action := "report", object := "toward_the_secretary", conditions := ["object_qualifier_of_the_interior_plus_the_administrator_of_general_de2ba522"], exceptions := [], temporal := [] }

theorem shardTransport1231 :
    readRule rule = ("O", "national_visitor_facilities_advisory_commission",
      "report", "toward_the_secretary",
      ["object_qualifier_of_the_interior_plus_the_administrator_of_general_de2ba522"], [],
      []) := rfl

#print axioms shardTransport1231
end cb4ac9ce4

-- Registration of usc:us:40:6924 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6924
