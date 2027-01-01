-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3890c533fe22380743a4fda6e618634dabe8d6432931ba94d52280dc383a1dbc
-- 34 U.S.C. § 20941 (kernel_status=pass)
namespace ce0b0e139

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2009", "purpose_fiscal_years_2007", "recipient_implement_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_2009", "purpose_fiscal_years_2007", "recipient_implement_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1831
end ce0b0e139

-- Original draft: clause:sha256:b04e474009f89dbec4f013f9e24789ccfe6c8acfe01355327225874fc7e563ea
-- 34 U.S.C. § 20941 (kernel_status=pass)
namespace c9dcbefc7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "use", object := "resources_of_federal_law_enforcement", conditions := ["locative_locating_plus_apprehending_sex_offenders_whomarker_violate_sex_offender_registration_requirements", "object_qualifier_including_the_united_states_marshals_service", "recipient_assist_jurisdictions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "use", "resources_of_federal_law_enforcement",
      ["locative_locating_plus_apprehending_sex_offenders_whomarker_violate_sex_offender_registration_requirements", "object_qualifier_including_the_united_states_marshals_service", "recipient_assist_jurisdictions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1830
end c9dcbefc7

-- Registration of usc:us:34:20941 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20941
