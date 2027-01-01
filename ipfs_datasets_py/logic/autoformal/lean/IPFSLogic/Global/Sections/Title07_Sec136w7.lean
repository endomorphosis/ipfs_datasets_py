-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136w7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c17e94e8b05a258351412cd12946a157611b1920d238add55eb970dbd890d79
-- 7 U.S.C. § 136w-7 (kernel_status=pass)
namespace c70798d10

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

def rule : CanonicalRule := { modality := "O", actor := "minor_use_pesticide_data_plus_revolving_fund_1_minor_use_pesticide_data_a_grant_authority_the_secretary", action := "establish", object := "program", conditions := ["adjunct_administrator", "locative_consultation", "purpose_development_of_data", "recipient_make_grants", "recipient_support_minor_use_pesticide_registrations_plus_reregistrations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "minor_use_pesticide_data_plus_revolving_fund_1_minor_use_pesticide_data_a_grant_authority_the_secretary",
      "establish", "program",
      ["adjunct_administrator", "locative_consultation", "purpose_development_of_data", "recipient_make_grants", "recipient_support_minor_use_pesticide_registrations_plus_reregistrations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport930
end c70798d10

-- Original draft: clause:sha256:608f2aa5872d6b5aa37a4e14bc127863245f8f7004f7eb4d780cd64e53e8ea0b
-- 7 U.S.C. § 136w-7 (kernel_status=pass)
namespace c45a77d3e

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be", object := "available_without_fiscal_year_limitation_to_carry_out_the_authorized_purposes_of_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport933 :
    readRule rule = ("O", "fund",
      "be", "available_without_fiscal_year_limitation_to_carry_out_the_authorized_purposes_of_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport933
end c45a77d3e

-- Original draft: clause:sha256:9f1a3b2718d2c8c18c2a685929885c4d83eabaa9ae41c9cd38e106943c0c8bb4
-- 7 U.S.C. § 136w-7 (kernel_status=pass)
namespace cce773909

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

def rule : EnumeratedObligationRule := { preamble := "Contents of the Fund There", verb := "shall be deposited in the Fund", items := ["(i) such amounts as may be appropriated to support the purposes of this subsection", "(ii) fees collected by the Secretary for any data developed under a grant under paragraph (1)(A)"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport934 :
    readEnumerated rule = ("Contents of the Fund There", "shall be deposited in the Fund", ["(i) such amounts as may be appropriated to support the purposes of this subsection", "(ii) fees collected by the Secretary for any data developed under a grant under paragraph (1)(A)"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport934
end cce773909

-- Original draft: clause:sha256:f2a8a3f316a5cba56805d860507a112c0fd92f18f3909bb5535955af5efd483b
-- 7 U.S.C. § 136w-7 (kernel_status=pass)
namespace cbbadf02e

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

def rule : CanonicalRule := { modality := "O", actor := "data_ownership_any_data", action := "be_jointly", object := "owned", conditions := ["actor_qualifier_thatm_ism_developed_under_a_grant_under_subparagraph_a", "manner_department_of_agriculture_plus_the_person_whomarker_received_the_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "data_ownership_any_data",
      "be_jointly", "owned",
      ["actor_qualifier_thatm_ism_developed_under_a_grant_under_subparagraph_a", "manner_department_of_agriculture_plus_the_person_whomarker_received_the_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport932
end cbbadf02e

-- Original draft: clause:sha256:f34dcea85bd712ac65c0f310b68b00570b42be1755ba0fa9ac560f84341d8369
-- 7 U.S.C. § 136w-7 (kernel_status=pass)
namespace ce82cf7c8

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["adjunct_sale_of_pesticides_registered", "purpose_minor_uses", "purpose_such_a_grant_whomarker_does_non_directly_receive_funds", "recipient_applicant"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["adjunct_sale_of_pesticides_registered", "purpose_minor_uses", "purpose_such_a_grant_whomarker_does_non_directly_receive_funds", "recipient_applicant"], [],
      []) := rfl

#print axioms shardTransport931
end ce82cf7c8

-- Original draft: clause:sha256:ff9820b297167da0c401d1f43bb3980f48185557ae5839610a15ae1539dd8348
-- 7 U.S.C. § 136w-7 (kernel_status=pass)
namespace c14f7dd03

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "assure", object := "coordination", conditions := ["actor_qualifier_of_agriculture_hereinafter_in_this_section_referred_toward_asm_the_secretary", "adjunct_environmental_protection_agency", "adjunct_growers", "cross_reference_section_1651", "locative_plus_the_national_pesticide_resistance_monitoring_program_established", "object_qualifier_of_the_responsibilities_of_the_department_of_agriculture_related", "purpose_minor_use_registrations_tolerances_plus_reregistrations", "purpose_minor_uses_plus_4_providing_assistance", "recipient_develop_data", "recipient_minor_uses_of_pesticides_including_1_carrying_out_c9250f2c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("O", "in_general_the_secretary",
      "assure", "coordination",
      ["actor_qualifier_of_agriculture_hereinafter_in_this_section_referred_toward_asm_the_secretary", "adjunct_environmental_protection_agency", "adjunct_growers", "cross_reference_section_1651", "locative_plus_the_national_pesticide_resistance_monitoring_program_established", "object_qualifier_of_the_responsibilities_of_the_department_of_agriculture_related", "purpose_minor_use_registrations_tolerances_plus_reregistrations", "purpose_minor_uses_plus_4_providing_assistance", "recipient_develop_data", "recipient_minor_uses_of_pesticides_including_1_carrying_out_c9250f2c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport929
end c14f7dd03

-- Registration of usc:us:7:136w-7 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136w7
