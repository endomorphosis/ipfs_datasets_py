-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:785d24fbf4230e88297c967743df320acded582b86a70aa6f832e357dd9cd5f9
-- 10 U.S.C. § 9406 (kernel_status=pass)
namespace c73620a5a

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "grant", object := "leave_of_absence", conditions := ["adjunct_deduction_of_pay_alt_allowances", "adjunct_duty_exclusively_asm_an_instructor_at_the_school", "locative_charge_of_an_air_force_alt_space_force_service_school", "purpose_period_of_the_suspension_of_the_ordinary_academic_studies", "recipient_any_officer"], exceptions := [], temporal := [] }

theorem shardTransport13070 :
    readRule rule = ("P", "officer",
      "grant", "leave_of_absence",
      ["adjunct_deduction_of_pay_alt_allowances", "adjunct_duty_exclusively_asm_an_instructor_at_the_school", "locative_charge_of_an_air_force_alt_space_force_service_school", "purpose_period_of_the_suspension_of_the_ordinary_academic_studies", "recipient_any_officer"], [],
      []) := rfl

#print axioms shardTransport13070
end c73620a5a

-- Registration of usc:us:10:9406 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9406
