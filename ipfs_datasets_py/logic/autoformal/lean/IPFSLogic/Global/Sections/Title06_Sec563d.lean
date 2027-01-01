-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec563d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d19bdc3085dff654a9bad1f1d5e3fbf0bff47532bf0e6c1668111f5097b56e
-- 6 U.S.C. § 563d (kernel_status=pass)
namespace ce40199bc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_december_18", action := "submit", object := "report", conditions := ["actor_coordination_926a214871a1", "adjunct_020d305d09b9", "adjunct_0b84f473fa9c", "adjunct_1ef47fa2b975", "adjunct_2c92948e543c", "adjunct_2d6151678333", "adjunct_6de2506e4f4c", "adjunct_b2c084cb821e", "adjunct_d7fe82d2b9c1", "condition_8ac15f34b49a", "condition_d68e63332bbf", "locative_54255d4d3c0e", "locative_60f289ae53c3", "locative_76dbbbf81b06", "locative_8c4d72a4bb9c", "locative_a26d3a9e399c", "locative_bf63fb6a8348", "manner_618afe9528b8", "manner_96f79468cfb8", "purpose_40d71cd9591b", "purpose_607f6e8780bc", "purpose_fc6fa7181a9b", "recipient_1acd57f6ab2c", "recipient_59ea5fce9107", "recipient_73406f64c3c8"], exceptions := [], temporal := ["after_consultation", "during_the_preceding_fiscal_year_2", "during_the_preceding_fiscal_year_b_an_action_plan"] }

theorem shardTransport1540 :
    readRule rule = ("O", "non_later_thanm_90_days_later_december_18",
      "submit", "report",
      ["actor_coordination_926a214871a1", "adjunct_020d305d09b9", "adjunct_0b84f473fa9c", "adjunct_1ef47fa2b975", "adjunct_2c92948e543c", "adjunct_2d6151678333", "adjunct_6de2506e4f4c", "adjunct_b2c084cb821e", "adjunct_d7fe82d2b9c1", "condition_8ac15f34b49a", "condition_d68e63332bbf", "locative_54255d4d3c0e", "locative_60f289ae53c3", "locative_76dbbbf81b06", "locative_8c4d72a4bb9c", "locative_a26d3a9e399c", "locative_bf63fb6a8348", "manner_618afe9528b8", "manner_96f79468cfb8", "purpose_40d71cd9591b", "purpose_607f6e8780bc", "purpose_fc6fa7181a9b", "recipient_1acd57f6ab2c", "recipient_59ea5fce9107", "recipient_73406f64c3c8"], [],
      ["after_consultation", "during_the_preceding_fiscal_year_2", "during_the_preceding_fiscal_year_b_an_action_plan"]) := rfl

#print axioms shardTransport1540
end ce40199bc

-- Registration of usc:us:6:563d is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec563d
