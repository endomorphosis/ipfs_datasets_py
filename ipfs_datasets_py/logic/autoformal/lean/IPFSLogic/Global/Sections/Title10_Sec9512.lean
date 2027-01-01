-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:428c45ea0e1ea49439cd47884ef5a0067c0fd96e5e83e9a6d2cfe2df614b0db1
-- 10 U.S.C. § 9512 (kernel_status=pass)
namespace cb48fc3c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "fair_plus_reasonable_rate_of_payment", conditions := ["locative_civil_reserve_air_fleet_program", "manner_air_carriers_whomarker_arem_participants", "purpose_airlift_services_provided", "recipient_department_of_defense", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport13563 :
    readRule rule = ("O", "secretary",
      "determine", "fair_plus_reasonable_rate_of_payment",
      ["locative_civil_reserve_air_fleet_program", "manner_air_carriers_whomarker_arem_participants", "purpose_airlift_services_provided", "recipient_department_of_defense", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport13563
end cb48fc3c7

-- Original draft: clause:sha256:a40d46e0d8c7f3dbeebbca60abcc048df1b9f67c1ff0cf963b06c07a27f26112
-- 10 U.S.C. § 9512 (kernel_status=pass)
namespace c5f774359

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_purposes_of_subsection_a", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport13564 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_purposes_of_subsection_a", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport13564
end c5f774359

-- Original draft: clause:sha256:a6e3db495b69c6e5cf19bc49221ff607778ccac5dfa5a607c120cc5cb2a41778
-- 10 U.S.C. § 9512 (kernel_status=pass)
namespace ca2a1258a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exclude", object := "from_the_applicability_of_those_regulations_any_airlift_services_contract", conditions := ["adjunct_use_of_competitive_procedures", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport13565 :
    readRule rule = ("P", "secretary",
      "exclude", "from_the_applicability_of_those_regulations_any_airlift_services_contract",
      ["adjunct_use_of_competitive_procedures", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport13565
end ca2a1258a

-- Original draft: clause:sha256:e43677caf1b0b534a8ef1ba6c979410a51bcc40fe57fbf938626bc5c58faefb4
-- 10 U.S.C. § 9512 (kernel_status=pass)
namespace c59f206a1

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

def rule : CanonicalRule := { modality := "F", actor := "airlift_services_contract_for", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_the_rate_of_payment_ism_determined_in_accordance_with_subsection_a", "object_qualifier_of_this_title_alt", "recipient_provisions_of_chapter_271", "recipient_provisions_of_subsections_a_plus_b_of", "scope_d", "scope_inapplicable_provisions_of_law"], exceptions := [], temporal := [] }

theorem shardTransport13566 :
    readRule rule = ("F", "airlift_services_contract_for",
      "be_subject", "subject",
      ["actor_qualifier_whichm_the_rate_of_payment_ism_determined_in_accordance_with_subsection_a", "object_qualifier_of_this_title_alt", "recipient_provisions_of_chapter_271", "recipient_provisions_of_subsections_a_plus_b_of", "scope_d", "scope_inapplicable_provisions_of_law"], [],
      []) := rfl

#print axioms shardTransport13566
end c59f206a1

-- Registration of usc:us:10:9512 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9512
