-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0827bbee58630ddb480f7b92787d98fbec3164dc25f8aa420be54d0f5954dab0
-- 22 U.S.C. § 3223 (kernel_status=pass)
namespace c036fd964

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

def rule : CanonicalRule := { modality := "O", actor := "c_omitted_d_adherence", action := "be_for", object := "benefit_of_nations", conditions := ["actor_qualifier_of_nations_toward_policies_designed_toward_prevent_proliferation_2e2955c7", "object_qualifier_thatm_adhere", "recipient_policies_designed", "recipient_prevent_proliferation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3732 :
    readRule rule = ("O", "c_omitted_d_adherence",
      "be_for", "benefit_of_nations",
      ["actor_qualifier_of_nations_toward_policies_designed_toward_prevent_proliferation_2e2955c7", "object_qualifier_thatm_adhere", "recipient_policies_designed", "recipient_prevent_proliferation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3732
end c036fd964

-- Original draft: clause:sha256:b8e19d40bd463b0f9c7455bf3240de4d15e10a9a50e6a2795c5dce72180bcc7b
-- 22 U.S.C. § 3223 (kernel_status=pass)
namespace c46f90f80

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

def rule : CanonicalRule := { modality := "F", actor := "congressional_approval", action := "enter", object := "into_any_binding_international_undertaking_negotiated_pursuant", conditions := ["actor_qualifier_of_non_treaty_international_undertakings_submission_of_proposals_1_the_president", "manner_concurrent_resolution", "recipient_congress_plus_hasm_beenm_approved", "recipient_subsection_a_whichm_ism_non_a_treaty", "scope_f"], exceptions := [], temporal := ["until_such_time_asm_such_proposed_undertaking_hasm_beenm_submitted"] }

theorem shardTransport3733 :
    readRule rule = ("F", "congressional_approval",
      "enter", "into_any_binding_international_undertaking_negotiated_pursuant",
      ["actor_qualifier_of_non_treaty_international_undertakings_submission_of_proposals_1_the_president", "manner_concurrent_resolution", "recipient_congress_plus_hasm_beenm_approved", "recipient_subsection_a_whichm_ism_non_a_treaty", "scope_f"], [],
      ["until_such_time_asm_such_proposed_undertaking_hasm_beenm_submitted"]) := rfl

#print axioms shardTransport3733
end c46f90f80

-- Original draft: clause:sha256:bc5bfa0ac2c423cc8acb64690d35f6c8e9cbbeb4fb8b76bb5ab72bcbcb05b457
-- 22 U.S.C. § 3223 (kernel_status=pass)
namespace c248f8aef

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_prepared_pursuant_toward_subsection_b", action := "be_submitted", object := "submitted", conditions := ["object_qualifier_asm_part_of_an_annual_authorization_act", "purpose_department_of_energy", "recipient_congress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3734 :
    readRule rule = ("O", "proposals_prepared_pursuant_toward_subsection_b",
      "be_submitted", "submitted",
      ["object_qualifier_asm_part_of_an_annual_authorization_act", "purpose_department_of_energy", "recipient_congress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3734
end c248f8aef

-- Original draft: clause:sha256:f2071e737bc2a36e8cfef80281949d13f6e481595a8ace028dd6e23a73d18dd9
-- 22 U.S.C. § 3223 (kernel_status=pass)
namespace c221f0b4a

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "institute", object := "prompt_discussions", conditions := ["actor_qualifier_of_international_approaches_for_meeting_future_worldwide_nuclear_7758608d", "adjunct_other_nations_plus_groups_of_nations_including_both_supplier_plus_recipient_nations", "purpose_meeting_future_worldwide_nuclear_fuel_needs", "recipient_develop_international_approaches", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3731 :
    readRule rule = ("O", "development",
      "institute", "prompt_discussions",
      ["actor_qualifier_of_international_approaches_for_meeting_future_worldwide_nuclear_7758608d", "adjunct_other_nations_plus_groups_of_nations_including_both_supplier_plus_recipient_nations", "purpose_meeting_future_worldwide_nuclear_fuel_needs", "recipient_develop_international_approaches", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3731
end c221f0b4a

-- Registration of usc:us:22:3223 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3223
