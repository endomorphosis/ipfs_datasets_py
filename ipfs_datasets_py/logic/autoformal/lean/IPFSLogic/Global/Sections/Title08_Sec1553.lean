-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0b7be63ac43978b2f64e3e14af3d88707ef94cf5dfd1a78b08cd64bd5afa8f3
-- 8 U.S.C. § 1553 (kernel_status=pass)
namespace ca7b0962a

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_at", object := "rate_of_grade_gs_16", conditions := ["actor_qualifier_of_the_five_assistant_commissioners_plus_one_district_director"], exceptions := [], temporal := [] }

theorem shardTransport1862 :
    readRule rule = ("O", "compensation",
      "be_at", "rate_of_grade_gs_16",
      ["actor_qualifier_of_the_five_assistant_commissioners_plus_one_district_director"], [],
      []) := rfl

#print axioms shardTransport1862
end ca7b0962a

-- Registration of usc:us:8:1553 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1553
