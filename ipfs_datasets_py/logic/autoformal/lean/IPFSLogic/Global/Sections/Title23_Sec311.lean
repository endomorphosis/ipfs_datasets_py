-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d11f0d28c8ac8680d0aefdeb2a4699e5984c5dc180249f41f93ccb7de5d711b
-- 23 U.S.C. § 311 (kernel_status=pass)
namespace c76892b9e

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_consent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_subsection_b_of", "actor_qualifier_of_a_state_funds", "manner_secretary", "recipient_carry_out_the_provisions_of_this_section", "recipient_extent_deemed_necessary_plus_advisable"], exceptions := [], temporal := [] }

theorem shardTransport1651 :
    readRule rule = ("P", "with_the_consent",
      "be_used", "used",
      ["actor_qualifier_made_available_under_subsection_b_of", "actor_qualifier_of_a_state_funds", "manner_secretary", "recipient_carry_out_the_provisions_of_this_section", "recipient_extent_deemed_necessary_plus_advisable"], [],
      []) := rfl

#print axioms shardTransport1651
end c76892b9e

-- Registration of usc:us:23:311 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec311
