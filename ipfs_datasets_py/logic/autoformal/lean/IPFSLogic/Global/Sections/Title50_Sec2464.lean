-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdbe31383b7090dfbe79a0f58ed4e2bb011d03477df18a8946c9a6dfcb45c04c
-- 50 U.S.C. § 2464 (kernel_status=pass)
namespace c1891b7be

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "appropriate_procedures", conditions := ["actor_qualifier_of_energy_in_consultation_with_the_administrator", "adjunct_national_security_mission_of_the_administration_under_of_d94c703c", "locative_manner_consistent", "manner_elements_of_the_department_of_energy_non", "purpose_cost_reimbursable_use", "recipient_defend_against_weapons_of_mass_destruction", "recipient_provide", "recipient_support_efforts"], exceptions := [], temporal := ["within_the_administration_other_federal_agencies_plus_other_appropriate_entities_including_the_use_of_those_capabilities"] }

theorem shardTransport1050 :
    readRule rule = ("O", "secretary",
      "establish", "appropriate_procedures",
      ["actor_qualifier_of_energy_in_consultation_with_the_administrator", "adjunct_national_security_mission_of_the_administration_under_of_d94c703c", "locative_manner_consistent", "manner_elements_of_the_department_of_energy_non", "purpose_cost_reimbursable_use", "recipient_defend_against_weapons_of_mass_destruction", "recipient_provide", "recipient_support_efforts"], [],
      ["within_the_administration_other_federal_agencies_plus_other_appropriate_entities_including_the_use_of_those_capabilities"]) := rfl

#print axioms shardTransport1050
end c1891b7be

-- Registration of usc:us:50:2464 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2464
