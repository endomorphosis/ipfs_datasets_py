-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1487
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3f6cd7a88c2af836efb71827f64a5ed181386726b48ba5f7a35fb9934eeea43
-- 10 U.S.C. § 1487 (kernel_status=pass)
namespace c6f6a4412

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "land_alt_the_right", conditions := ["condition_cond_the_death_occurs_outside_the_united_states_cabac845", "cross_reference_this_chapter", "purpose_temporary_interment_of_the_remains", "recipient_use_land_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2855 :
    readRule rule = ("P", "secretary",
      "acquire", "land_alt_the_right",
      ["condition_cond_the_death_occurs_outside_the_united_states_cabac845", "cross_reference_this_chapter", "purpose_temporary_interment_of_the_remains", "recipient_use_land_necessary"], [],
      []) := rfl

#print axioms shardTransport2855
end c6f6a4412

-- Registration of usc:us:10:1487 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1487
