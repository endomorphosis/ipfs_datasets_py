-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7609e589994e4fa6c92fc174fb8116ed3cd064994ac7e1f88e4645c75d8ccbdf
-- 44 U.S.C. § 1121 (kernel_status=pass)
namespace caab3ec36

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

def rule : CanonicalRule := { modality := "F", actor := "paper_plus_envelopes_so_furnished_by_the_director", action := "be_procured", object := "in_any_other_manner", conditions := ["actor_qualifier_of_the_government_publishing_office"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("F", "paper_plus_envelopes_so_furnished_by_the_director",
      "be_procured", "in_any_other_manner",
      ["actor_qualifier_of_the_government_publishing_office"], [],
      []) := rfl

#print axioms shardTransport29
end caab3ec36

-- Registration of usc:us:44:1121 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1121
