-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:935d91073fc56338dbf754881b287f0457948378058161c32cbca34ed009c923
-- 10 U.S.C. § 2215 (kernel_status=pass)
namespace cd28bbebd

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

def rule : CanonicalRule := { modality := "F", actor := "funds_available", action := "be_made", object := "available", conditions := ["locative_national_security_interest_of_the_united_states", "purpose_military_functions_of_the_department_of_defense", "recipient_any_other_department_alt_agency_of_the_federal_government_pursuant", "recipient_congressional_defense_committees_a_certification_thatm_making_those_funds_available", "recipient_provision_of_law_enacted", "recipient_such_other_department_alt_agency_ism", "recipient_such_other_department_alt_agency_the_secretary_of_defense_submits"], exceptions := ["exception_non_less_thanm_30_days"], temporal := ["after_november_29_1989", "before_such_funds_arem_made_available"] }

theorem shardTransport5014 :
    readRule rule = ("F", "funds_available",
      "be_made", "available",
      ["locative_national_security_interest_of_the_united_states", "purpose_military_functions_of_the_department_of_defense", "recipient_any_other_department_alt_agency_of_the_federal_government_pursuant", "recipient_congressional_defense_committees_a_certification_thatm_making_those_funds_available", "recipient_provision_of_law_enacted", "recipient_such_other_department_alt_agency_ism", "recipient_such_other_department_alt_agency_the_secretary_of_defense_submits"], ["exception_non_less_thanm_30_days"],
      ["after_november_29_1989", "before_such_funds_arem_made_available"]) := rfl

#print axioms shardTransport5014
end cd28bbebd

-- Registration of usc:us:10:2215 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2215
