-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:133f91d064fc6b4d96ce5402b5c4cf87f13ef56a52a92ade935b93b7f16b4b15
-- 20 U.S.C. § 3501 (kernel_status=pass)
namespace cc49e9a51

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_plus_appropriations", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_personnel_employed_in_connection", "adjunct_available", "adjunct_functions_plus_offices_alt_portions_thereof_transferred", "adjunct_functions_plus_offices_transferred", "adjunct_plus_the_assets_liabilities_contracts_property_records_plus_93dfc937", "condition_subject_toward", "locative_connection", "locative_this_chapter", "manner_this_chapter", "manner_this_chapter_use_of_unexpended_funds", "purpose_appropriate_allocation", "recipient_alt", "recipient_be_made_available", "recipient_secretary", "scope_a"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport3883 :
    readRule rule = ("O", "personnel_plus_appropriations",
      "be_transferred", "transferred",
      ["actor_coordination_personnel_employed_in_connection", "adjunct_available", "adjunct_functions_plus_offices_alt_portions_thereof_transferred", "adjunct_functions_plus_offices_transferred", "adjunct_plus_the_assets_liabilities_contracts_property_records_plus_93dfc937", "condition_subject_toward", "locative_connection", "locative_this_chapter", "manner_this_chapter", "manner_this_chapter_use_of_unexpended_funds", "purpose_appropriate_allocation", "recipient_alt", "recipient_be_made_available", "recipient_secretary", "scope_a"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport3883
end cc49e9a51

-- Original draft: clause:sha256:917ab3ae0b6471fe40373cb2574d7ba32fe57aee2a3884aff5e94dc525acd5e2
-- 20 U.S.C. § 3501 (kernel_status=pass)
namespace c8a9e95cc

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

def rule : CanonicalRule := { modality := "O", actor := "positions_specified_toward_carry_out_functions_alt_offices_transferred_by_this_chapter_positions_expressly_specified_by_statute_alt_reorganization_plan_toward_carry_out_functions_alt_offices_transferred_by_this_chapter", action := "be_subject", object := "subject", conditions := ["actor_coordination_personnel_occupying_those_positions", "adjunct_effective_date_of_this_chapter_plus_personnel_authorized", "adjunct_maym_4_1980", "locative_such_positions_at_the_rate_prescribed", "purpose_offices_plus_positions_at_level_iv_alt_v_2881f66d", "recipient_provisions_of", "recipient_receive_compensation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3885 :
    readRule rule = ("O", "positions_specified_toward_carry_out_functions_alt_offices_transferred_by_this_chapter_positions_expressly_specified_by_statute_alt_reorganization_plan_toward_carry_out_functions_alt_offices_transferred_by_this_chapter",
      "be_subject", "subject",
      ["actor_coordination_personnel_occupying_those_positions", "adjunct_effective_date_of_this_chapter_plus_personnel_authorized", "adjunct_maym_4_1980", "locative_such_positions_at_the_rate_prescribed", "purpose_offices_plus_positions_at_level_iv_alt_v_2881f66d", "recipient_provisions_of", "recipient_receive_compensation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3885
end c8a9e95cc

-- Original draft: clause:sha256:a11116cc5f206296d3bdb048410e322891c985e837a6334b15edb4b56948e5a5
-- 20 U.S.C. § 3501 (kernel_status=pass)
namespace cfc5e7e81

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

def rule : CanonicalRule := { modality := "O", actor := "unexpended_funds_transferred_pursuant_toward_this_subsection", action := "be_used", object := "used", conditions := ["condition_only", "purpose_purposes", "purpose_whichm_the_funds_werem_originally_authorized_plus_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport3884 :
    readRule rule = ("O", "unexpended_funds_transferred_pursuant_toward_this_subsection",
      "be_used", "used",
      ["condition_only", "purpose_purposes", "purpose_whichm_the_funds_werem_originally_authorized_plus_appropriated"], [],
      []) := rfl

#print axioms shardTransport3884
end cfc5e7e81

-- Registration of usc:us:20:3501 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3501
