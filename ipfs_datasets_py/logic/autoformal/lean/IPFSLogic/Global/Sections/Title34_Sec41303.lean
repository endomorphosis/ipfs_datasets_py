-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec41303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53bc6b1d9d2fa3f2102b5f617182025fa0ffbce87407fd0b5460ef18bbb0d29e
-- 34 U.S.C. § 41303 (kernel_status=pass)
namespace c7a94c43b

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_required_by_this_subsection", action := "be", object := "limited_to_the_reporting_of_those_crimes_comprising_the_uniform_crime_reports", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("O", "reporting_required_by_this_subsection",
      "be", "limited_to_the_reporting_of_those_crimes_comprising_the_uniform_crime_reports",
      [], [],
      []) := rfl

#print axioms shardTransport2382
end c7a94c43b

-- Original draft: clause:sha256:5c97b2a7f4f61c0c7e84d3254a368a324869034ba31d4c891c95d5b02bbce433
-- 34 U.S.C. § 41303 (kernel_status=pass)
namespace c21e9b57b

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_by_federal_agencies_all_departments_plus_agencies_inside_the_federal_government_including_the_department", action := "report", object := "details_about_crime", conditions := ["actor_qualifier_of_defense", "actor_qualifier_whichm_routinely_investigate_complaints_of_criminal_activity", "adjunct_form_prescribed", "locative_uniform_manner_plus", "manner_attorney_general", "recipient_attorney_general", "scope_2"], exceptions := [], temporal := ["within_their_respective_jurisdiction"] }

theorem shardTransport2381 :
    readRule rule = ("O", "reporting_by_federal_agencies_all_departments_plus_agencies_inside_the_federal_government_including_the_department",
      "report", "details_about_crime",
      ["actor_qualifier_of_defense", "actor_qualifier_whichm_routinely_investigate_complaints_of_criminal_activity", "adjunct_form_prescribed", "locative_uniform_manner_plus", "manner_attorney_general", "recipient_attorney_general", "scope_2"], [],
      ["within_their_respective_jurisdiction"]) := rfl

#print axioms shardTransport2381
end c21e9b57b

-- Original draft: clause:sha256:71dc0d3c8fc54b81eb64d7539b47c9b7cd64c956f3d4bcb4009ac0912475eef6
-- 34 U.S.C. § 41303 (kernel_status=pass)
namespace cc2fe2c02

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "acquire", object := "collect_classify_plus_preserve_national_data", conditions := ["actor_qualifier_of_system_1_in_general_the_attorney_general", "adjunct_federal_criminal_offenses_asm_part_of_the_uniform_crime_reports", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "establishment",
      "acquire", "collect_classify_plus_preserve_national_data",
      ["actor_qualifier_of_system_1_in_general_the_attorney_general", "adjunct_federal_criminal_offenses_asm_part_of_the_uniform_crime_reports", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2380
end cc2fe2c02

-- Original draft: clause:sha256:825484074cbfd49c876a4fa190dd63f4fa1e38773bf176e64af8e7b005ba0036
-- 34 U.S.C. § 41303 (kernel_status=pass)
namespace cc5d88d8d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_93ae817a", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_f"], exceptions := [], temporal := ["after_fiscal_year_1989"] }

theorem shardTransport2386 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_93ae817a", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_f"], [],
      ["after_fiscal_year_1989"]) := rfl

#print axioms shardTransport2386
end cc5d88d8d

-- Original draft: clause:sha256:8a996268810e75e63d31ac134723f0dd18b02c58989c97e5224523e9705e5c5a
-- 34 U.S.C. § 41303 (kernel_status=pass)
namespace c90393296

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "director_of_the_federal_bureau_of_investigation_such_information", conditions := ["actor_qualifier_45a5a7915e35", "actor_qualifier_e3ecd70a4bc8", "object_qualifier_b2ffe57b9b32", "recipient_304b1ff6dd08", "scope_370f5ace0390", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("O", "head",
      "provide", "director_of_the_federal_bureau_of_investigation_such_information",
      ["actor_qualifier_45a5a7915e35", "actor_qualifier_e3ecd70a4bc8", "object_qualifier_b2ffe57b9b32", "recipient_304b1ff6dd08", "scope_370f5ace0390", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2384
end c90393296

-- Original draft: clause:sha256:e78eda35a68dc5105c2988a9c3e01a465f2286faf440933fdf0d3f91a0864c24
-- 34 U.S.C. § 41303 (kernel_status=pass)
namespace cd3dfd023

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "list_of_all_departments_plus_agencies", conditions := ["adjunct_864b8449f188", "condition_6ffcc50cb163", "locative_d8620e5d8d59"], exceptions := [], temporal := ["within_the_federal_government"] }

theorem shardTransport2385 :
    readRule rule = ("O", "report",
      "contain", "list_of_all_departments_plus_agencies",
      ["adjunct_864b8449f188", "condition_6ffcc50cb163", "locative_d8620e5d8d59"], [],
      ["within_the_federal_government"]) := rfl

#print axioms shardTransport2385
end cd3dfd023

-- Original draft: clause:sha256:e92dac7aa2221844c17cab7eb7c221f7677fa4929b154d131bed40e16c2ce7ac
-- 34 U.S.C. § 41303 (kernel_status=pass)
namespace c44bcd168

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_uniform_federal_crime_reporting_act_of_1988", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_uniform_federal_crime_reporting_act_of_1988",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2379
end c44bcd168

-- Original draft: clause:sha256:f4157ffb47a94524e56b0568b0a70e48371fed5cadcaa7e2c04ce0016cd3c3c6
-- 34 U.S.C. § 41303 (kernel_status=pass)
namespace c5c2f495e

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "data_received_pursuant", conditions := ["actor_qualifier_of_data_the_attorney_general", "locative_uniform_crime_reports_program", "recipient_paragraph_2_non_less_frequently_thanm_annually", "recipient_president_members_of_the_congress_state_governments_plus_39adc541", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("O", "distribution",
      "distribute", "data_received_pursuant",
      ["actor_qualifier_of_data_the_attorney_general", "locative_uniform_crime_reports_program", "recipient_paragraph_2_non_less_frequently_thanm_annually", "recipient_president_members_of_the_congress_state_governments_plus_39adc541", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2383
end c5c2f495e

-- Registration of usc:us:34:41303 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec41303
