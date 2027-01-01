-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1011l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05414feb203a1127d3dbe97121da5e8a4a37323c3fb2e8b735004955cde11f2a
-- 20 U.S.C. § 1011l (kernel_status=pass)
namespace c5fbcd125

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_the_public_the_secretary", action := "maintain", object := "information_plus_resources", conditions := ["adjunct_department_s_website", "locative_understanding_what_a_diploma_mill_ism_plus_how", "recipient_assist_students_families_plus_employers", "recipient_identify_plus_avoid_diploma_mills", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "information_toward_the_public_the_secretary",
      "maintain", "information_plus_resources",
      ["adjunct_department_s_website", "locative_understanding_what_a_diploma_mill_ism_plus_how", "recipient_assist_students_families_plus_employers", "recipient_identify_plus_avoid_diploma_mills", "scope_a"], [],
      []) := rfl

#print axioms shardTransport80
end c5fbcd125

-- Original draft: clause:sha256:9b3613a7abf094082fe8ea9aa75a1d1bd1c8d19a503a9339493506893ebe1d6c
-- 20 U.S.C. § 1011l (kernel_status=pass)
namespace cc8e85d3c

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_the_secretary", action := "continue", object := "toward_collaborate", conditions := ["adjunct_plus_the_office_of_personnel_management", "adjunct_united_states_postal_service_the_federal_trade_commission_dee981e9", "recipient_1_prevent_identify_plus_prosecute_diploma_mills_plus_2_broadly_disseminate", "recipient_identify_diploma_mills", "recipient_maximize_federal_efforts", "recipient_public_information_about_diploma_mills_plus_resources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("O", "collaboration_the_secretary",
      "continue", "toward_collaborate",
      ["adjunct_plus_the_office_of_personnel_management", "adjunct_united_states_postal_service_the_federal_trade_commission_dee981e9", "recipient_1_prevent_identify_plus_prosecute_diploma_mills_plus_2_broadly_disseminate", "recipient_identify_diploma_mills", "recipient_maximize_federal_efforts", "recipient_public_information_about_diploma_mills_plus_resources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport81
end cc8e85d3c

-- Registration of usc:us:20:1011l is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1011l
