-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd54caad254abf66c685992b6e14af81a66bb0717ba2a03726fd4051df9303bc
-- 36 U.S.C. § 30505 (kernel_status=pass)
namespace ce0c2f4c6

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

def rule : CanonicalRule := { modality := "P", actor := "meetings", action := "be_held", object := "in_the_district", conditions := ["actor_qualifier_of_the_national_convention", "object_qualifier_of_columbia_alt_any_state_territory_alt_possession_of_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("P", "meetings",
      "be_held", "in_the_district",
      ["actor_qualifier_of_the_national_convention", "object_qualifier_of_columbia_alt_any_state_territory_alt_possession_of_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1167
end ce0c2f4c6

-- Registration of usc:us:36:30505 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30505
