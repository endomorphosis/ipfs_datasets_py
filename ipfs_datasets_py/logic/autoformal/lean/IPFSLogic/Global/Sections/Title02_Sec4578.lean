-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4578
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b687165fc0e023962f12e8c530b3c3f8aae33907b613b6502f25456602a037f0
-- 2 U.S.C. § 4578 (kernel_status=pass)
namespace c136ba809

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_available", object := "available", conditions := ["actor_qualifier_of_any_appropriation_disbursed_by_the_secretary_of_the_senate", "condition_exceptmarker_otherwisem_specifically_authorized_by_law", "manner_secretary_of_the_senate", "purpose_any_period", "purpose_holding_any_other_position_the_compensation", "purpose_payment_of_compensation", "purpose_whichm_ism_disbursed", "purpose_whichm_such_person_received_compensation", "recipient_any_person_holding_any_position"], exceptions := ["exception_otherwisem_specifically_authorized_by_law"], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("F", "part",
      "be_available", "available",
      ["actor_qualifier_of_any_appropriation_disbursed_by_the_secretary_of_the_senate", "condition_exceptmarker_otherwisem_specifically_authorized_by_law", "manner_secretary_of_the_senate", "purpose_any_period", "purpose_holding_any_other_position_the_compensation", "purpose_payment_of_compensation", "purpose_whichm_ism_disbursed", "purpose_whichm_such_person_received_compensation", "recipient_any_person_holding_any_position"], ["exception_otherwisem_specifically_authorized_by_law"],
      []) := rfl

#print axioms shardTransport1604
end c136ba809

-- Registration of usc:us:2:4578 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4578
