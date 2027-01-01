-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14a3539b8066b5c473875fb598e123d0d5c775c4137c84fe0db3f2d979718846
-- 16 U.S.C. § 6453 (kernel_status=pass)
namespace c9ff0712b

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_selected", object := "jointly", conditions := ["actor_coordination_2022_plus_ending_on_december_31_of_the_34ea304e", "actor_qualifier_of_the_western_pacific_fishery_management_council", "actor_qualifier_whomarker_ism_designated_under_such_section_plus_selected_2f9e30fd", "manner_governors_of_hawaii_american_samoa_guam_plus_the_4e8c6883", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10476 :
    readRule rule = ("O", "member",
      "be_selected", "jointly",
      ["actor_coordination_2022_plus_ending_on_december_31_of_the_34ea304e", "actor_qualifier_of_the_western_pacific_fishery_management_council", "actor_qualifier_whomarker_ism_designated_under_such_section_plus_selected_2f9e30fd", "manner_governors_of_hawaii_american_samoa_guam_plus_the_4e8c6883", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10476
end c9ff0712b

-- Original draft: clause:sha256:d6f16f01ceec52e8d5eaa146d23a474116f103f3c8893d81521c98cd5b868971
-- 16 U.S.C. § 6453 (kernel_status=pass)
namespace c22c5edc5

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

def rule : CanonicalRule := { modality := "O", actor := "nonvoting_members_the_task_force", action := "havem", object := "following_nonvoting_members_1_a_member", conditions := ["manner_governor_of_florida_under", "object_qualifier_of_the_south_atlantic_fishery_management_council", "object_qualifier_whomarker_ism_designated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10475 :
    readRule rule = ("O", "nonvoting_members_the_task_force",
      "havem", "following_nonvoting_members_1_a_member",
      ["manner_governor_of_florida_under", "object_qualifier_of_the_south_atlantic_fishery_management_council", "object_qualifier_whomarker_ism_designated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10475
end c22c5edc5

-- Original draft: clause:sha256:f5400b31b69c58705b326e7d583fb1974ba4779cedd3ddc96eff79b48d58571d
-- 16 U.S.C. § 6453 (kernel_status=pass)
namespace cf2564955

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_selected", object := "jointly", conditions := ["actor_coordination_2022_plus_ending_on_december_31_of_the_34ea304e", "actor_qualifier_of_the_caribbean_fishery_management_council", "actor_qualifier_whomarker_ism_designated_under_such_section_plus_selected_2f9e30fd", "manner_governors_of_puerto_rico_plus_the_united_states_virgin_islands", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10477 :
    readRule rule = ("O", "member",
      "be_selected", "jointly",
      ["actor_coordination_2022_plus_ending_on_december_31_of_the_34ea304e", "actor_qualifier_of_the_caribbean_fishery_management_council", "actor_qualifier_whomarker_ism_designated_under_such_section_plus_selected_2f9e30fd", "manner_governors_of_puerto_rico_plus_the_united_states_virgin_islands", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10477
end cf2564955

-- Original draft: clause:sha256:fc948f6837a88c6ebe5a983d2105c175a3c9a37b61c6e3940b45bbd61b2e7791
-- 16 U.S.C. § 6453 (kernel_status=pass)
namespace c71c1b910

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Voting membership The voting members of the Task Force", verb := "shall be", items := ["(1) the Under Secretary of Commerce for Oceans and Atmosphere and the Secretary of Interior, who shall be co-chairpersons of the Task Force", "(2) such representatives from other Federal agencies as the President, in consultation with the Under Secretary, determines appropriate", "(3) the Governor, or a representative of the Governor, of each covered State"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10474 :
    readEnumerated rule = ("Voting membership The voting members of the Task Force", "shall be", ["(1) the Under Secretary of Commerce for Oceans and Atmosphere and the Secretary of Interior, who shall be co-chairpersons of the Task Force", "(2) such representatives from other Federal agencies as the President, in consultation with the Under Secretary, determines appropriate", "(3) the Governor, or a representative of the Governor, of each covered State"], ["(a)"], []) := rfl

#print axioms shardTransport10474
end c71c1b910

-- Registration of usc:us:16:6453 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6453
