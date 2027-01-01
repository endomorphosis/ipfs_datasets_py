-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c41277b7c6dbc0bc2ca6a91d3f5443d69a49e42d3ca1f3fe804f727a8a274fd
-- 42 U.S.C. § 13603 (kernel_status=pass)
namespace c2ac86a3d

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_members", action := "receive", object := "compensation", conditions := ["actor_qualifier_of_the_task_force", "adjunct_task_force", "purpose_serving", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4681 :
    readRule rule = ("F", "compensation_members",
      "receive", "compensation",
      ["actor_qualifier_of_the_task_force", "adjunct_task_force", "purpose_serving", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4681
end c2ac86a3d

-- Original draft: clause:sha256:2e3715ed60d9a282ca0402326b6ba3358a4e6f01c725e4a27b4f54a96cdf4852
-- 42 U.S.C. § 13603 (kernel_status=pass)
namespace ca3a88e72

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "hold", object := "public_hearings_plus_receive_written_comments", conditions := ["locative_carrying_out_its_duties_the_task_force", "purpose_period_of_non_less_thanm_60_days", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4683 :
    readRule rule = ("O", "procedure",
      "hold", "public_hearings_plus_receive_written_comments",
      ["locative_carrying_out_its_duties_the_task_force", "purpose_period_of_non_less_thanm_60_days", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4683
end ca3a88e72

-- Original draft: clause:sha256:39621fd13710f9a8173db3703f00609839aba6966ffc174b22b329cf8299451a
-- 42 U.S.C. § 13603 (kernel_status=pass)
namespace cdf4e661e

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

def rule : CanonicalRule := { modality := "O", actor := "task_force_1_establishment_toward_assist_the_secretary", action := "establish", object := "task_force", conditions := ["adjunct_standards_plus_obligations_governing_residency", "locative_establishing_reasonable_criteria", "locative_federally_assisted_housing_plus_make_recommendations", "locative_federally_assisted_housing_the_secretary", "manner_department_of_housing_plus_urban_development", "purpose_establishment_of_such_criteria", "purpose_occupancy", "recipient_review_all_rules_policy_statements_handbooks_technical_assistance_0f49ade4", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4680 :
    readRule rule = ("O", "task_force_1_establishment_toward_assist_the_secretary",
      "establish", "task_force",
      ["adjunct_standards_plus_obligations_governing_residency", "locative_establishing_reasonable_criteria", "locative_federally_assisted_housing_plus_make_recommendations", "locative_federally_assisted_housing_the_secretary", "manner_department_of_housing_plus_urban_development", "purpose_establishment_of_such_criteria", "purpose_occupancy", "recipient_review_all_rules_policy_statements_handbooks_technical_assistance_0f49ade4", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4680
end cdf4e661e

-- Original draft: clause:sha256:7b98e804a8a812454d15a03c1393ad57e86845d4ebbafa1c8a6da4bf599fc6fd
-- 42 U.S.C. § 13603 (kernel_status=pass)
namespace c652dbb44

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

def rule : EnumeratedObligationRule := { preamble := "Duties The task force", verb := "shall", items := ["(A) review all existing standards, regulations, and guidelines governing occupancy and tenant selection policies in federally assisted housing", "(B) review all existing standards, regulations, and guidelines governing lease provisions and other rules of occupancy for federally assisted housing", "(C) determine whether the standards, regulations, and guidelines reviewed under subparagraphs (A) and (B) provide sufficient guidance to owners and managers of federally assisted housing to— (i) develop procedures for preselection inquiries sufficient to determine the capacity of applicants to comply with reasonable lease terms and conditions of occupancy", "(ii) utilize leases that prohibit behavior which endangers the health or safety of other tenants or violates the rights of other tenants to peaceful enjoyment of the premises", "(iii) assess the need to provide, and appropriate measures for providing, reasonable accommodations required under the Fair Housing Act [ et seq.] and for persons with various types of disabilities", "(iv) comply with civil rights laws and regulations", "(D) propose criteria for occupancy in federally assisted housing, standards for the reasonable performance and behavior of tenants of federally assisted housing, compliance standards consistent with the reasonable accommodation of the requirements of the Fair Housing Act [ et seq.] and , standards for compliance with other civil rights laws, and procedures for the eviction of tenants not complying with such standards consistent with sections 1437d and 1437f of this title", "(E) report to the Congress and the Secretary of Housing and Urban Development pursuant to paragraph (7)"], scope := ["(4)"], crossRefs := ["this title"] }

theorem shardTransport4682 :
    readEnumerated rule = ("Duties The task force", "shall", ["(A) review all existing standards, regulations, and guidelines governing occupancy and tenant selection policies in federally assisted housing", "(B) review all existing standards, regulations, and guidelines governing lease provisions and other rules of occupancy for federally assisted housing", "(C) determine whether the standards, regulations, and guidelines reviewed under subparagraphs (A) and (B) provide sufficient guidance to owners and managers of federally assisted housing to— (i) develop procedures for preselection inquiries sufficient to determine the capacity of applicants to comply with reasonable lease terms and conditions of occupancy", "(ii) utilize leases that prohibit behavior which endangers the health or safety of other tenants or violates the rights of other tenants to peaceful enjoyment of the premises", "(iii) assess the need to provide, and appropriate measures for providing, reasonable accommodations required under the Fair Housing Act [ et seq.] and for persons with various types of disabilities", "(iv) comply with civil rights laws and regulations", "(D) propose criteria for occupancy in federally assisted housing, standards for the reasonable performance and behavior of tenants of federally assisted housing, compliance standards consistent with the reasonable accommodation of the requirements of the Fair Housing Act [ et seq.] and , standards for compliance with other civil rights laws, and procedures for the eviction of tenants not complying with such standards consistent with sections 1437d and 1437f of this title", "(E) report to the Congress and the Secretary of Housing and Urban Development pursuant to paragraph (7)"], ["(4)"], ["this title"]) := rfl

#print axioms shardTransport4682
end c652dbb44

-- Original draft: clause:sha256:b0a7f7663736ebaa231a595877b97a354437a9d4f68cb4cf99f04d3596b757ee
-- 42 U.S.C. § 13603 (kernel_status=pass)
namespace cf69b92cf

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "be_consistent", object := "with_the_requirements_under_subsections_k_plus_l", conditions := ["object_qualifier_of_plus_plus_any_similar_contract_plus_lease_requirements", "purpose_federally_assisted_housing"], exceptions := [], temporal := [] }

theorem shardTransport4687 :
    readRule rule = ("O", "criteria",
      "be_consistent", "with_the_requirements_under_subsections_k_plus_l",
      ["object_qualifier_of_plus_plus_any_similar_contract_plus_lease_requirements", "purpose_federally_assisted_housing"], [],
      []) := rfl

#print axioms shardTransport4687
end cf69b92cf

-- Original draft: clause:sha256:cf4bed539b7252f06a1356f9b69135ab4c192f5aa4f51f6bf76783bcdce6c44a
-- 42 U.S.C. § 13603 (kernel_status=pass)
namespace cb271ec0d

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "be_less", object := "thanm_60_days", conditions := ["actor_qualifier_of_the_period_for_public_comment_under_such_section_553"], exceptions := [], temporal := [] }

theorem shardTransport4689 :
    readRule rule = ("F", "duration",
      "be_less", "thanm_60_days",
      ["actor_qualifier_of_the_period_for_public_comment_under_such_section_553"], [],
      []) := rfl

#print axioms shardTransport4689
end cb271ec0d

-- Original draft: clause:sha256:df25360f36853b13c9b8e4d81dbd74cc81b8575f29c214e1f4a2c200a5e38b76
-- 42 U.S.C. § 13603 (kernel_status=pass)
namespace c5d9ac043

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_criteria", action := "provide", object := "sufficient_guidance", conditions := ["adjunct_civil_rights_laws", "adjunct_disabilities_plus_d_comply", "adjunct_legal_requirements", "adjunct_reasonable_lease_terms_b_utilize_leases_prohibiting_behavior_235ce0a6", "purpose_persons", "recipient_a_select_tenants_capable_of_complying", "recipient_enable_them", "recipient_make_reasonable_accommodations", "recipient_owners_plus_managers_of_federally_assisted_housing", "recipient_peaceful_enjoyment_of_the_premises_c_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4686 :
    readRule rule = ("O", "standards_the_criteria",
      "provide", "sufficient_guidance",
      ["adjunct_civil_rights_laws", "adjunct_disabilities_plus_d_comply", "adjunct_legal_requirements", "adjunct_reasonable_lease_terms_b_utilize_leases_prohibiting_behavior_235ce0a6", "purpose_persons", "recipient_a_select_tenants_capable_of_complying", "recipient_enable_them", "recipient_make_reasonable_accommodations", "recipient_owners_plus_managers_of_federally_assisted_housing", "recipient_peaceful_enjoyment_of_the_premises_c_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4686
end c5d9ac043

-- Original draft: clause:sha256:efb5ff64636a3e63d9660085c1baa6970866944977f1b01fa6cae380b6358ec3
-- 42 U.S.C. § 13603 (kernel_status=pass)
namespace cb080b7b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_report_of_the_task_force", conditions := ["cross_reference_a_7", "unclassified_prefix_in_establishing_the_criteria"], exceptions := [], temporal := [] }

theorem shardTransport4688 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_report_of_the_task_force",
      ["cross_reference_a_7", "unclassified_prefix_in_establishing_the_criteria"], [],
      []) := rfl

#print axioms shardTransport4688
end cb080b7b4

-- Original draft: clause:sha256:f1b471d22603b3d4dd4124e970d21e952bed36b9f028ee78f6d35a0821798105
-- 42 U.S.C. § 13603 (kernel_status=pass)
namespace c965c306d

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

def rule : CanonicalRule := { modality := "O", actor := "support_the_secretary", action := "provide", object := "support_staff_plus_office_space", conditions := ["actor_qualifier_of_housing_plus_urban_development", "locative_carrying_out_its_duties", "recipient_assist_the_task_force", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4685 :
    readRule rule = ("O", "support_the_secretary",
      "provide", "support_staff_plus_office_space",
      ["actor_qualifier_of_housing_plus_urban_development", "locative_carrying_out_its_duties", "recipient_assist_the_task_force", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4685
end c965c306d

-- Registration of usc:us:42:13603 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13603
