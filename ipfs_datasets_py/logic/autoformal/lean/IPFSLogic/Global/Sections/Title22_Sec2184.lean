-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30556f40ae5d85e94d5dcb338f7dc66c97175232ea5785daaae392684a5a8a7e
-- 22 U.S.C. § 2184 (kernel_status=pass)
namespace ca85546b9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "copy_of_such_agreement", conditions := ["actor_qualifier_of_such_agency", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_foreign_relations_plus_the_committee", "recipient_committee", "recipient_speaker_of_the_house_of_representatives_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "administrator",
      "transmit", "copy_of_such_agreement",
      ["actor_qualifier_of_such_agency", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_foreign_relations_plus_the_committee", "recipient_committee", "recipient_speaker_of_the_house_of_representatives_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1007
end ca85546b9

-- Original draft: clause:sha256:511f786756765bdf2fe4d060a868483e2c7ce373371b854608dadb9e7db87b0c
-- 22 U.S.C. § 2184 (kernel_status=pass)
namespace c418f1789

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

def rule : CanonicalRule := { modality := "O", actor := "guarantees_alt_insurance_extended_by_the_bank_plus_guaranteed_by_the_agency_pursuant_toward_subsection_a", action := "be_provided", object := "provided", conditions := ["manner_agency_plus_the_bank", "manner_bank", "manner_criteria_plus_procedures_agreed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "guarantees_alt_insurance_extended_by_the_bank_plus_guaranteed_by_the_agency_pursuant_toward_subsection_a",
      "be_provided", "provided",
      ["manner_agency_plus_the_bank", "manner_bank", "manner_criteria_plus_procedures_agreed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1005
end c418f1789

-- Original draft: clause:sha256:765ec337d45a45d61f03afe4216294e3d25bb84e1bab34cdb51c97a431c71862
-- 22 U.S.C. § 2184 (kernel_status=pass)
namespace c0934a086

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "provide", object := "establishment_of_a_reserve_fund", conditions := ["adjunct_such_funds_made_available", "discourse_also", "manner_agency", "manner_agency_pursuant", "recipient_discharge_liabilities_under_guarantees_provided", "recipient_reserve_asm_the_agency_deems_necessary", "recipient_subsection_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "such_agreement",
      "provide", "establishment_of_a_reserve_fund",
      ["adjunct_such_funds_made_available", "discourse_also", "manner_agency", "manner_agency_pursuant", "recipient_discharge_liabilities_under_guarantees_provided", "recipient_reserve_asm_the_agency_deems_necessary", "recipient_subsection_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1006
end c0934a086

-- Original draft: clause:sha256:dbeb15d801e6ceeb0a74bf26acccaeb97333339d60e1cadb18ff04fb04c53c4b
-- 22 U.S.C. § 2184 (kernel_status=pass)
namespace cdbb86728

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

def rule : CanonicalRule := { modality := "F", actor := "deadline", action := "enter", object := "into_any_commitments", conditions := ["cross_reference_a", "purpose_guarantee_commitments_the_agency", "recipient_guarantee", "scope_c"], exceptions := [], temporal := ["after_september_30_1991"] }

theorem shardTransport1008 :
    readRule rule = ("F", "deadline",
      "enter", "into_any_commitments",
      ["cross_reference_a", "purpose_guarantee_commitments_the_agency", "recipient_guarantee", "scope_c"], [],
      ["after_september_30_1991"]) := rfl

#print axioms shardTransport1008
end cdbb86728

-- Registration of usc:us:22:2184 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2184
