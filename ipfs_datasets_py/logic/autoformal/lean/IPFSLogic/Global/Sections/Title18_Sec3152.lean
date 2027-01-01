-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2161bc923b119f21f04b171127c6fc44e5521849e4fc1efc51ac9b0378266836
-- 18 U.S.C. § 3152 (kernel_status=pass)
namespace c464a535b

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

def rule : CanonicalRule := { modality := "O", actor := "pretrial_services_established", action := "be_supervised", object := "supervised", conditions := ["cross_reference_this_section", "manner_chief_pretrial_services_officer_selected", "manner_chief_probation_officer_appointed_under_alt"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("O", "pretrial_services_established",
      "be_supervised", "supervised",
      ["cross_reference_this_section", "manner_chief_pretrial_services_officer_selected", "manner_chief_probation_officer_appointed_under_alt"], [],
      []) := rfl

#print axioms shardTransport1702
end c464a535b

-- Original draft: clause:sha256:7e9cb7f99f8d4c5d5f6dc3e196a63c039d2bb874fc7a15b2a9ed7ab6c152c15a
-- 18 U.S.C. § 3152 (kernel_status=pass)
namespace c00ad70e2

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_eighteen_months_later_the_date", action := "be_established", object := "under_the_general_authority", conditions := ["actor_qualifier_of_the_enactment_of_the_pretrial_services_act_of_1982", "condition_appropriate_united_states_district_court_plus_the_circuit_1846ec64", "cross_reference_this_subsection", "locative_particular_district", "locative_particular_district_pretrial_services", "object_qualifier_of_the_administrative_office_of_the_united_states_courts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("O", "beginning_eighteen_months_later_the_date",
      "be_established", "under_the_general_authority",
      ["actor_qualifier_of_the_enactment_of_the_pretrial_services_act_of_1982", "condition_appropriate_united_states_district_court_plus_the_circuit_1846ec64", "cross_reference_this_subsection", "locative_particular_district", "locative_particular_district_pretrial_services", "object_qualifier_of_the_administrative_office_of_the_united_states_courts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1703
end c00ad70e2

-- Original draft: clause:sha256:d987eac9909060e5492f37ab27b61eebda9c84506ed12550016d2aa395da389e
-- 18 U.S.C. § 3152 (kernel_status=pass)
namespace c0619c362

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

def rule : CanonicalRule := { modality := "O", actor := "chief_pretrial_services_officer_appointed", action := "be_an", object := "individual", conditions := ["cross_reference_this_subsection"], exceptions := ["exception_one_serving_under_authority_of"], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "chief_pretrial_services_officer_appointed",
      "be_an", "individual",
      ["cross_reference_this_subsection"], ["exception_one_serving_under_authority_of"],
      []) := rfl

#print axioms shardTransport1705
end c0619c362

-- Original draft: clause:sha256:f6a5e84b1be8745158639824fa3ed20d25f1b72e59d7cd8759445d46eb46035a
-- 18 U.S.C. § 3152 (kernel_status=pass)
namespace c4a3cc01a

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

def rule : CanonicalRule := { modality := "O", actor := "pretrial_services_established", action := "be_supervised", object := "supervised", conditions := ["cross_reference_this_section", "manner_chief_pretrial_services_officer_appointed", "manner_district_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("O", "pretrial_services_established",
      "be_supervised", "supervised",
      ["cross_reference_this_section", "manner_chief_pretrial_services_officer_appointed", "manner_district_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1704
end c4a3cc01a

-- Registration of usc:us:18:3152 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3152
