-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec282a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f70ff17174f8019dfc868e336fef7b96907c06c5e6299810f1dd31cb3e861212
-- 16 U.S.C. § 282a (kernel_status=pass)
namespace c2b130ea9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "protect_plus_develop_such_park", conditions := ["actor_qualifier_of_the_interior", "manner_plus_the_act_of_august_21_1935_et_seq", "manner_provisions_of_the_act_of_august_25_1916_1ea2e7b9"], exceptions := [], temporal := [] }

theorem shardTransport3275 :
    readRule rule = ("O", "secretary",
      "administer", "protect_plus_develop_such_park",
      ["actor_qualifier_of_the_interior", "manner_plus_the_act_of_august_21_1935_et_seq", "manner_provisions_of_the_act_of_august_25_1916_1ea2e7b9"], [],
      []) := rfl

#print axioms shardTransport3275
end c2b130ea9

-- Registration of usc:us:16:282a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec282a
