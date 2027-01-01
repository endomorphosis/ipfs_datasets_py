-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1e0688acf1cf45815a5221b2785163b6c7336419446c3981d1eafa8a2e72c5c
-- 47 U.S.C. § 33 (kernel_status=pass)
namespace c7d0bebcf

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_decrees_plus_judgments", action := "be_allowed", object := "asm_now_provided", conditions := ["actor_qualifier_of_the_district_courts_in_actions_plus_suits_arising", "cross_reference_this_chapter", "locative_other_cases", "manner_law"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("O", "from_the_decrees_plus_judgments",
      "be_allowed", "asm_now_provided",
      ["actor_qualifier_of_the_district_courts_in_actions_plus_suits_arising", "cross_reference_this_chapter", "locative_other_cases", "manner_law"], [],
      []) := rfl

#print axioms shardTransport1244
end c7d0bebcf

-- Registration of usc:us:47:33 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec33
