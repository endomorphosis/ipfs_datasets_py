-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63523e8f770b384429c9e38b719e901f434bc37fd666c54e775fcd2b2db11bd6
-- 26 U.S.C. § 3232 (kernel_status=pass)
namespace c49331b6b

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

def rule : CanonicalRule := { modality := "F", actor := "jurisdiction_herein_specifically_conferred_upon_such_federal_courts", action := "be_held", object := "exclusive_of_any_jurisdiction_otherwisem_possessed", conditions := ["locative_aid_of_the_enforcement_of_rights_alt_obligations_7a022fb9", "locative_nature", "manner_such_courts", "recipient_entertain_civil_actions_whether_legal_alt_equitable"], exceptions := [], temporal := [] }

theorem shardTransport3331 :
    readRule rule = ("F", "jurisdiction_herein_specifically_conferred_upon_such_federal_courts",
      "be_held", "exclusive_of_any_jurisdiction_otherwisem_possessed",
      ["locative_aid_of_the_enforcement_of_rights_alt_obligations_7a022fb9", "locative_nature", "manner_such_courts", "recipient_entertain_civil_actions_whether_legal_alt_equitable"], [],
      []) := rfl

#print axioms shardTransport3331
end c49331b6b

-- Original draft: clause:sha256:dc50d4466a3bce907f7cb4fe39cba63db48b9516cf6a2b62ae1a6d81b1560c96
-- 26 U.S.C. § 3232 (kernel_status=pass)
namespace cc06f13c5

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

def rule : CanonicalRule := { modality := "O", actor := "several_district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_any_obligations_imposed", "adjunct_behalf_of_the_secretary", "adjunct_such_employee_employer_alt_other_person_under_the_provisions_of_this_chapter", "condition_service_of_process", "manner_attorney_general", "recipient_compel_an_employee_alt_other_person_residing", "recipient_comply", "recipient_entertain_an_application"], exceptions := [], temporal := ["within_its_jurisdiction", "within_the_jurisdiction_of_the_court_alt_an_employer"] }

theorem shardTransport3330 :
    readRule rule = ("O", "several_district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_any_obligations_imposed", "adjunct_behalf_of_the_secretary", "adjunct_such_employee_employer_alt_other_person_under_the_provisions_of_this_chapter", "condition_service_of_process", "manner_attorney_general", "recipient_compel_an_employee_alt_other_person_residing", "recipient_comply", "recipient_entertain_an_application"], [],
      ["within_its_jurisdiction", "within_the_jurisdiction_of_the_court_alt_an_employer"]) := rfl

#print axioms shardTransport3330
end cc06f13c5

-- Registration of usc:us:26:3232 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3232
