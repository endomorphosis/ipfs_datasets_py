-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c14aef7115c2f2c5f6d4782e16832afdd5df3a29675df2fdea30cfdcc5ba38c
-- 31 U.S.C. § 7101 (kernel_status=pass)
namespace c5f1ae271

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

def rule : CanonicalRule := { modality := "P", actor := "enable_states", action := "more", object := "effectively_plus_efficiently_combine_federal_plus_state_resources", conditions := ["actor_coordination_local_governments_plus_private_nonprofit_organizations", "adjunct_wider_use_of_projects_thatm_arem_supported", "manner_alt_appropriation_of_the_united_states_government_plus_c209149e", "manner_more_thanm_one_executive_agency_assistance_program", "recipient_particular_needs", "recipient_support_projects_of_common_interest", "recipient_those_local_governments_plus_those_organizations", "recipient_use_assistance_of_the_united_states_government_more_32ca8990", "scope_1", "scope_purposes_of_this_chapter_arem_toward"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("P", "enable_states",
      "more", "effectively_plus_efficiently_combine_federal_plus_state_resources",
      ["actor_coordination_local_governments_plus_private_nonprofit_organizations", "adjunct_wider_use_of_projects_thatm_arem_supported", "manner_alt_appropriation_of_the_united_states_government_plus_c209149e", "manner_more_thanm_one_executive_agency_assistance_program", "recipient_particular_needs", "recipient_support_projects_of_common_interest", "recipient_those_local_governments_plus_those_organizations", "recipient_use_assistance_of_the_united_states_government_more_32ca8990", "scope_1", "scope_purposes_of_this_chapter_arem_toward"], [],
      []) := rfl

#print axioms shardTransport2282
end c5f1ae271

-- Registration of usc:us:31:7101 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7101
