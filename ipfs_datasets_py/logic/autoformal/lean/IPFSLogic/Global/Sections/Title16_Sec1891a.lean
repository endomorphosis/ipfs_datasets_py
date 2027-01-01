-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1891a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4af9cd90e54ca3220e93d339c72e9088b434c5f859770b6f135311dc4e9dece
-- 16 U.S.C. § 1891a (kernel_status=pass)
namespace c06f2ccb2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "community_based_fishery_plus_coastal_habitat_restoration_program", conditions := ["actor_qualifier_of_commerce", "recipient_implement_plus_support_the_restoration_of_fishery_plus_coastal_habitats", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2601 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "community_based_fishery_plus_coastal_habitat_restoration_program",
      ["actor_qualifier_of_commerce", "recipient_implement_plus_support_the_restoration_of_fishery_plus_coastal_habitats", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2601
end c06f2ccb2

-- Registration of usc:us:16:1891a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1891a
