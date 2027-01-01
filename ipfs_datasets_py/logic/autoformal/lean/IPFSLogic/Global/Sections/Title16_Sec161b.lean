-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec161b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48df0734b1374c366b24f3565e1db321e93192a3922ce7fd8c1b2c8ad2c9d7c4
-- 16 U.S.C. § 161b (kernel_status=pass)
namespace c0c88b3a8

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

def rule : CanonicalRule := { modality := "O", actor := "plus_support_by_appropriations", action := "be_designated", object := "asm_the_glacier_national_park", conditions := ["actor_qualifier_thatm_part_of_the_said_waterton_glacier_international_7fb53707", "scope_for_purposes_of_administration_promotion_development"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "plus_support_by_appropriations",
      "be_designated", "asm_the_glacier_national_park",
      ["actor_qualifier_thatm_part_of_the_said_waterton_glacier_international_7fb53707", "scope_for_purposes_of_administration_promotion_development"], [],
      []) := rfl

#print axioms shardTransport1833
end c0c88b3a8

-- Registration of usc:us:16:161b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec161b
