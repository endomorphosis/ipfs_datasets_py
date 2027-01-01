-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7273b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c558dac3e62cc508a34eaba3590211202711ea530de1c57e4fa099cc3417b23c
-- 42 U.S.C. § 7273b (kernel_status=pass)
namespace c7ffd624d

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_the_department", action := "be_obligated", object := "alt_expended", conditions := ["actor_qualifier_of_energy", "adjunct_any_other_department_alt_agency_of_the_federal_government", "adjunct_respect", "manner_department_of_energy_alt_any_other_federal_department_alt_agency", "purpose_conduct_of_an_investigation", "purpose_purposes_of_determining_whether", "recipient_grant_a_security_clearance", "recipient_individual_alt_a_facility", "recipient_thatm_individual_alt_facility", "scope_1"], exceptions := ["exception_secretary_of_energy_determines_both_of_the_following_9bf64ca4", "exception_secretary_of_energy_determines_both_of_the_following_a_thatm_a_current"], temporal := [] }

theorem shardTransport34794 :
    readRule rule = ("F", "funds_appropriated_toward_the_department",
      "be_obligated", "alt_expended",
      ["actor_qualifier_of_energy", "adjunct_any_other_department_alt_agency_of_the_federal_government", "adjunct_respect", "manner_department_of_energy_alt_any_other_federal_department_alt_agency", "purpose_conduct_of_an_investigation", "purpose_purposes_of_determining_whether", "recipient_grant_a_security_clearance", "recipient_individual_alt_a_facility", "recipient_thatm_individual_alt_facility", "scope_1"], ["exception_secretary_of_energy_determines_both_of_the_following_9bf64ca4", "exception_secretary_of_energy_determines_both_of_the_following_a_thatm_a_current"],
      []) := rfl

#print axioms shardTransport34794
end c7ffd624d

-- Registration of usc:us:42:7273b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7273b
