-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005eec9164948f9e1b363c78c2999e90a0c8830e385561823557908346d99e01
-- 15 U.S.C. § 272 (kernel_status=pass)
namespace c89cf3cec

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_information_shared_with_alt_provided_toward_the_institute", action := "be_used", object := "used", conditions := ["cross_reference_c_15", "manner_any_federal_state_tribal_alt_local_department_alt_agency", "purpose_purpose_of_the_activities_described", "recipient_regulate_the_activity_of_any_entity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3387 :
    readRule rule = ("F", "limitation_information_shared_with_alt_provided_toward_the_institute",
      "be_used", "used",
      ["cross_reference_c_15", "manner_any_federal_state_tribal_alt_local_department_alt_agency", "purpose_purpose_of_the_activities_described", "recipient_regulate_the_activity_of_any_entity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3387
end c89cf3cec

-- Original draft: clause:sha256:484ea93817214cf471da2ce20cfa2b79e24961bfebe336674500b7dbc65b4e89
-- 15 U.S.C. § 272 (kernel_status=pass)
namespace c96c33e3c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to modify any regulatory requirement to report or submit information to a Federal, State, tribal, or local department or agency", scope := [], crossRefs := [] }

theorem shardTransport3388 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to modify any regulatory requirement to report or submit information to a Federal, State, tribal, or local department or agency", [], []) := rfl

#print axioms shardTransport3388
end c96c33e3c

-- Original draft: clause:sha256:fe251480bda743d56b14fb5ba86f27d1d8da46d2f0a5eb8ab850238417e5a895
-- 15 U.S.C. § 272 (kernel_status=pass)
namespace c0feca2d4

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

def rule : CanonicalRule := { modality := "P", actor := "management_costs", action := "retain", object := "reasonable_amounts_of_any_funds_appropriated_pursuant", conditions := ["actor_qualifier_including_the_programs_established_under_sections_278k_plus_450119a1", "locative_carrying_out_the_extramural_funding_programs_of_the_institute", "locative_order", "purpose_institute_s_management_of_these_programs", "purpose_these_programs", "recipient_authorizations", "recipient_pay", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3386 :
    readRule rule = ("P", "management_costs",
      "retain", "reasonable_amounts_of_any_funds_appropriated_pursuant",
      ["actor_qualifier_including_the_programs_established_under_sections_278k_plus_450119a1", "locative_carrying_out_the_extramural_funding_programs_of_the_institute", "locative_order", "purpose_institute_s_management_of_these_programs", "purpose_these_programs", "recipient_authorizations", "recipient_pay", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3386
end c0feca2d4

-- Registration of usc:us:15:272 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec272
