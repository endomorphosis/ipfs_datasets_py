-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba47aa38276472341c24f5842facba2655d5642d522b9c189b2e318b03ce7faf
-- 10 U.S.C. § 8931 (kernel_status=pass)
namespace cdd33889c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["actor_qualifier_of_the_navy", "recipient_be_known_asm_the_national_oceanographic_partnership_program", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport12742 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["actor_qualifier_of_the_navy", "recipient_be_known_asm_the_national_oceanographic_partnership_program", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport12742
end cdd33889c

-- Registration of usc:us:10:8931 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8931
