-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec695o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fb91dab52b1382fb55f406f23f2b8dfc6d7682f339d332c6fff94e4349a88ef
-- 16 U.S.C. § 695o (kernel_status=pass)
namespace c8fbb6c15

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

def rule : CanonicalRule := { modality := "F", actor := "areas", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_sumps_1_a_plus_1_b_in_97e57a7d", "manner_any_other_construction", "manner_diking_alt", "recipient_less_thanm_the_existing_thirteen_thousand_acres"], exceptions := [], temporal := [] }

theorem shardTransport11151 :
    readRule rule = ("F", "areas",
      "be_reduced", "reduced",
      ["actor_qualifier_of_sumps_1_a_plus_1_b_in_97e57a7d", "manner_any_other_construction", "manner_diking_alt", "recipient_less_thanm_the_existing_thirteen_thousand_acres"], [],
      []) := rfl

#print axioms shardTransport11151
end c8fbb6c15

-- Registration of usc:us:16:695o is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec695o
