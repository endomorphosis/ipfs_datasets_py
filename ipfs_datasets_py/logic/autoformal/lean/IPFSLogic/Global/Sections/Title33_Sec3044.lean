-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:287965bfdc1d77f0ffc48fc9377c30712b4a26f8f6d3d2dd4e58f3e5df50facb
-- 33 U.S.C. § 3044 (kernel_status=pass)
namespace c0e3ccb85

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "at", object := "any_time_thereafter_upon_application", conditions := ["actor_qualifier_whomarker_hasm_completed_20_years_of_service_of_36fa931c", "adjunct_retired_list", "locative_discretion_of_the_president_be_placed", "manner_such_officer_plus"], exceptions := [], temporal := [] }

theorem shardTransport3087 :
    readRule rule = ("P", "officer",
      "at", "any_time_thereafter_upon_application",
      ["actor_qualifier_whomarker_hasm_completed_20_years_of_service_of_36fa931c", "adjunct_retired_list", "locative_discretion_of_the_president_be_placed", "manner_such_officer_plus"], [],
      []) := rfl

#print axioms shardTransport3087
end c0e3ccb85

-- Registration of usc:us:33:3044 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3044
