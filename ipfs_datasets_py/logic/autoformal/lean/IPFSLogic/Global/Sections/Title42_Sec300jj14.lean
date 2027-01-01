-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02dd1db78202634fbc416e226b694261bd6564623f0e24c9b2cbd88a830c4a06
-- 42 U.S.C. § 300jj-14 (kernel_status=pass)
namespace c550cfdce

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "provide", object := "publication", conditions := ["locative_federal_register_of_all_determinations_made", "manner_secretary_under_paragraph_1", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26747 :
    readRule rule = ("O", "publication_the_secretary",
      "provide", "publication",
      ["locative_federal_register_of_all_determinations_made", "manner_secretary_under_paragraph_1", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26747
end c550cfdce

-- Original draft: clause:sha256:1881da3d5c68afb76453d3fe602a970b16a575ed341fb3559472eca33c62cbb6
-- 42 U.S.C. § 300jj-14 (kernel_status=pass)
namespace cacebaf7f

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

def rule : CanonicalRule := { modality := "O", actor := "deference_toward_standards_development_organizations", action := "give", object := "deference", conditions := ["cross_reference_this_section", "locative_adopting_plus_implementing_standards", "manner_standards_development_organizations_plus_voluntary_consensus_based_standards_bodies", "recipient_standards_published", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26751 :
    readRule rule = ("O", "deference_toward_standards_development_organizations",
      "give", "deference",
      ["cross_reference_this_section", "locative_adopting_plus_implementing_standards", "manner_standards_development_organizations_plus_voluntary_consensus_based_standards_bodies", "recipient_standards_published", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26751
end cacebaf7f

-- Original draft: clause:sha256:4ed4c7c4e45fab3e624d41ec3d276f9a025227307ebf7fc13d9a6b132e459b95
-- 42 U.S.C. § 300jj-14 (kernel_status=pass)
namespace c3537eb91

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking", action := "be_issued", object := "on_an_interim_final_basis", conditions := ["actor_coordination_implementation_specifications_plus_certification_criteria", "purpose_initial_set_of_standards"], exceptions := [], temporal := [] }

theorem shardTransport26748 :
    readRule rule = ("P", "rulemaking",
      "be_issued", "on_an_interim_final_basis",
      ["actor_coordination_implementation_specifications_plus_certification_criteria", "purpose_initial_set_of_standards"], [],
      []) := rfl

#print axioms shardTransport26748
end c3537eb91

-- Original draft: clause:sha256:bc7f6f1c0c8168251e8fc264bfb197467a8cc7a501a824065700a7b95c68e960
-- 42 U.S.C. § 300jj-14 (kernel_status=pass)
namespace cf883a332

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_standards_activity_the_secretary", action := "adopt", object := "additional_standards_implementation_specifications_plus_certification_criteria", conditions := ["adjunct_schedule_published_under", "object_qualifier_asm_necessary_plus_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26750 :
    readRule rule = ("O", "subsequent_standards_activity_the_secretary",
      "adopt", "additional_standards_implementation_specifications_plus_certification_criteria",
      ["adjunct_schedule_published_under", "object_qualifier_asm_necessary_plus_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26750
end cf883a332

-- Original draft: clause:sha256:c8298f80d9c77828378b3cd636a83aaa5d9c9ef6798c93b62616687b3ae81137
-- 42 U.S.C. § 300jj-14 (kernel_status=pass)
namespace c611dc538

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

def rule : CanonicalRule := { modality := "P", actor := "application_of_current_standards", action := "be_applied", object := "towards_meeting_the_requirement_of_paragraph_1", conditions := ["actor_coordination_implementation_specifications_plus_certification_criteria_the_standards_implementation_647cd31e", "adjunct_office_of_the_national_coordinator", "adjunct_process_existing", "purpose_health_information_technology", "scope_2"], exceptions := [], temporal := ["before_february_17_2009"] }

theorem shardTransport26749 :
    readRule rule = ("P", "application_of_current_standards",
      "be_applied", "towards_meeting_the_requirement_of_paragraph_1",
      ["actor_coordination_implementation_specifications_plus_certification_criteria_the_standards_implementation_647cd31e", "adjunct_office_of_the_national_coordinator", "adjunct_process_existing", "purpose_health_information_technology", "scope_2"], [],
      ["before_february_17_2009"]) := rfl

#print axioms shardTransport26749
end c611dc538

-- Registration of usc:us:42:300jj-14 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj14
