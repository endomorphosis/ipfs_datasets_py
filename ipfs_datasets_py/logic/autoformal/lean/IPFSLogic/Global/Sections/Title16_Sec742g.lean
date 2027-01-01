-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:317ee83aa824d0b88c813e497bf1358ddeb5bb917a3ab4b212707e2524baee71
-- 16 U.S.C. § 742g (kernel_status=pass)
namespace c38dd7328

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_governmental", action := "consult", object := "periodically", conditions := ["actor_coordination_private_nonprofit_plus_other_organizations_the_secretary", "adjunct_any_phase_of_fish_plus_wildlife", "adjunct_respect", "adjunct_such_fish_plus_wildlife", "adjunct_various_governmental_private_nonprofit_plus_other_organizations_plus_agencies_whichm_havem", "locative_connection", "recipient_any_problems_thatm_maym_arise", "recipient_do", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11599 :
    readRule rule = ("O", "consultation_with_governmental",
      "consult", "periodically",
      ["actor_coordination_private_nonprofit_plus_other_organizations_the_secretary", "adjunct_any_phase_of_fish_plus_wildlife", "adjunct_respect", "adjunct_such_fish_plus_wildlife", "adjunct_various_governmental_private_nonprofit_plus_other_organizations_plus_agencies_whichm_havem", "locative_connection", "recipient_any_problems_thatm_maym_arise", "recipient_do", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11599
end c38dd7328

-- Original draft: clause:sha256:73df3c35de98041c468b7b424752dcb600254c0cdb0f4eabe7f1bae8c2cc54ab
-- 16 U.S.C. § 742g (kernel_status=pass)
namespace c17cec426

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_officials_responsible", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_having_responsibilities_in_the_fields_of_technical_plus_e7acbae2", "adjunct_view", "locative_all_cases", "locative_whichm_the_interests_of_fish_plus_wildlife_arem_involved", "purpose_technical_plus_economic_aid_the_secretary_of_state_plus_all_other_officials", "recipient_assuring_thatm_such_interests_arem_adequately_represented_at_all_times", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11597 :
    readRule rule = ("O", "consultation_with_officials_responsible",
      "consult", "with_the_secretary",
      ["actor_qualifier_having_responsibilities_in_the_fields_of_technical_plus_e7acbae2", "adjunct_view", "locative_all_cases", "locative_whichm_the_interests_of_fish_plus_wildlife_arem_involved", "purpose_technical_plus_economic_aid_the_secretary_of_state_plus_all_other_officials", "recipient_assuring_thatm_such_interests_arem_adequately_represented_at_all_times", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11597
end c17cec426

-- Original draft: clause:sha256:763a4ad6c61e908ff09c72353c13facd4ac52b3e7ef582ff64d546987641082c
-- 16 U.S.C. § 742g (kernel_status=pass)
namespace cc87212bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "designate", object := "secretary_of_the_interior_alt_the_assistant_secretary", conditions := ["manner_secretary_of_the_interior", "purpose_fish_plus_wildlife_alt_a_person_designated", "recipient_plus_also_asm_a_member_of_the_negotiating_ea256861", "recipient_represent_the_department_of_the_interior_asm_a_06b98766"], exceptions := [], temporal := [] }

theorem shardTransport11596 :
    readRule rule = ("O", "secretary_of_state",
      "designate", "secretary_of_the_interior_alt_the_assistant_secretary",
      ["manner_secretary_of_the_interior", "purpose_fish_plus_wildlife_alt_a_person_designated", "recipient_plus_also_asm_a_member_of_the_negotiating_ea256861", "recipient_represent_the_department_of_the_interior_asm_a_06b98766"], [],
      []) := rfl

#print axioms shardTransport11596
end cc87212bc

-- Original draft: clause:sha256:9182121288a60f183131db47f3a755e40c96ee26cec8e0ad6019927bf1d4be17
-- 16 U.S.C. § 742g (kernel_status=pass)
namespace c570814d0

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

def rule : CanonicalRule := { modality := "O", actor := "international_negotiations_despite_any_other_provision", action := "be_represented", object := "in_all_international_negotiations_conducted", conditions := ["actor_qualifier_of_law_the_secretary", "locative_any_case", "locative_whichm_fish_products_arem_directly_affected", "manner_such_negotiations", "manner_united_states_pursuant", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11598 :
    readRule rule = ("O", "international_negotiations_despite_any_other_provision",
      "be_represented", "in_all_international_negotiations_conducted",
      ["actor_qualifier_of_law_the_secretary", "locative_any_case", "locative_whichm_fish_products_arem_directly_affected", "manner_such_negotiations", "manner_united_states_pursuant", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11598
end c570814d0

-- Original draft: clause:sha256:b7b0b6675605c8b3d4d85335eea6e0a630f7665bc2723d1cb438dc42836ebddc
-- 16 U.S.C. § 742g (kernel_status=pass)
namespace c505f242a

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

def rule : CanonicalRule := { modality := "O", actor := "representation_at_international_meetings_the_secretary", action := "cooperate", object := "toward_the_fullest_practicable_extent", conditions := ["adjunct_secretary_of_state", "locative_providing_representation_at_all_meetings_plus_conferences_relating", "locative_whichm_representatives_of_the_united_states_plus_foreign_countries_participate", "recipient_fish_plus_wildlife", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11595 :
    readRule rule = ("O", "representation_at_international_meetings_the_secretary",
      "cooperate", "toward_the_fullest_practicable_extent",
      ["adjunct_secretary_of_state", "locative_providing_representation_at_all_meetings_plus_conferences_relating", "locative_whichm_representatives_of_the_united_states_plus_foreign_countries_participate", "recipient_fish_plus_wildlife", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11595
end c505f242a

-- Registration of usc:us:16:742g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742g
