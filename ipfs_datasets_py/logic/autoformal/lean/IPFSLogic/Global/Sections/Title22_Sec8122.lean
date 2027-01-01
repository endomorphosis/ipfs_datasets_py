-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:350693037e4eb4b5a655b99ff0d02e8995676640cbdad4fea6766b1e670bd248
-- 22 U.S.C. § 8122 (kernel_status=pass)
namespace cd26374b6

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

def rule : CanonicalRule := { modality := "P", actor := "scope_1", action := "extend", object := "toward_all_activities_specifically_permitted", conditions := ["actor_coordination_plus_subject_toward_the_rights_of_the_united_319fb326", "locative_general", "locative_warrant_issued_under", "purpose_such_locations_under_article_6_of_the_additional_protocol", "recipient_limit_complementary_access_complementary_access", "recipient_location_pursuant", "recipient_this_chapter", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6713 :
    readRule rule = ("P", "scope_1",
      "extend", "toward_all_activities_specifically_permitted",
      ["actor_coordination_plus_subject_toward_the_rights_of_the_united_319fb326", "locative_general", "locative_warrant_issued_under", "purpose_such_locations_under_article_6_of_the_additional_protocol", "recipient_limit_complementary_access_complementary_access", "recipient_location_pursuant", "recipient_this_chapter", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6713
end cd26374b6

-- Original draft: clause:sha256:4629c2c65b24835b4215e514ff6f34bddd8f4405d1b48e104eb789d357eabdcf
-- 22 U.S.C. § 8122 (kernel_status=pass)
namespace c29ef8d45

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

def rule : CanonicalRule := { modality := "O", actor := "separate_notices_required_a_separate_notice", action := "be_provided", object := "time", conditions := ["manner_c072991478f4", "object_qualifier_863f8b26f91a", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6711 :
    readRule rule = ("O", "separate_notices_required_a_separate_notice",
      "be_provided", "time",
      ["manner_c072991478f4", "object_qualifier_863f8b26f91a", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6711
end c29ef8d45

-- Original draft: clause:sha256:906ffff1e169dddb95622f2fabce713205dd266d22fb1ab594235bff9247b558
-- 22 U.S.C. § 8122 (kernel_status=pass)
namespace ce1da30fc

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

def rule : CanonicalRule := { modality := "O", actor := "environment", action := "observe", object := "applicable_environmental", conditions := ["actor_coordination_alt_designees_of_the_united_states_government", "actor_coordination_health_safety_plus_security_in_carrying_out_their_43e7d862", "condition_complementary_access_including_those", "object_qualifier_health_safety_plus_security_regulations_established_at_the_location", "purpose_personal_safety", "purpose_protection_of_controlled_environments", "scope_e"], exceptions := [], temporal := ["within_a_facility_plus"] }

theorem shardTransport6714 :
    readRule rule = ("O", "environment",
      "observe", "applicable_environmental",
      ["actor_coordination_alt_designees_of_the_united_states_government", "actor_coordination_health_safety_plus_security_in_carrying_out_their_43e7d862", "condition_complementary_access_including_those", "object_qualifier_health_safety_plus_security_regulations_established_at_the_location", "purpose_personal_safety", "purpose_protection_of_controlled_environments", "scope_e"], [],
      ["within_a_facility_plus"]) := rfl

#print axioms shardTransport6714
end ce1da30fc

-- Original draft: clause:sha256:a81cc21a8733ca2e514de555ff2673618a30a0de085d1466d3a7d3a2ebc38fce
-- 22 U.S.C. § 8122 (kernel_status=pass)
namespace cc72a57a5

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

def rule : EnumeratedObligationRule := { preamble := "Content of notice (A) In general The notice required by paragraph (1)", verb := "shall specify", items := ["(i) the purpose for the complementary access", "(ii) the basis for the selection of the facility, site, or other location for the complementary access sought", "(iii) the activities that will be carried out during the complementary access", "(iv) the time and date that the complementary access is expected to begin, and the anticipated period covered by the complementary access", "(v) the names and titles of the inspectors"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6710 :
    readEnumerated rule = ("Content of notice (A) In general The notice required by paragraph (1)", "shall specify", ["(i) the purpose for the complementary access", "(ii) the basis for the selection of the facility, site, or other location for the complementary access sought", "(iii) the activities that will be carried out during the complementary access", "(iv) the time and date that the complementary access is expected to begin, and the anticipated period covered by the complementary access", "(v) the names and titles of the inspectors"], ["(3)"], []) := rfl

#print axioms shardTransport6710
end cc72a57a5

-- Original draft: clause:sha256:da03948298f79acf5b97d3723e82dcce4b930405e82e1cfcc27ea454f90ddd8f
-- 22 U.S.C. § 8122 (kernel_status=pass)
namespace c6f3843df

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

def rule : CanonicalRule := { modality := "O", actor := "credentials_the_complementary_access_team", action := "display", object := "appropriate_identifying_credentials", conditions := ["actor_qualifier_of_the_iaea_plus_representatives_alt_designees_of_the_united_states_government", "adjunct_complementary_access", "locative_charge_of_the_location", "locative_connection", "recipient_owner_operator_occupant_alt_agent", "scope_c"], exceptions := [], temporal := ["before_gaining_entry"] }

theorem shardTransport6712 :
    readRule rule = ("O", "credentials_the_complementary_access_team",
      "display", "appropriate_identifying_credentials",
      ["actor_qualifier_of_the_iaea_plus_representatives_alt_designees_of_the_united_states_government", "adjunct_complementary_access", "locative_charge_of_the_location", "locative_connection", "recipient_owner_operator_occupant_alt_agent", "scope_c"], [],
      ["before_gaining_entry"]) := rfl

#print axioms shardTransport6712
end c6f3843df

-- Original draft: clause:sha256:ef05b86d09878b95c7a59e8f1a8a7168e26bbcbb3964d2d9e8f40ba76199f7e4
-- 22 U.S.C. § 8122 (kernel_status=pass)
namespace c465b4864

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

def rule : CanonicalRule := { modality := "P", actor := "notices", action := "be_posted", object := "prominently_at_the_location", conditions := ["condition_united_states_government_ism_unable", "condition_united_states_government_ism_unable_toward_provide_actual_f4a56aad", "recipient_provide_actual_written_notice", "recipient_such_owner_operator_occupant_alt_agent"], exceptions := [], temporal := [] }

theorem shardTransport6709 :
    readRule rule = ("P", "notices",
      "be_posted", "prominently_at_the_location",
      ["condition_united_states_government_ism_unable", "condition_united_states_government_ism_unable_toward_provide_actual_f4a56aad", "recipient_provide_actual_written_notice", "recipient_such_owner_operator_occupant_alt_agent"], [],
      []) := rfl

#print axioms shardTransport6709
end c465b4864

-- Original draft: clause:sha256:f7862cbf125e781cf671320c1dfe1edcf4c57774f818148b81c737633a213794
-- 22 U.S.C. § 8122 (kernel_status=pass)
namespace ce6f2519f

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_notification_the_notice", "actor_qualifier_under_paragraph_1", "object_qualifier_asm_soon_asm_possible", "recipient_such_owner_operator_occupant_alt_agent", "scope_2"], exceptions := [], temporal := ["after_the_united_states_government_hasm_received_notification_thatm_the_iaea_seeks_complementary_access"] }

theorem shardTransport6708 :
    readRule rule = ("O", "time",
      "be_submitted", "submitted",
      ["actor_qualifier_of_notification_the_notice", "actor_qualifier_under_paragraph_1", "object_qualifier_asm_soon_asm_possible", "recipient_such_owner_operator_occupant_alt_agent", "scope_2"], [],
      ["after_the_united_states_government_hasm_received_notification_thatm_the_iaea_seeks_complementary_access"]) := rfl

#print axioms shardTransport6708
end ce6f2519f

-- Registration of usc:us:22:8122 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8122
