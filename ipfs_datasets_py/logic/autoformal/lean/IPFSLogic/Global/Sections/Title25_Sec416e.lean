-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec416e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f705d9c9f72273b659b09f2c076334ccdb148f00d9689482b6d165cb8d88d343
-- 25 U.S.C. § 416e (kernel_status=pass)
namespace c59acb1b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "none_lease_pursuant", conditions := ["actor_qualifier_of_the_interior", "adjunct_respect", "recipient_416j_of_this_title_thatm_contains_any_provision_35895bf2", "recipient_land", "recipient_sections_416"], exceptions := [], temporal := ["during_the_term_of_the_lease"] }

theorem shardTransport2481 :
    readRule rule = ("O", "secretary",
      "approve", "none_lease_pursuant",
      ["actor_qualifier_of_the_interior", "adjunct_respect", "recipient_416j_of_this_title_thatm_contains_any_provision_35895bf2", "recipient_land", "recipient_sections_416"], [],
      ["during_the_term_of_the_lease"]) := rfl

#print axioms shardTransport2481
end c59acb1b2

-- Registration of usc:us:25:416e is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec416e
