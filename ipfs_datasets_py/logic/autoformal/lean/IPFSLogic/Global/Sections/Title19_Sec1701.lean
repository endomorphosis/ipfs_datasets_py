-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aceed7ca06d289568eb2a1028b06c84178c6d46419a8b38b939cb543895afc10
-- 19 U.S.C. § 1701 (kernel_status=pass)
namespace c07eedf12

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_enforced", object := "in_a_customs_enforcement_area_upon_any_vessel", conditions := ["actor_qualifier_of_law_applying_toward_the_high_seas_adjacent_bf877755", "object_qualifier_merchandise_alt_person_found_therein"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("O", "provisions",
      "be_enforced", "in_a_customs_enforcement_area_upon_any_vessel",
      ["actor_qualifier_of_law_applying_toward_the_high_seas_adjacent_bf877755", "object_qualifier_merchandise_alt_person_found_therein"], [],
      []) := rfl

#print axioms shardTransport1369
end c07eedf12

-- Registration of usc:us:19:1701 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1701
