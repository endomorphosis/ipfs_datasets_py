-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec251c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43a2a432662a9ab6de9ef7a5f39c962ff9e8ff320d37844f77ab32f945a92e62
-- 16 U.S.C. § 251c (kernel_status=pass)
namespace cbedd8fdb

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

def rule : CanonicalRule := { modality := "O", actor := "lands_acquired_pursuant_toward_the_exchange_authority_contained_herein", action := "be_administered", object := "asm_a_part_of_olympic_national_park", conditions := ["manner_laws_plus_regulations_applicable", "recipient_park"], exceptions := [], temporal := [] }

theorem shardTransport3006 :
    readRule rule = ("O", "lands_acquired_pursuant_toward_the_exchange_authority_contained_herein",
      "be_administered", "asm_a_part_of_olympic_national_park",
      ["manner_laws_plus_regulations_applicable", "recipient_park"], [],
      []) := rfl

#print axioms shardTransport3006
end cbedd8fdb

-- Registration of usc:us:16:251c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec251c
