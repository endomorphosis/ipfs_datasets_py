-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec2310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:330f7ff06391b1fd8e99cd76ceb22dcb7d2d91df7a08603c1af609e5b7b5ec95
-- 41 U.S.C. § 2310 (kernel_status=pass)
namespace c20dc3337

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

def rule : ConstitutiveRule := { preamble := "A performance-based contract for the procurement of services entered into by an executive agency or a performance-based task order for services issued by an executive agency", verb := "may be treated", complement := "as a contract for the procurement of commercial items if— (1) the value of the contract or task order is estimated not to exceed $25,000,000; (2) the contract or task order sets forth specifically each task to be performed and, for each task— (A) defines the task in measurable, mission-related terms; (B) identifies the specific end products or output to be achieved; and (C) contains firm, fixed prices for specific tasks to be performed or outcomes to be achieved; and (3) the source of the services provides similar services to the general public under terms and conditions similar to those offered to the Federal Government", scope := ["(a)", "Criteria .—"], crossRefs := [] }

theorem shardTransport305 :
    readConstitutive rule = ("A performance-based contract for the procurement of services entered into by an executive agency or a performance-based task order for services issued by an executive agency", "may be treated", "as a contract for the procurement of commercial items if— (1) the value of the contract or task order is estimated not to exceed $25,000,000; (2) the contract or task order sets forth specifically each task to be performed and, for each task— (A) defines the task in measurable, mission-related terms; (B) identifies the specific end products or output to be achieved; and (C) contains firm, fixed prices for specific tasks to be performed or outcomes to be achieved; and (3) the source of the services provides similar services to the general public under terms and conditions similar to those offered to the Federal Government", ["(a)", "Criteria .—"], []) := rfl

#print axioms shardTransport305
end c20dc3337

-- Original draft: clause:sha256:7dfccbe2db3a779016811efe9014d134d621e273853c0e5592c8708e4ad50c73
-- 41 U.S.C. § 2310 (kernel_status=pass)
namespace c8035694e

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

def rule : CanonicalRule := { modality := "P", actor := "data", action := "be_collected", object := "using_the_federal_procurement_data_system_alt_other_reporting_mechanism", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("P", "data",
      "be_collected", "using_the_federal_procurement_data_system_alt_other_reporting_mechanism",
      [], [],
      []) := rfl

#print axioms shardTransport307
end c8035694e

-- Original draft: clause:sha256:7eee40547d436a81629151f9cbe1a20bfdcff1fb3094e82a7ea491c29b7e06f0
-- 41 U.S.C. § 2310 (kernel_status=pass)
namespace cd8c56da7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_implementing_this_section", action := "require", object := "agencies", conditions := ["purpose_commercial_items_using_the_authority_of_this_section", "recipient_collect_plus_maintain_reliable_data_sufficient", "recipient_identify_the_contracts_alt_task_orders_treated_asm_contracts", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("O", "regulations_implementing_this_section",
      "require", "agencies",
      ["purpose_commercial_items_using_the_authority_of_this_section", "recipient_collect_plus_maintain_reliable_data_sufficient", "recipient_identify_the_contracts_alt_task_orders_treated_asm_contracts", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport306
end cd8c56da7

-- Original draft: clause:sha256:9ed8749a2491a2666bfa91b00ec6976084e0d6452a947c828cca16be454cda7e
-- 41 U.S.C. § 2310 (kernel_status=pass)
namespace c0bb136a9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_november_24_2003_the_director", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_armed_services_of_the_house_of_representatives_a_report", "adjunct_armed_services_of_the_senate_plus_the_committees", "adjunct_contracts_alt_task_orders_treated_asm_contracts", "adjunct_homeland_security_plus_governmental_affairs_plus", "adjunct_oversight_plus_government_reform_plus", "purpose_commercial_items_using_the_authority_of_this_section", "recipient_committees", "scope_c", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "non_later_thanm_2_years_later_november_24_2003_the_director",
      "prepare", "plus_submit",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_armed_services_of_the_house_of_representatives_a_report", "adjunct_armed_services_of_the_senate_plus_the_committees", "adjunct_contracts_alt_task_orders_treated_asm_contracts", "adjunct_homeland_security_plus_governmental_affairs_plus", "adjunct_oversight_plus_government_reform_plus", "purpose_commercial_items_using_the_authority_of_this_section", "recipient_committees", "scope_c", "scope_report"], [],
      []) := rfl

#print axioms shardTransport308
end c0bb136a9

-- Registration of usc:us:41:2310 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec2310
