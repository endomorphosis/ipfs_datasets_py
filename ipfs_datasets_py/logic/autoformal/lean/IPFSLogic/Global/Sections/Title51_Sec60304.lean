-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ecab410a7d3013ddc969294087f0780a038672108873d06eb045bc67dfa9c71
-- 51 U.S.C. § 60304 (kernel_status=pass)
namespace c910a95cb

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation", action := "havem", object := "beenm_conducted", conditions := ["manner_independent_entity"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "such_evaluation",
      "havem", "beenm_conducted",
      ["manner_independent_entity"], [],
      []) := rfl

#print axioms shardTransport1481
end c910a95cb

-- Original draft: clause:sha256:8c3b212bf0e08a5381b93a0ce57e9e2e9311327086eaa782cab8976776fb26f1
-- 51 U.S.C. § 60304 (kernel_status=pass)
namespace cc8b9046e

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "consult", object := "with_the_federal_geographic_data_committee_plus_other_appropriate_industry_representatives_plus_organizations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "advisory_committee",
      "consult", "with_the_federal_geographic_data_committee_plus_other_appropriate_industry_representatives_plus_organizations",
      [], [],
      []) := rfl

#print axioms shardTransport1478
end cc8b9046e

-- Original draft: clause:sha256:a26c0c28791ddbe902db841ab2c20d1325d827ca6909854c4ccb9931964adf79
-- 51 U.S.C. § 60304 (kernel_status=pass)
namespace cc1a7144a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "advisory_committee_consisting_of_individuals", conditions := ["adjunct_appropriate_expertise", "locative_state_local_regional_plus_tribal_agencies_the_university_4541f38e", "recipient_monitor_the_program_established_under", "scope_a", "scope_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "administrator",
      "establish", "advisory_committee_consisting_of_individuals",
      ["adjunct_appropriate_expertise", "locative_state_local_regional_plus_tribal_agencies_the_university_4541f38e", "recipient_monitor_the_program_established_under", "scope_a", "scope_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport1477
end cc1a7144a

-- Original draft: clause:sha256:c11e365bcc0d44965845ec50116c88377374c4a487fa5e21ebe08f1b320c99b0
-- 51 U.S.C. § 60304 (kernel_status=pass)
namespace c30c8a87c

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_established", action := "remain", object := "in_effect", conditions := ["cross_reference_this_subsection"], exceptions := ["exception_despite"], temporal := ["until_the_termination_of_the_program_under"] }

theorem shardTransport1479 :
    readRule rule = ("O", "advisory_committee_established",
      "remain", "in_effect",
      ["cross_reference_this_subsection"], ["exception_despite"],
      ["until_the_termination_of_the_program_under"]) := rfl

#print axioms shardTransport1479
end c30c8a87c

-- Original draft: clause:sha256:e4d5bd724871549fd603d9299aa15a6c9db9fc33ec6323bf82e3930e9400b575
-- 51 U.S.C. § 60304 (kernel_status=pass)
namespace cb43b7143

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_2009_the_administrator", action := "transmit", object := "toward_congress_an_evaluation", conditions := ["locative_exploring_plus_promoting_the_integrated_use_of_sources_2fa23bbd", "object_qualifier_of_the_effectiveness_of_the_program_established_under", "recipient_address_state_local_regional_plus_tribal_agency_needs", "scope_b", "scope_effectiveness_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "non_later_thanm_december_31_2009_the_administrator",
      "transmit", "toward_congress_an_evaluation",
      ["locative_exploring_plus_promoting_the_integrated_use_of_sources_2fa23bbd", "object_qualifier_of_the_effectiveness_of_the_program_established_under", "recipient_address_state_local_regional_plus_tribal_agency_needs", "scope_b", "scope_effectiveness_evaluation"], [],
      []) := rfl

#print axioms shardTransport1480
end cb43b7143

-- Registration of usc:us:51:60304 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60304
