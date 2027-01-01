-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3058aa1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e993276a26bf34d90900d45805639fb25ba521100756e5b1b34fc9cbf37ff7b
-- 42 U.S.C. § 3058aa-1 (kernel_status=pass)
namespace c4c42b93c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_such", object := "amount", conditions := ["actor_qualifier_of_grants_the_amount_of_a_grant_toward_d5de122a", "cross_reference_this_section", "object_qualifier_asm_the_assistant_secretary_determines_appropriate", "purpose_fiscal_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27942 :
    readRule rule = ("O", "amount",
      "be_such", "amount",
      ["actor_qualifier_of_grants_the_amount_of_a_grant_toward_d5de122a", "cross_reference_this_section", "object_qualifier_asm_the_assistant_secretary_determines_appropriate", "purpose_fiscal_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27942
end c4c42b93c

-- Original draft: clause:sha256:377868ea34980d54afe226da65c3279fbd20fe0d8917245b55b63df523f15312
-- 42 U.S.C. § 3058aa-1 (kernel_status=pass)
namespace ca20e3a76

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_1_in_general_a_state", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_such_grant", "locative_order", "manner_a_establishing_formal_working_relationships_among_public_plus_448e916d", "object_qualifier_made_available", "purpose_appropriate_education_including_educating_the_public_about_the_847f02a9", "purpose_plus_technical_assistance_plus_d_taking_such_other_963356c1", "recipient_coordinate_programmatic_efforts_b_facilitating_plus_supporting_the_847ddb57", "recipient_create_a_unified_elder_justice_network_across_such_state", "recipient_promote_the_development_plus_implementation_of_a_comprehensive_elder_justice_system", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport27943 :
    readRule rule = ("O", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_1_in_general_a_state", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_such_grant", "locative_order", "manner_a_establishing_formal_working_relationships_among_public_plus_448e916d", "object_qualifier_made_available", "purpose_appropriate_education_including_educating_the_public_about_the_847f02a9", "purpose_plus_technical_assistance_plus_d_taking_such_other_963356c1", "recipient_coordinate_programmatic_efforts_b_facilitating_plus_supporting_the_847ddb57", "recipient_create_a_unified_elder_justice_network_across_such_state", "recipient_promote_the_development_plus_implementation_of_a_comprehensive_elder_justice_system", "scope_e"], [],
      []) := rfl

#print axioms shardTransport27943
end ca20e3a76

-- Original draft: clause:sha256:409e4617df16e8bb3b561f2a20095a6dd15a6f600394979438281009eec15e17
-- 42 U.S.C. § 3058aa-1 (kernel_status=pass)
namespace c8f2fbf08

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

def rule : CanonicalRule := { modality := "P", actor := "purpose_plus_authority", action := "make", object := "grants", conditions := ["adjunct_b873d692767c", "locative_af7fbbc08c6a", "manner_f542e259dd8e", "purpose_0af8c990e191", "recipient_e6fee0928804", "recipient_feaba60d849f", "scope_f89bf797c3b1", "temporal_8cfc4740d71d"], exceptions := [], temporal := [] }

theorem shardTransport27940 :
    readRule rule = ("P", "purpose_plus_authority",
      "make", "grants",
      ["adjunct_b873d692767c", "locative_af7fbbc08c6a", "manner_f542e259dd8e", "purpose_0af8c990e191", "recipient_e6fee0928804", "recipient_feaba60d849f", "scope_f89bf797c3b1", "temporal_8cfc4740d71d"], [],
      []) := rfl

#print axioms shardTransport27940
end c8f2fbf08

-- Original draft: clause:sha256:eaa54ba4a6d05006860b5943f4240e509b5c931550cd1837fcd5fe27e00810a2
-- 42 U.S.C. § 3058aa-1 (kernel_status=pass)
namespace ca8dcd2c1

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_of_effort_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_states_pursuant_toward_this_section", "locative_paragraph_1", "object_qualifier_state_plus_local_funds_expended", "recipient_supplement_plus_non_supplant_other_federal", "recipient_support_activities_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27944 :
    readRule rule = ("O", "maintenance_of_effort_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_states_pursuant_toward_this_section", "locative_paragraph_1", "object_qualifier_state_plus_local_funds_expended", "recipient_supplement_plus_non_supplant_other_federal", "recipient_support_activities_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27944
end ca8dcd2c1

-- Original draft: clause:sha256:f7b8ae153517f1d15245b161d79525ea0aa17b1eec48f923335419215d3f7b54
-- 42 U.S.C. § 3058aa-1 (kernel_status=pass)
namespace ccd6d3596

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

def rule : CanonicalRule := { modality := "O", actor := "applications_toward_be_eligible_toward_receive_a_grant", action := "submit", object := "application", conditions := ["cross_reference_this_section", "locative_such_manner_plus_containing_such_information_plus_assurances_c03d6f49", "purpose_fiscal_year_a_state", "recipient_assistant_secretary_at_such_time", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27941 :
    readRule rule = ("O", "applications_toward_be_eligible_toward_receive_a_grant",
      "submit", "application",
      ["cross_reference_this_section", "locative_such_manner_plus_containing_such_information_plus_assurances_c03d6f49", "purpose_fiscal_year_a_state", "recipient_assistant_secretary_at_such_time", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27941
end ccd6d3596

-- Registration of usc:us:42:3058aa-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3058aa1
