-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9228302c839b1c8ec2eed5208dc26cb3fcdb1b3348f6afa48f8b652925ec49
-- 22 U.S.C. § 9141 (kernel_status=pass)
namespace c97249307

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "seek", object := "toward_provide_training_directly_alt", conditions := ["actor_qualifier_of_state", "adjunct_another_government_agency_alt_nongovernmental_organizations", "adjunct_effective_handling_of_parental_abduction_cases", "condition_availability_of_appropriations", "locative_countries_1", "locative_whichm_a_significant_number_of_unresolved_abduction_cases_2053b093", "recipient_judicial_plus_administrative_authorities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7136 :
    readRule rule = ("O", "in_general_the_secretary",
      "seek", "toward_provide_training_directly_alt",
      ["actor_qualifier_of_state", "adjunct_another_government_agency_alt_nongovernmental_organizations", "adjunct_effective_handling_of_parental_abduction_cases", "condition_availability_of_appropriations", "locative_countries_1", "locative_whichm_a_significant_number_of_unresolved_abduction_cases_2053b093", "recipient_judicial_plus_administrative_authorities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7136
end c97249307

-- Original draft: clause:sha256:1c4e7e5038b586e8e953f34b59ae418a1a52a586a4800bb07eb2a37c702c8385
-- 22 U.S.C. § 9141 (kernel_status=pass)
namespace c65cba22e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "pursuant", conditions := ["actor_qualifier_of_funds_amounts_appropriated_for_the_activities", "actor_qualifier_set_forth_in_subsection_a", "cross_reference_this_section", "recipient_authorization_plus_requirements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7138 :
    readRule rule = ("O", "use",
      "be_used", "pursuant",
      ["actor_qualifier_of_funds_amounts_appropriated_for_the_activities", "actor_qualifier_set_forth_in_subsection_a", "cross_reference_this_section", "recipient_authorization_plus_requirements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7138
end c65cba22e

-- Original draft: clause:sha256:b9147fb1e3f1f9d17d5ba5365c12dc9dbc8253b3f5bad0c6b9909eb6ae7a2d48
-- 22 U.S.C. § 9141 (kernel_status=pass)
namespace c25915085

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

def rule : EnumeratedObligationRule := { preamble := "Strategy requirement Not later than 180 days after August 8, 2014 , the President", verb := "shall submit a strategy to carry out the activities described in subsection (a) to", items := ["(1) the Committee on Foreign Relations of the Senate", "(2) the Committee on Foreign Affairs of the House of Representatives", "(3) the Committee on Appropriations of the Senate", "(4) the Committee on Appropriations of the House of Representatives"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7137 :
    readEnumerated rule = ("Strategy requirement Not later than 180 days after August 8, 2014 , the President", "shall submit a strategy to carry out the activities described in subsection (a) to", ["(1) the Committee on Foreign Relations of the Senate", "(2) the Committee on Foreign Affairs of the House of Representatives", "(3) the Committee on Appropriations of the Senate", "(4) the Committee on Appropriations of the House of Representatives"], ["(b)"], []) := rfl

#print axioms shardTransport7137
end c25915085

-- Registration of usc:us:22:9141 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9141
