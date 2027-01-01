-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8773
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e6a023e3c7cd153b5d6ebd0bc1bfd404ebc72d5a726abb084396a64e84dec2f
-- 10 U.S.C. § 8773 (kernel_status=pass)
namespace cd0c1099c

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_quarters", action := "be_furnished", object := "on_a_rental_basis", conditions := ["adjunct_loss_of_entitlement", "adjunct_their_dependents", "purpose_housing_under", "purpose_periods_non_exceeding_60_days", "recipient_basic_allowance", "recipient_transient_members_of_the_naval_service"], exceptions := [], temporal := [] }

theorem shardTransport12617 :
    readRule rule = ("P", "temporary_quarters",
      "be_furnished", "on_a_rental_basis",
      ["adjunct_loss_of_entitlement", "adjunct_their_dependents", "purpose_housing_under", "purpose_periods_non_exceeding_60_days", "recipient_basic_allowance", "recipient_transient_members_of_the_naval_service"], [],
      []) := rfl

#print axioms shardTransport12617
end cd0c1099c

-- Registration of usc:us:10:8773 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8773
