-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6febe8d92306fc444bfdf0f30639ff3584908b39a285f7043c0af129bf7de0b7
-- 22 U.S.C. § 5425 (kernel_status=pass)
namespace c73746497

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

def rule : CanonicalRule := { modality := "P", actor := "additional_assistance", action := "be_made", object := "available_plus_sold_alt_bartered", conditions := ["actor_qualifier_described_in_subsection_c", "cross_reference_section_2226", "locative_poland", "manner_sections_5413_b_5421_plus_5423_of_this_title_plus_2", "purpose_poland_a_portion_of_the_agricultural_commodities", "purpose_poland_authorized", "recipient_be_used_1", "recipient_complement_the_assistance", "recipient_generate_local_currencies", "recipient_poland_act_of_1988_note", "recipient_support_the_activities_of_the_joint_commission_established", "scope_a"], exceptions := ["exception_alt_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5393 :
    readRule rule = ("P", "additional_assistance",
      "be_made", "available_plus_sold_alt_bartered",
      ["actor_qualifier_described_in_subsection_c", "cross_reference_section_2226", "locative_poland", "manner_sections_5413_b_5421_plus_5423_of_this_title_plus_2", "purpose_poland_a_portion_of_the_agricultural_commodities", "purpose_poland_authorized", "recipient_be_used_1", "recipient_complement_the_assistance", "recipient_generate_local_currencies", "recipient_poland_act_of_1988_note", "recipient_support_the_activities_of_the_joint_commission_established", "scope_a"], ["exception_alt_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5393
end c73746497

-- Registration of usc:us:22:5425 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5425
