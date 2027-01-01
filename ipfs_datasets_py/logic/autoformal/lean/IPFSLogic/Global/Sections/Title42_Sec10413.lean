-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080a31a572804cc73fa8629368a7e76163d66bdda293aead44063d046f8ddb03
-- 42 U.S.C. § 10413 (kernel_status=pass)
namespace c6c8ae6ba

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_on_payment_the_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_6f336bd79a41", "condition_4509dbe890a9", "cross_reference_03870c04d399", "manner_cce3539b93b9", "purpose_df4943405dd7", "recipient_8e365d53e373", "recipient_c57d8f8feb27", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "conditions_on_payment_the_provision",
      "be_subject", "subject",
      ["actor_qualifier_6f336bd79a41", "condition_4509dbe890a9", "cross_reference_03870c04d399", "manner_cce3539b93b9", "purpose_df4943405dd7", "recipient_8e365d53e373", "recipient_c57d8f8feb27", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport676
end c6c8ae6ba

-- Original draft: clause:sha256:4e2d06541dd7dee23d676d4192ab22f8c35e095910e3fb9331497c50ee10bfcc
-- 42 U.S.C. § 10413 (kernel_status=pass)
namespace c76ed539c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grant", conditions := ["manner_victimization", "purpose_ongoing_operation_of_a_24_hour_national_toll_free_telephone_hotline", "recipient_1_alt_more_private_entities", "recipient_adult_plus_youth_victims_of_family_violence_domestic_7ba7bede", "recipient_provide", "recipient_provide_information_plus_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grant",
      ["manner_victimization", "purpose_ongoing_operation_of_a_24_hour_national_toll_free_telephone_hotline", "recipient_1_alt_more_private_entities", "recipient_adult_plus_youth_victims_of_family_violence_domestic_7ba7bede", "recipient_provide", "recipient_provide_information_plus_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport673
end c76ed539c

-- Original draft: clause:sha256:994eb754f09c99b7c3da5c1fa06462c2621b923d496f8177eeda8003f6003fbb
-- 42 U.S.C. § 10413 (kernel_status=pass)
namespace c11716368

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

def rule : CanonicalRule := { modality := "O", actor := "hotline_activities_1", action := "use", object := "funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section_for_811b10f9", "adjunct_grant", "locative_general_an_entity", "locative_subsection_a", "object_qualifier_made_available", "recipient_adult_plus_youth_victims_of_family_violence_domestic_fe32cc80", "recipient_establish_plus_operate_a_24_hour_national_toll_free_telephone_hotline", "recipient_provide_information_plus_assistance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("O", "hotline_activities_1",
      "use", "funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section_for_811b10f9", "adjunct_grant", "locative_general_an_entity", "locative_subsection_a", "object_qualifier_made_available", "recipient_adult_plus_youth_victims_of_family_violence_domestic_fe32cc80", "recipient_establish_plus_operate_a_24_hour_national_toll_free_telephone_hotline", "recipient_provide_information_plus_assistance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport677
end c11716368

-- Original draft: clause:sha256:99cef0003fa751abde98af2f8f1cfbc4fae8d868c7d3a70a077c83ec280d0648
-- 42 U.S.C. § 10413 (kernel_status=pass)
namespace c14df7e3f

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_secretary", action := "award", object := "grant", conditions := ["cross_reference_this_section", "purpose_period_of_non_more_thanm_5_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport675 :
    readRule rule = ("O", "term_the_secretary",
      "award", "grant",
      ["cross_reference_this_section", "purpose_period_of_non_more_thanm_5_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport675
end c14df7e3f

-- Original draft: clause:sha256:fe77807884b45c780bd0f3005f878140c66060630cc111115d5398e6b5a5e987
-- 42 U.S.C. § 10413 (kernel_status=pass)
namespace cc51baa0f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_experience", "locative_operating_a_hotline_thatm_provides_assistance", "recipient_adult_plus_youth_victims_of_family_violence_domestic_violence_alt_dating_violence", "recipient_applicants"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_experience", "locative_operating_a_hotline_thatm_provides_assistance", "recipient_adult_plus_youth_victims_of_family_violence_domestic_violence_alt_dating_violence", "recipient_applicants"], [],
      []) := rfl

#print axioms shardTransport674
end cc51baa0f

-- Registration of usc:us:42:10413 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10413
