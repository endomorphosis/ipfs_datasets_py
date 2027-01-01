-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bbeb1424c4cd56c08cc4f3084c4f13a8d8cb1805e3db9239c65763a31827d6d0
-- 16 U.S.C. § 430r (kernel_status=pass)
namespace c1e703b56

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "power", conditions := ["actor_qualifier_of_the_interior", "purpose_care_of_the_park_plus", "purpose_establishment_plus_marking_of_lines_of_battle_plus_4108f222", "recipient_make_all_needful_rules_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport6523 :
    readRule rule = ("O", "secretary",
      "havem", "power",
      ["actor_qualifier_of_the_interior", "purpose_care_of_the_park_plus", "purpose_establishment_plus_marking_of_lines_of_battle_plus_4108f222", "recipient_make_all_needful_rules_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport6523
end c1e703b56

-- Registration of usc:us:16:430r is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430r
