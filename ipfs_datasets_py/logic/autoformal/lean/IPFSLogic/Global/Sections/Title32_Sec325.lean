-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61bdcf99607fdd6a002a2a4537aa3e075958aae4e2ebd3f20b1e46ca0271c6bd
-- 32 U.S.C. § 325 (kernel_status=pass)
namespace cc19aef21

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be", object := "consents", conditions := ["actor_qualifier_of_the_army_national_guard_of_the_united_b5c3a33e", "actor_qualifier_under_paragraph_1_while_serving", "adjunct_active_duty", "adjunct_duty", "condition_a_the_president_authorizes_such_service", "locative_alt_the_commanding_general_of_the_district_of_a813f645", "locative_both_duty_statuses", "locative_both_duty_statuses_plus_b_the_governor_of_4026a9ac", "locative_national_guard_of_his_state_alt_of_the_544187a9", "recipient_such_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("P", "officer",
      "be", "consents",
      ["actor_qualifier_of_the_army_national_guard_of_the_united_b5c3a33e", "actor_qualifier_under_paragraph_1_while_serving", "adjunct_active_duty", "adjunct_duty", "condition_a_the_president_authorizes_such_service", "locative_alt_the_commanding_general_of_the_district_of_a813f645", "locative_both_duty_statuses", "locative_both_duty_statuses_plus_b_the_governor_of_4026a9ac", "locative_national_guard_of_his_state_alt_of_the_544187a9", "recipient_such_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport312
end cc19aef21

-- Original draft: clause:sha256:89ac12d3d7a91bb09d303979dd3461e3914ac779cf4cbce051f8466bbb36845e
-- 32 U.S.C. § 325 (kernel_status=pass)
namespace c20796b27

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

def rule : CanonicalRule := { modality := "O", actor := "so_far_asm_practicable", action := "be_returned", object := "returned", conditions := ["actor_coordination_members_organizations_plus_units_of_the_army_national_cbe637b0", "adjunct_thatm_duty", "recipient_active_duty", "recipient_their_national_guard_status_upon_relief", "scope_c", "scope_return_toward_state_status"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "so_far_asm_practicable",
      "be_returned", "returned",
      ["actor_coordination_members_organizations_plus_units_of_the_army_national_cbe637b0", "adjunct_thatm_duty", "recipient_active_duty", "recipient_their_national_guard_status_upon_relief", "scope_c", "scope_return_toward_state_status"], [],
      []) := rfl

#print axioms shardTransport314
end c20796b27

-- Original draft: clause:sha256:92d2ce7762b4dcdc35910fc61da5af6311917ddd8205583e06bd0bfe465178e6
-- 32 U.S.C. § 325 (kernel_status=pass)
namespace c98c0a23b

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "from_the_effective_date_of_his_order", conditions := ["adjunct_7985c512064d", "adjunct_8f4f2ba64e4e", "locative_79ee3e7a1fb0", "recipient_3f7ba662cb1f", "recipient_84189d32072b", "scope_602430a4ccb1", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_3d5fa94c346b"], exceptions := ["exception_42e669a91150", "exception_e0c6a21b9deb"], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("P", "asm_the_case",
      "be", "from_the_effective_date_of_his_order",
      ["adjunct_7985c512064d", "adjunct_8f4f2ba64e4e", "locative_79ee3e7a1fb0", "recipient_3f7ba662cb1f", "recipient_84189d32072b", "scope_602430a4ccb1", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_3d5fa94c346b"], ["exception_42e669a91150", "exception_e0c6a21b9deb"],
      []) := rfl

#print axioms shardTransport311
end c98c0a23b

-- Original draft: clause:sha256:cb80be462e13aa566596eb128f7da8fd3a057d7b44749baf250c74e303e1295c
-- 32 U.S.C. § 325 (kernel_status=pass)
namespace cf86e7234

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

def rule : CanonicalRule := { modality := "P", actor := "president_plus_the_governor", action := "give", object := "authorization_alt_consent", conditions := ["actor_qualifier_alt_the_commanding_general_of_the_district_of_16f1d9a3", "actor_qualifier_of_a_state_alt_territory_alt_of_the_commonwealth_of_puerto_rico", "adjunct_respect", "locative_advance", "manner_subsection_a_2", "object_qualifier_required", "purpose_purpose_of_establishing_the_succession_of_command_of_a_unit", "recipient_officer", "scope_advance_authorization_plus_consent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("P", "president_plus_the_governor",
      "give", "authorization_alt_consent",
      ["actor_qualifier_alt_the_commanding_general_of_the_district_of_16f1d9a3", "actor_qualifier_of_a_state_alt_territory_alt_of_the_commonwealth_of_puerto_rico", "adjunct_respect", "locative_advance", "manner_subsection_a_2", "object_qualifier_required", "purpose_purpose_of_establishing_the_succession_of_command_of_a_unit", "recipient_officer", "scope_advance_authorization_plus_consent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport313
end cf86e7234

theorem section_registered : EntityId.ofLegalId "usc:us:32:325" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec325
