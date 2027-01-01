-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7104e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ee4ef87ef75bcfbabca5404777b20ee6fb0a619f4ee6a834b6216db13d507a8
-- 22 U.S.C. § 7104e (kernel_status=pass)
namespace c9c2b1da2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "ensure", object := "diplomatic_alt_consular_post_alt_other_mission_designates_an_employee", conditions := ["actor_qualifier_4f82a7269175", "adjunct_228986087ad3", "locative_01ef69f99f0a", "locative_52f84c639c50", "locative_714b5dc62ce8", "locative_889789df335e", "object_quantifier_bec1687971e3", "purpose_89f669e030ea", "recipient_60d523a68c49", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6311 :
    readRule rule = ("O", "in_general_the_secretary",
      "ensure", "diplomatic_alt_consular_post_alt_other_mission_designates_an_employee",
      ["actor_qualifier_4f82a7269175", "adjunct_228986087ad3", "locative_01ef69f99f0a", "locative_52f84c639c50", "locative_714b5dc62ce8", "locative_889789df335e", "object_quantifier_bec1687971e3", "purpose_89f669e030ea", "recipient_60d523a68c49", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6311
end c9c2b1da2

-- Original draft: clause:sha256:c8ca893dcf1324edad2780285f20fbc3e786aa25702dd52e6b6bc673a8a7f472
-- 22 U.S.C. § 7104e (kernel_status=pass)
namespace ce2866426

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "process", conditions := ["actor_coordination_secretary_of_labor_the_secretary_of_homeland_security_4c7bdc66", "locative_response", "recipient_address_any_actions", "recipient_be_taken", "recipient_such_information"], exceptions := [], temporal := [] }

theorem shardTransport6313 :
    readRule rule = ("O", "attorney_general",
      "establish", "process",
      ["actor_coordination_secretary_of_labor_the_secretary_of_homeland_security_4c7bdc66", "locative_response", "recipient_address_any_actions", "recipient_be_taken", "recipient_such_information"], [],
      []) := rfl

#print axioms shardTransport6313
end ce2866426

-- Original draft: clause:sha256:f05be83b935a19f24d338b7e0e3eeaeb0d29e9ef59bf66ff4e6342e93b04fe7c
-- 22 U.S.C. § 7104e (kernel_status=pass)
namespace ccc5e429c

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_information_any_information_received_pursuant_toward_subsection_a", "object_qualifier_of_justice_the_department_of_labor_the_department_of_homeland_security_plus", "purpose_appropriate_response", "recipient_any_other_relevant_federal_agency", "recipient_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6312 :
    readRule rule = ("O", "provision",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_information_any_information_received_pursuant_toward_subsection_a", "object_qualifier_of_justice_the_department_of_labor_the_department_of_homeland_security_plus", "purpose_appropriate_response", "recipient_any_other_relevant_federal_agency", "recipient_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6312
end ccc5e429c

-- Registration of usc:us:22:7104e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7104e
