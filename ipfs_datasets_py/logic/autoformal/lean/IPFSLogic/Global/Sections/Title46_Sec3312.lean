-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33e061fffae838a75986333fdab14c376138810c9a955dac640723c90bec17d3
-- 46 U.S.C. § 3312 (kernel_status=pass)
namespace c4341c792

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_displayed", object := "suitably_framed", conditions := ["actor_qualifier_of_inspection_issued_toward_a_vessel_under", "adjunct_vessel", "locative_conspicuous_place"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "certificate",
      "be_displayed", "suitably_framed",
      ["actor_qualifier_of_inspection_issued_toward_a_vessel_under", "adjunct_vessel", "locative_conspicuous_place"], [],
      []) := rfl

#print axioms shardTransport788
end c4341c792

-- Registration of usc:us:46:3312 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3312
