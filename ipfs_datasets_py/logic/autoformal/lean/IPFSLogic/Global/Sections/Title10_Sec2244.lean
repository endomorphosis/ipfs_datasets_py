-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:178f1994ab8a633e7834df4a421b2f48030491297fa61db7b2530f60c688ade5
-- 10 U.S.C. § 2244 (kernel_status=pass)
namespace c68ff210e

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense", "adjunct_any_other_department_alt_agency_of_the_federal_government", "adjunct_respect", "manner_any_other_federal_department_alt_agency", "manner_department_of_defense_alt", "purpose_conduct_of_an_investigation", "purpose_purposes_of_determining_whether", "recipient_grant_a_security_clearance", "recipient_individual_alt_a_facility", "recipient_thatm_individual_alt_facility", "scope_a"], exceptions := ["exception_secretary_of_defense_determines_both_of_the_following_16ee2456", "exception_secretary_of_defense_determines_both_of_the_following_1_thatm_a_current"], temporal := [] }

theorem shardTransport5163 :
    readRule rule = ("F", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense", "adjunct_any_other_department_alt_agency_of_the_federal_government", "adjunct_respect", "manner_any_other_federal_department_alt_agency", "manner_department_of_defense_alt", "purpose_conduct_of_an_investigation", "purpose_purposes_of_determining_whether", "recipient_grant_a_security_clearance", "recipient_individual_alt_a_facility", "recipient_thatm_individual_alt_facility", "scope_a"], ["exception_secretary_of_defense_determines_both_of_the_following_16ee2456", "exception_secretary_of_defense_determines_both_of_the_following_1_thatm_a_current"],
      []) := rfl

#print axioms shardTransport5163
end c68ff210e

-- Registration of usc:us:10:2244 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2244
