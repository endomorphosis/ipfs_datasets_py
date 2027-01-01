-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034170735586059431207101d0a3f96a378917c5b846ac95e1dc23c69f6fc581
-- 28 U.S.C. § 1501 (kernel_status=pass)
namespace ce4d765b1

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

def rule : CanonicalRule := { modality := "F", actor := "united_states_court", action := "havem", object := "jurisdiction_of_any_claim", conditions := ["actor_qualifier_of_federal_claims", "purpose_pension"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("F", "united_states_court",
      "havem", "jurisdiction_of_any_claim",
      ["actor_qualifier_of_federal_claims", "purpose_pension"], [],
      []) := rfl

#print axioms shardTransport388
end ce4d765b1

-- Registration of usc:us:28:1501 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1501
