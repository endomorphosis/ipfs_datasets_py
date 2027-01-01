-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec569c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cbcac7b85233e6d386a0c628f2ae476ac299b85b34b91a1fdba0d1073b88aaa
-- 33 U.S.C. § 569c (kernel_status=pass)
namespace ca5cf96c3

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

def rule : CanonicalRule := { modality := "F", actor := "such_volunteers", action := "be_employees", object := "of_the_united_states_government", conditions := ["purpose_purposes_of_1_chapter_171_of_title_28_relating", "purpose_work_injuries", "recipient_compensation", "recipient_tort_claims_plus_2_chapter_81_of_title_5_relating"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3828 :
    readRule rule = ("F", "such_volunteers",
      "be_employees", "of_the_united_states_government",
      ["purpose_purposes_of_1_chapter_171_of_title_28_relating", "purpose_work_injuries", "recipient_compensation", "recipient_tort_claims_plus_2_chapter_81_of_title_5_relating"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3828
end ca5cf96c3

-- Original draft: clause:sha256:aa176b898b803ac8e8fb23b7d2d243559dbc7933e36acdc544bf8bf5f3dc64dc
-- 33 U.S.C. § 569c (kernel_status=pass)
namespace cb61179ff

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_army_chief", action := "accept", object := "services_of_volunteers_plus_provide", conditions := ["actor_qualifier_of_engineers", "purpose_their_incidental_expenses_including_expenses_relating", "recipient_carry_out_any_activity_of_the_army_corps_of_engineers", "recipient_uniforms_transportation_lodging_plus_the_subsistence_of_those_volunteers"], exceptions := ["exception_policy_making_alt_law_alt_regulatory_enforcement"], temporal := [] }

theorem shardTransport3827 :
    readRule rule = ("P", "united_states_army_chief",
      "accept", "services_of_volunteers_plus_provide",
      ["actor_qualifier_of_engineers", "purpose_their_incidental_expenses_including_expenses_relating", "recipient_carry_out_any_activity_of_the_army_corps_of_engineers", "recipient_uniforms_transportation_lodging_plus_the_subsistence_of_those_volunteers"], ["exception_policy_making_alt_law_alt_regulatory_enforcement"],
      []) := rfl

#print axioms shardTransport3827
end cb61179ff

-- Registration of usc:us:33:569c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec569c
