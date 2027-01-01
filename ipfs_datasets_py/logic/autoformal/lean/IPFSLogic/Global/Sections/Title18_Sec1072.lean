-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abcfe0d92c70a1ace31fc31243d6116e1cffd91ab4fc0b83586cb0a169b67327
-- 18 U.S.C. § 1072 (kernel_status=pass)
namespace ca9f897e1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "non_more_thanm_three_years", conditions := ["actor_qualifier_willfully_harbors_alt_conceals_any_prisoner_later_his_db5bbb57"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "non_more_thanm_three_years",
      ["actor_qualifier_willfully_harbors_alt_conceals_any_prisoner_later_his_db5bbb57"], [],
      []) := rfl

#print axioms shardTransport77
end ca9f897e1

-- Registration of usc:us:18:1072 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1072
