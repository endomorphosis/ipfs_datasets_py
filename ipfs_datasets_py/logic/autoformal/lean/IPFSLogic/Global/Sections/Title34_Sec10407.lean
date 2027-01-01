-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31f7acb997c70e5e3e0791b7f2297f2ca981ef437f7ef055ecbdcaba0b755b39
-- 34 U.S.C. § 10407 (kernel_status=pass)
namespace cc63ca5ab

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

def rule : CanonicalRule := { modality := "P", actor := "funds_alt_a_portion", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_allocated", "actor_qualifier_under_this_subchapter", "adjunct_private_nonprofit_entities_alt_community_based_organizations", "manner_state_alt_unit_of_local_government", "object_qualifier_thatm_receives_a_grant_under_this_subchapter", "recipient_carry_out_the_purposes_specified_under", "recipient_contract"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("P", "funds_alt_a_portion",
      "be_used", "used",
      ["actor_qualifier_of_funds_allocated", "actor_qualifier_under_this_subchapter", "adjunct_private_nonprofit_entities_alt_community_based_organizations", "manner_state_alt_unit_of_local_government", "object_qualifier_thatm_receives_a_grant_under_this_subchapter", "recipient_carry_out_the_purposes_specified_under", "recipient_contract"], [],
      []) := rfl

#print axioms shardTransport365
end cc63ca5ab

-- Registration of usc:us:34:10407 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10407
