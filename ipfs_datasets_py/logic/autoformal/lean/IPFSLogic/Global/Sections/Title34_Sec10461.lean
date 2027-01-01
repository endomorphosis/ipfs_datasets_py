-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3db30694c93974b718927b7dd379edc7b24943153f505522755f769f36a9a25f
-- 34 U.S.C. § 10461 (kernel_status=pass)
namespace ca955aa6c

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_available", object := "available", conditions := ["object_qualifier_42452e405479", "purpose_13789ea5d755", "purpose_38d729a08d5e", "purpose_c8d0aa4e9ad7", "purpose_e1faeb07c5da", "scope_d3cb462d0950"], exceptions := [], temporal := ["within_the_context_of_an_intimate_partner_relationship"] }

theorem shardTransport439 :
    readRule rule = ("O", "allocation",
      "be_available", "available",
      ["object_qualifier_42452e405479", "purpose_13789ea5d755", "purpose_38d729a08d5e", "purpose_c8d0aa4e9ad7", "purpose_e1faeb07c5da", "scope_d3cb462d0950"], [],
      ["within_the_context_of_an_intimate_partner_relationship"]) := rfl

#print axioms shardTransport439
end ca955aa6c

-- Original draft: clause:sha256:72f986fdb1dbad8d628daf5caf44185d1a746a90c4451d6210040a518104a8f1
-- 34 U.S.C. § 10461 (kernel_status=pass)
namespace c863bc278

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authority_the_attorney_general", action := "make", object := "grants", conditions := ["locative_police_departments_including_policies", "purpose_following_purposes_1", "purpose_protection_order_violations_plus_enforcement_of_protection_orders_c0aa5875", "recipient_eligible_grantees", "recipient_implement_offender_accountability_plus_homicide_reduction_programs_plus_policies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("P", "grant_authority_the_attorney_general",
      "make", "grants",
      ["locative_police_departments_including_policies", "purpose_following_purposes_1", "purpose_protection_order_violations_plus_enforcement_of_protection_orders_c0aa5875", "recipient_eligible_grantees", "recipient_implement_offender_accountability_plus_homicide_reduction_programs_plus_policies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport434
end c863bc278

-- Original draft: clause:sha256:9a9a994013e97616b1fbb5a6e1c463d308455b756d955a341e97b955996ca7ff
-- 34 U.S.C. § 10461 (kernel_status=pass)
namespace c1c46aaa4

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Applicability of subchapter The requirements of this subchapter", verb := "shall not apply", complement := "to funds allocated for the program described in paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport437 :
    readConstitutive rule = ("Applicability of subchapter The requirements of this subchapter", "shall not apply", "to funds allocated for the program described in paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport437
end c1c46aaa4

-- Original draft: clause:sha256:b8211b0535c320113911d12c3364e239f0a693b231473cb186ac8b6453a566c5
-- 34 U.S.C. § 10461 (kernel_status=pass)
namespace cc3c40f91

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "be_available", object := "available", conditions := ["purpose_2dca5ceefa98", "purpose_71e0cdb16801", "purpose_a088d68b6f32", "purpose_c8d0aa4e9ad7", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "allocation",
      "be_available", "available",
      ["purpose_2dca5ceefa98", "purpose_71e0cdb16801", "purpose_a088d68b6f32", "purpose_c8d0aa4e9ad7", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport438
end cc3c40f91

-- Original draft: clause:sha256:e15c1c4fe1906cb71d63f61ffa622c42b4adaa7cb5b1bfe145058aa2438e4157
-- 34 U.S.C. § 10461 (kernel_status=pass)
namespace c2131b992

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

def rule : CanonicalRule := { modality := "O", actor := "policies", action := "incorporate", object := "confidentiality_plus_privacy_protections", conditions := ["actor_coordination_educational_programs_protection_order_registries_plus_training_described_in_this_paragraph", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking"], exceptions := [], temporal := [] }

theorem shardTransport435 :
    readRule rule = ("O", "policies",
      "incorporate", "confidentiality_plus_privacy_protections",
      ["actor_coordination_educational_programs_protection_order_registries_plus_training_described_in_this_paragraph", "purpose_victims_of_domestic_violence_dating_violence_sexual_assault_plus_stalking"], [],
      []) := rfl

#print axioms shardTransport435
end c2131b992

-- Original draft: clause:sha256:f307f5c91c4d7deccbd6c12b09f71df025510e2ce50d88e69a708dc7969ca231
-- 34 U.S.C. § 10461 (kernel_status=pass)
namespace ca3570b6f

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

def rule : CanonicalRule := { modality := "F", actor := "speedy_notice_toward_victims_a_state_alt_unit", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_13473c941088", "adjunct_80f773075ae4", "adjunct_a858f2b49361", "adjunct_aab90ed86c07", "adjunct_c0bd8904e14c", "adjunct_db3041022a23", "locative_2d170c0ac24f", "locative_4163ef3ac821", "locative_b1ce6ff11675", "locative_d8620e5d8d59", "manner_5905cdef8760", "manner_d51ba65888ff", "purpose_743104335a4a", "purpose_daf431ef96fa", "purpose_f43c479468b6", "recipient_82cfa9983344", "recipient_92e2b55cd08f", "recipient_d88532d7a231", "recipient_e035688ed040", "recipient_f076f027d00a", "scope_77cabbc309c4", "temporal_42e58bcb099c", "temporal_7fd4eaee9248", "temporal_8609f17ec75f", "temporal_e99ad7af685e"], exceptions := ["exception_0aae9f4be0f4", "exception_3435ba3a927c", "exception_799a36928222"], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("F", "speedy_notice_toward_victims_a_state_alt_unit",
      "be_entitled", "entitled",
      ["actor_qualifier_13473c941088", "adjunct_80f773075ae4", "adjunct_a858f2b49361", "adjunct_aab90ed86c07", "adjunct_c0bd8904e14c", "adjunct_db3041022a23", "locative_2d170c0ac24f", "locative_4163ef3ac821", "locative_b1ce6ff11675", "locative_d8620e5d8d59", "manner_5905cdef8760", "manner_d51ba65888ff", "purpose_743104335a4a", "purpose_daf431ef96fa", "purpose_f43c479468b6", "recipient_82cfa9983344", "recipient_92e2b55cd08f", "recipient_d88532d7a231", "recipient_e035688ed040", "recipient_f076f027d00a", "scope_77cabbc309c4", "temporal_42e58bcb099c", "temporal_7fd4eaee9248", "temporal_8609f17ec75f", "temporal_e99ad7af685e"], ["exception_0aae9f4be0f4", "exception_3435ba3a927c", "exception_799a36928222"],
      []) := rfl

#print axioms shardTransport436
end ca3570b6f

-- Registration of usc:us:34:10461 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10461
