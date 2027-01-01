-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f27c27ef86f40da3f191b6b0019d89a16c505557ba5712709642c8d52d08449
-- 41 U.S.C. § 2313 (kernel_status=pass)
namespace c183ca16e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "design", object := "plus_maintain_the_database", conditions := ["actor_qualifier_of_general_services", "adjunct_regard", "locative_database_relating", "locative_manner_thatm_allows_the_appropriate_federal_agency_officials", "recipient_actions_thatm_the_officials_havem_taken", "recipient_contractors_alt_grant_recipients", "recipient_directly_input_plus_update_information", "scope_1", "scope_d", "scope_direct_input_plus_update", "scope_requirements_relating_toward_database_information"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "administrator",
      "design", "plus_maintain_the_database",
      ["actor_qualifier_of_general_services", "adjunct_regard", "locative_database_relating", "locative_manner_thatm_allows_the_appropriate_federal_agency_officials", "recipient_actions_thatm_the_officials_havem_taken", "recipient_contractors_alt_grant_recipients", "recipient_directly_input_plus_update_information", "scope_1", "scope_d", "scope_direct_input_plus_update", "scope_requirements_relating_toward_database_information"], [],
      []) := rfl

#print axioms shardTransport323
end c183ca16e

-- Original draft: clause:sha256:12a3d6bb9f0bb84b77afa7151121deb9e39eeee43d217ee2716e0c5ec4d35846
-- 41 U.S.C. § 2313 (kernel_status=pass)
namespace c25024c35

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["In an administrative proceeding, a finding of fault and liability that results in— (i) the payment of a monetary fine or penalty of $5,000 or more", "or (ii) the payment of a reimbursement, restitution, or damages in excess of $100,000"], joiner := "; ", scope := ["(C)"], crossRefs := [] }

theorem shardTransport321 :
    readFeeSchedule rule = (["In an administrative proceeding, a finding of fault and liability that results in— (i) the payment of a monetary fine or penalty of $5,000 or more", "or (ii) the payment of a reimbursement, restitution, or damages in excess of $100,000"], "; ", ["(C)"], []) := rfl

#print axioms shardTransport321
end c25024c35

-- Original draft: clause:sha256:39feef591fa39202fc037292a7bb170dea14c1cb61527158833df762691b9767
-- 41 U.S.C. § 2313 (kernel_status=pass)
namespace cbc5244c9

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

def rule : CanonicalRule := { modality := "O", actor := "database", action := "cover", object := "following_1_any_person_awarded_a_federal_agency_contract_alt_grant", conditions := ["adjunct_respect", "condition_any_information_described", "condition_any_information_described_in_subsection_c_exists_with_respect_toward_the_person", "locative_excess_of_500_000", "locative_subsection_c_exists", "recipient_person", "scope_b", "scope_persons_covered"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "database",
      "cover", "following_1_any_person_awarded_a_federal_agency_contract_alt_grant",
      ["adjunct_respect", "condition_any_information_described", "condition_any_information_described_in_subsection_c_exists_with_respect_toward_the_person", "locative_excess_of_500_000", "locative_subsection_c_exists", "recipient_person", "scope_b", "scope_persons_covered"], [],
      []) := rfl

#print axioms shardTransport319
end cbc5244c9

-- Original draft: clause:sha256:5ae6a5b69744b9b11957b2d5b4a3c44e21843b03f7dfe5ee3426a8f53f3bd2b7
-- 41 U.S.C. § 2313 (kernel_status=pass)
namespace c51758261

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "information", conditions := ["actor_qualifier_of_general_services", "adjunct_request_the_chairman_plus_ranking_member_of_the_b7d71644", "locative_database_ism_available", "recipient_appropriate_acquisition_officials_of_federal_agencies_other_government_265476ed", "scope_1", "scope_availability_toward_government_officials", "scope_e", "scope_use_of_database"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "administrator",
      "ensure", "information",
      ["actor_qualifier_of_general_services", "adjunct_request_the_chairman_plus_ranking_member_of_the_b7d71644", "locative_database_ism_available", "recipient_appropriate_acquisition_officials_of_federal_agencies_other_government_265476ed", "scope_1", "scope_availability_toward_government_officials", "scope_e", "scope_use_of_database"], [],
      []) := rfl

#print axioms shardTransport326
end c51758261

-- Original draft: clause:sha256:667aee2d02fbb93ae05e9e523e89239d41cca3fe488a5386b7d63a91bcb39b9b
-- 41 U.S.C. § 2313 (kernel_status=pass)
namespace ce0d4041c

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_awarded_such_other_category_alt_categories", action := "provide", object := "cond_any_information", conditions := ["actor_qualifier_of_federal_agency_contract_asm_the_federal_acquisition_regulation", "adjunct_respect", "condition_any_information_described_in_subsection_c_exists_with_respect_toward_the_person", "locative_subsection_c_exists", "object_qualifier_described", "recipient_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("P", "any_person_awarded_such_other_category_alt_categories",
      "provide", "cond_any_information",
      ["actor_qualifier_of_federal_agency_contract_asm_the_federal_acquisition_regulation", "adjunct_respect", "condition_any_information_described_in_subsection_c_exists_with_respect_toward_the_person", "locative_subsection_c_exists", "object_qualifier_described", "recipient_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport320
end ce0d4041c

-- Original draft: clause:sha256:8705045aebd3e4051d87605199b1980f619691a09efe39a73950056056b3db43
-- 41 U.S.C. § 2313 (kernel_status=pass)
namespace c38350cc0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["corporation"], verb := "means", body := "any corporation, company, limited liability company, limited partnership, business trust, business association, or other similar entity", scope := ["(B)", "Corporation .—"], crossRefs := [] }

theorem shardTransport325 :
    readDefinition rule = (["corporation"], "means", "any corporation, company, limited liability company, limited partnership, business trust, business association, or other similar entity", ["(B)", "Corporation .—"], []) := rfl

#print axioms shardTransport325
end c38350cc0

-- Original draft: clause:sha256:89eaa16dd877bcb8b830fba7edd9fa6cefc788397583b4967bda498f41a40939
-- 41 U.S.C. § 2313 (kernel_status=pass)
namespace c7cb32f84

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "policies", conditions := ["actor_qualifier_of_general_services", "condition_information_relevant", "locative_database", "locative_database_b_the_timely_notification_of_any_covered_person", "locative_database_plus_c_opportunities", "purpose_any_covered_person", "purpose_inclusion", "recipient_information_about_the_person", "recipient_person_ism_entered", "recipient_require_a_the_timely_plus_accurate_input_of_information", "recipient_submit_comments_pertaining", "scope_2", "scope_timeliness_plus_accuracy"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("O", "administrator",
      "develop", "policies",
      ["actor_qualifier_of_general_services", "condition_information_relevant", "locative_database", "locative_database_b_the_timely_notification_of_any_covered_person", "locative_database_plus_c_opportunities", "purpose_any_covered_person", "purpose_inclusion", "recipient_information_about_the_person", "recipient_person_ism_entered", "recipient_require_a_the_timely_plus_accurate_input_of_information", "recipient_submit_comments_pertaining", "scope_2", "scope_timeliness_plus_accuracy"], [],
      []) := rfl

#print axioms shardTransport324
end c7cb32f84

-- Original draft: clause:sha256:a4a8645c95e8c96dc9188bcef11eb66b4231bf8aaa942a66e2767e6fd502ca6a
-- 41 U.S.C. § 2313 (kernel_status=pass)
namespace c2e7cb44d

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

def rule : CanonicalRule := { modality := "O", actor := "other_information_thatm", action := "be_provided", object := "provided", conditions := ["locative_federal_acquisition_regulation", "object_qualifier_of_this_section", "purpose_purposes", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("O", "other_information_thatm",
      "be_provided", "provided",
      ["locative_federal_acquisition_regulation", "object_qualifier_of_this_section", "purpose_purposes", "scope_6"], [],
      []) := rfl

#print axioms shardTransport322
end c2e7cb44d

-- Original draft: clause:sha256:be67743b61d71b74f3e0b9ebc6075df5a7761bb95b4ed06caa79513141292fff
-- 41 U.S.C. § 2313 (kernel_status=pass)
namespace c544a8482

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

def rule : CanonicalRule := { modality := "O", actor := "contract_file", action := "document", object := "manner", conditions := ["locative_0792338d2d34", "locative_0c6270e6a240", "locative_18385dfdb5e4", "locative_c572c509861c", "purpose_db159949e581", "scope_4b3c1a2cea10", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "contract_file",
      "document", "manner",
      ["locative_0792338d2d34", "locative_0c6270e6a240", "locative_18385dfdb5e4", "locative_c572c509861c", "purpose_db159949e581", "scope_4b3c1a2cea10", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport327
end c544a8482

-- Original draft: clause:sha256:fbfc7121e0aafb39e3f84be32fe3a29bda91bf421b7b220c6e972aecd4054f2d
-- 41 U.S.C. § 2313 (kernel_status=pass)
namespace cbbdaabae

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_maintain_a_database", conditions := ["actor_qualifier_of_general_services", "condition_subject_toward_the_authority_direction_plus_control_of_2ece0f8b", "manner_federal_agency_officials_having_authority_over_contracts_plus_grants", "object_qualifier_of_information_regarding_the_integrity_plus_performance_of_87aafae8", "purpose_use", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "administrator",
      "establish", "plus_maintain_a_database",
      ["actor_qualifier_of_general_services", "condition_subject_toward_the_authority_direction_plus_control_of_2ece0f8b", "manner_federal_agency_officials_having_authority_over_contracts_plus_grants", "object_qualifier_of_information_regarding_the_integrity_plus_performance_of_87aafae8", "purpose_use", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport318
end cbbdaabae

-- Registration of usc:us:41:2313 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2313
