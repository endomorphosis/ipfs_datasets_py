-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0582f366b6bbf6fd03b3e7487d23cc25e370ef5d9005cca0b0bd71f2e4925b91
-- 10 U.S.C. § 2851 (kernel_status=pass)
namespace c724928ec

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

def rule : CanonicalRule := { modality := "O", actor := "individual_directing_plus_supervising_such_military_construction_project", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_report", conditions := ["adjunct_intended_supervision_inspection_plus_overhead_plan", "condition_prior_the_award_of_a_contract_of_a_bb6f9aed", "cross_reference_a_alt_the_individual_designated_pursuant", "recipient_manage_such_military_construction_project", "recipient_subsection_b_asm_applicable", "scope_d", "scope_report_on_supervision_of_large_military_construction_projects"], exceptions := [], temporal := [] }

theorem shardTransport6987 :
    readRule rule = ("O", "individual_directing_plus_supervising_such_military_construction_project",
      "submit", "toward_the_appropriate_committees_of_congress_a_report",
      ["adjunct_intended_supervision_inspection_plus_overhead_plan", "condition_prior_the_award_of_a_contract_of_a_bb6f9aed", "cross_reference_a_alt_the_individual_designated_pursuant", "recipient_manage_such_military_construction_project", "recipient_subsection_b_asm_applicable", "scope_d", "scope_report_on_supervision_of_large_military_construction_projects"], [],
      []) := rfl

#print axioms shardTransport6987
end c724928ec

-- Original draft: clause:sha256:23995d766a10fda608a66355a54e74c4677f72d9a5ece8cb9c95c63581ea970c
-- 10 U.S.C. § 2851 (kernel_status=pass)
namespace c242f4f97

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_f1badfd02169", "adjunct_ace2cf04a9f2", "adjunct_d670b7446599", "purpose_119bcf3fc6ba", "purpose_9cda862ce7f6", "scope_5720063df583", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6988 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_committees",
      ["actor_qualifier_f1badfd02169", "adjunct_ace2cf04a9f2", "adjunct_d670b7446599", "purpose_119bcf3fc6ba", "purpose_9cda862ce7f6", "scope_5720063df583", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6988
end c242f4f97

-- Original draft: clause:sha256:5f99b5a16ddd9cd22a38b64296b47d509258728d735508ea793460afa6952f60
-- 10 U.S.C. § 2851 (kernel_status=pass)
namespace c8099eec6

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_toward_be_provided", action := "be_made", object := "available", conditions := ["actor_qualifier_a5533d10df69", "adjunct_ec3a644940fc", "manner_23a001f1768c", "purpose_0ed29c804e38", "purpose_801a345cd406", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_award_of_a_contract_alt_delivery_order", "within_90_days"] }

theorem shardTransport6985 :
    readRule rule = ("O", "information_required_toward_be_provided",
      "be_made", "available",
      ["actor_qualifier_a5533d10df69", "adjunct_ec3a644940fc", "manner_23a001f1768c", "purpose_0ed29c804e38", "purpose_801a345cd406", "scope_46f789d1efee"], [],
      ["after_the_award_of_a_contract_alt_delivery_order", "within_90_days"]) := rfl

#print axioms shardTransport6985
end c8099eec6

-- Original draft: clause:sha256:e40767be316fd357f7e34d784983961408a6d60cff60af4637659ad9c6eeb5de
-- 10 U.S.C. § 2851 (kernel_status=pass)
namespace c42be5684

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "update", object := "required_information", conditions := ["locative_timely_manner", "object_qualifier_asm_promptly_asm_practicable_but_non_less_frequently_thanm_once_a_month", "recipient_ensure_thatm_the_information_ism_available"], exceptions := [], temporal := [] }

theorem shardTransport6986 :
    readRule rule = ("O", "secretary_of_defense",
      "update", "required_information",
      ["locative_timely_manner", "object_qualifier_asm_promptly_asm_practicable_but_non_less_frequently_thanm_once_a_month", "recipient_ensure_thatm_the_information_ism_available"], [],
      []) := rfl

#print axioms shardTransport6986
end c42be5684

-- Original draft: clause:sha256:f10f6cdf740b84975d5cc50080512e14d1fb504d9fb83c33da41d80f0f31c249
-- 10 U.S.C. § 2851 (kernel_status=pass)
namespace c5e6634fa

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

def rule : CanonicalRule := { modality := "O", actor := "military_construction_project", action := "be_accomplished", object := "accomplished", conditions := ["adjunct_appropriations", "adjunct_military_department_designated", "manner_alt", "manner_secretary_of_defense", "purpose_activity_alt_agency_of_the_department_of_defense", "purpose_military_functions_of_the_department_of_defense", "scope_b", "scope_supervision_of_defense_agency_projects"], exceptions := ["exception_military_department_financed"], temporal := [] }

theorem shardTransport6984 :
    readRule rule = ("O", "military_construction_project",
      "be_accomplished", "accomplished",
      ["adjunct_appropriations", "adjunct_military_department_designated", "manner_alt", "manner_secretary_of_defense", "purpose_activity_alt_agency_of_the_department_of_defense", "purpose_military_functions_of_the_department_of_defense", "scope_b", "scope_supervision_of_defense_agency_projects"], ["exception_military_department_financed"],
      []) := rfl

#print axioms shardTransport6984
end c5e6634fa

-- Original draft: clause:sha256:fa50d073eb1bf1a5e16d0c18d6af9154233d0aaef5f4c2f1d3442fba2517948e
-- 10 U.S.C. § 2851 (kernel_status=pass)
namespace ca9194e6f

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

def rule : CanonicalRule := { modality := "O", actor := "contract_entered_into_by_the_united_states", action := "be_carried", object := "out_under_the_direction_plus_supervision", conditions := ["actor_quantifier_a9531f640279", "adjunct_7c202a174ab5", "locative_001c16677bdc", "manner_eb2b97a81154", "object_qualifier_9eff75bc1b66", "recipient_35b596d1ec8c", "scope_84ef17de121f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6983 :
    readRule rule = ("O", "contract_entered_into_by_the_united_states",
      "be_carried", "out_under_the_direction_plus_supervision",
      ["actor_quantifier_a9531f640279", "adjunct_7c202a174ab5", "locative_001c16677bdc", "manner_eb2b97a81154", "object_qualifier_9eff75bc1b66", "recipient_35b596d1ec8c", "scope_84ef17de121f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6983
end ca9194e6f

-- Registration of usc:us:10:2851 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2851
