-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2b3cf2f931b9bd6db1c159e8ad12278090d6d0beb98e56e8f4ba32d9630337b
-- 5 U.S.C. § 5709 (kernel_status=pass)
namespace cb727fe2d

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

def rule : CanonicalRule := { modality := "P", actor := "employee_plus_his_dependents", action := "be_furnished", object := "subsistence", conditions := ["adjunct_charge_while_being_evacuated_asm_a_patient", "manner_military_aircraft_of_the_united_states"], exceptions := ["exception_despite_any_other_provision_of_law_plus_under_regulations_prescribed_under"], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("P", "employee_plus_his_dependents",
      "be_furnished", "subsistence",
      ["adjunct_charge_while_being_evacuated_asm_a_patient", "manner_military_aircraft_of_the_united_states"], ["exception_despite_any_other_provision_of_law_plus_under_regulations_prescribed_under"],
      []) := rfl

#print axioms shardTransport2100
end cb727fe2d

-- Registration of usc:us:5:5709 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5709
