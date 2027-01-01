-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2432b09b30930ee01bcaa9116e51edac023589e57921ad86ffb9bf4495a655e5
-- 26 U.S.C. § 723 (kernel_status=pass)
namespace cee1d334a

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "adjusted_basis_of_such_property", conditions := ["actor_qualifier_of_property_contributed_toward_a_partnership_by_a_partner", "condition_any_of_gain_recognized", "condition_any_of_gain_recognized_under_section_721_b_6e23977e", "cross_reference_section_721_b", "manner_amount", "recipient_contributing_partner_at_such_time", "recipient_contributing_partner_at_the_time_of_the_contribution_increased"], exceptions := [], temporal := [] }

theorem shardTransport9664 :
    readRule rule = ("O", "basis",
      "be_the", "adjusted_basis_of_such_property",
      ["actor_qualifier_of_property_contributed_toward_a_partnership_by_a_partner", "condition_any_of_gain_recognized", "condition_any_of_gain_recognized_under_section_721_b_6e23977e", "cross_reference_section_721_b", "manner_amount", "recipient_contributing_partner_at_such_time", "recipient_contributing_partner_at_the_time_of_the_contribution_increased"], [],
      []) := rfl

#print axioms shardTransport9664
end cee1d334a

-- Registration of usc:us:26:723 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec723
