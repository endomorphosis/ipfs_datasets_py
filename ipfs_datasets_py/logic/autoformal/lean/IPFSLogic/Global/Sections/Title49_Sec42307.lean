-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec42307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f80a5b8fecdfc03da6b305362c2a5d635f5edfe92b47f067346529b510dca0
-- 49 U.S.C. § 42307 (kernel_status=pass)
namespace c149235c3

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_on_the_date", action := "comply", object := "with_the_requirement_specified", conditions := ["actor_qualifier_thatm_ism_120_days_later_the_date_of_8bf9642f", "adjunct_regard", "locative_subsection_a", "recipient_carry_out_this_section_asm_of_the_date_thatm_ism_120_days", "recipient_whether_the_secretary_hasm_promulgated_any_rules", "scope_d", "scope_effective_date"], exceptions := [], temporal := ["after_such_date_of_enactment"] }

theorem shardTransport5086 :
    readRule rule = ("O", "beginning_on_the_date",
      "comply", "with_the_requirement_specified",
      ["actor_qualifier_thatm_ism_120_days_later_the_date_of_8bf9642f", "adjunct_regard", "locative_subsection_a", "recipient_carry_out_this_section_asm_of_the_date_thatm_ism_120_days", "recipient_whether_the_secretary_hasm_promulgated_any_rules", "scope_d", "scope_effective_date"], [],
      ["after_such_date_of_enactment"]) := rfl

#print axioms shardTransport5086
end c149235c3

-- Original draft: clause:sha256:322ece74d38de553fc05bdaa28035dfa573ca42305bd27379af79ba13c2bb3c9
-- 49 U.S.C. § 42307 (kernel_status=pass)
namespace c6a9907e6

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

def rule : DefinitionRule := { terms := ["covered air carrier"], verb := "means", body := "an air carrier that sells tickets for scheduled passenger air transportation on an aircraft that, as originally designed, has a passenger capacity of 30 or more seats", scope := ["(c)", "Covered Air Carrier Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport5085 :
    readDefinition rule = (["covered air carrier"], "means", "an air carrier that sells tickets for scheduled passenger air transportation on an aircraft that, as originally designed, has a passenger capacity of 30 or more seats", ["(c)", "Covered Air Carrier Defined .—", "In this section"], []) := rfl

#print axioms shardTransport5085
end c6a9907e6

-- Original draft: clause:sha256:a40b5e4ba693a20b467ef41f24a0d4af506e7582250ee63fd070dfbab2cdbb8c
-- 49 U.S.C. § 42307 (kernel_status=pass)
namespace c01725b92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "such_rules", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_b", "scope_rulemaking_authority"], exceptions := [], temporal := [] }

theorem shardTransport5084 :
    readRule rule = ("O", "secretary",
      "promulgate", "such_rules",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_b", "scope_rulemaking_authority"], [],
      []) := rfl

#print axioms shardTransport5084
end c01725b92

-- Original draft: clause:sha256:b220d17ad067709c3e6b236d203fa01646f55dc5fe4e7f23c4c512a85bb06197
-- 49 U.S.C. § 42307 (kernel_status=pass)
namespace ceaaf66ef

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

def rule : CanonicalRule := { modality := "O", actor := "covered_air_carrier", action := "maintain", object := "a_a_customer_service_telephone_line_staffed", conditions := ["actor_qualifier_thatm_operates_a_domestic_alt_international_flight_toward_446eef9e", "adjunct_live_agent_directly", "manner_live_agents_b_a_customer_chat_option_thatm_allows", "purpose_customers", "recipient_communicate_plus_speak", "recipient_greatest_extent_practicable_alt_c_a_monitored_text_c1a4974c", "recipient_live_agent", "recipient_speak", "scope_1", "scope_a", "scope_in_general", "scope_requirement"], exceptions := [], temporal := ["within_a_reasonable_time"] }

theorem shardTransport5081 :
    readRule rule = ("O", "covered_air_carrier",
      "maintain", "a_a_customer_service_telephone_line_staffed",
      ["actor_qualifier_thatm_operates_a_domestic_alt_international_flight_toward_446eef9e", "adjunct_live_agent_directly", "manner_live_agents_b_a_customer_chat_option_thatm_allows", "purpose_customers", "recipient_communicate_plus_speak", "recipient_greatest_extent_practicable_alt_c_a_monitored_text_c1a4974c", "recipient_live_agent", "recipient_speak", "scope_1", "scope_a", "scope_in_general", "scope_requirement"], [],
      ["within_a_reasonable_time"]) := rfl

#print axioms shardTransport5081
end ceaaf66ef

-- Original draft: clause:sha256:fd0d33af2d5b35eecd5708c0fdbf0c5495292fcb87fdbe002bbdc0588ac79049
-- 49 U.S.C. § 42307 (kernel_status=pass)
namespace cd816627f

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

def rule : CanonicalRule := { modality := "O", actor := "services_required", action := "be_available", object := "at_all_times", conditions := ["actor_qualifier_under_paragraph_1", "scope_2", "scope_provision_of_services"], exceptions := [], temporal := [] }

theorem shardTransport5083 :
    readRule rule = ("O", "services_required",
      "be_available", "at_all_times",
      ["actor_qualifier_under_paragraph_1", "scope_2", "scope_provision_of_services"], [],
      []) := rfl

#print axioms shardTransport5083
end cd816627f

-- Registration of usc:us:49:42307 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec42307
