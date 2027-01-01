-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0d372b028b3b0633623ab40be91c77a7f93e06fe9676272677067b9578ca445
-- 12 U.S.C. § 329 (kernel_status=pass)
namespace cbcea2667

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

def rule : CanonicalRule := { modality := "F", actor := "capital_stock", action := "be_reduced", object := "exceptm", conditions := ["actor_qualifier_of_a_state_member_bank", "adjunct_prior_consent_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport5269 :
    readRule rule = ("F", "capital_stock",
      "be_reduced", "exceptm",
      ["actor_qualifier_of_a_state_member_bank", "adjunct_prior_consent_of_the_board"], [],
      []) := rfl

#print axioms shardTransport5269
end cbcea2667

-- Registration of usc:us:12:329 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec329
