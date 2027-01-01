-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4083a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067f16c5f47d255dbdae79f109001f0d89303565a4f08d98cfadccd69523dcf4
-- 22 U.S.C. § 4083a (kernel_status=pass)
namespace c53d22fe0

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

def rule : CanonicalRule := { modality := "O", actor := "records_an_agency", action := "record", object := "leave_provided", conditions := ["adjunct_leave_authorized_under_any_other_provision_of_law", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4708 :
    readRule rule = ("O", "records_an_agency",
      "record", "leave_provided",
      ["adjunct_leave_authorized_under_any_other_provision_of_law", "cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4708
end c53d22fe0

-- Original draft: clause:sha256:214972b750a9bbba6ca67039cd226ba9d5e8442330a4da6214927992c365e02f
-- 22 U.S.C. § 4083a (kernel_status=pass)
namespace c79b81004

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

def rule : CanonicalRule := { modality := "P", actor := "leave", action := "prescribe", object := "regulations", conditions := ["locative_combat_zone_any_other_high_risk_high_threat_25b89877", "purpose_purposes_of_rest_plus_recuperation", "purpose_rest_plus_recuperation_the_secretary_alt_other_head_of_an_agency", "recipient_20_days_of_paid_leave_per_leave_year", "recipient_employee_of_the_agency_serving", "recipient_grant_up", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4707 :
    readRule rule = ("P", "leave",
      "prescribe", "regulations",
      ["locative_combat_zone_any_other_high_risk_high_threat_25b89877", "purpose_purposes_of_rest_plus_recuperation", "purpose_rest_plus_recuperation_the_secretary_alt_other_head_of_an_agency", "recipient_20_days_of_paid_leave_per_leave_year", "recipient_employee_of_the_agency_serving", "recipient_grant_up", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4707
end c79b81004

-- Registration of usc:us:22:4083a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4083a
