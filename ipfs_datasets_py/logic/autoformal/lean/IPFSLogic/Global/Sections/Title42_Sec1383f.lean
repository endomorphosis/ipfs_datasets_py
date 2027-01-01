-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1383f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9531b1e6a6a8a1dc38de2ed1c9816fa74724acf79c7ec63b5de6b080ddd06a80
-- 42 U.S.C. § 1383f (kernel_status=pass)
namespace c0e96c27f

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

def rule : CanonicalRule := { modality := "O", actor := "views", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_individual_members_of_social_security_advisory_board_a0d16f3b", "condition_agreed", "condition_agreed_of_views_of_the_program_under_this_subchapter", "cross_reference_this_section", "locative_annual_report_required", "recipient_be_included", "recipient_provide_an_individual_report_alt_a_joint_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4980 :
    readRule rule = ("O", "views",
      "be_permitted", "permitted",
      ["actor_qualifier_of_individual_members_of_social_security_advisory_board_a0d16f3b", "condition_agreed", "condition_agreed_of_views_of_the_program_under_this_subchapter", "cross_reference_this_section", "locative_annual_report_required", "recipient_be_included", "recipient_provide_an_individual_report_alt_a_joint_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4980
end c0e96c27f

-- Registration of usc:us:42:1383f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1383f
