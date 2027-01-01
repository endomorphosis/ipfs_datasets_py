-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b31a6668bf43bc50b6d0d99f1d814928af809559c67139d65174def514e11b8e
-- 37 U.S.C. § 706 (kernel_status=pass)
namespace c94ba7546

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

def rule : CanonicalRule := { modality := "P", actor := "commissioned_officers", action := "make", object := "allotments_alt_assignments_of_their_pay", conditions := ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_commerce"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("P", "commissioned_officers",
      "make", "allotments_alt_assignments_of_their_pay",
      ["actor_qualifier_of_the_national_oceanic_plus_atmospheric_administration", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_commerce"], [],
      []) := rfl

#print axioms shardTransport864
end c94ba7546

-- Registration of usc:us:37:706 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec706
