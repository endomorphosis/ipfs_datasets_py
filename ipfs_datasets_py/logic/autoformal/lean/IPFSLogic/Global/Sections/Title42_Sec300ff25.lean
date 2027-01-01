-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48766b10474d507dee0e1e02f623da8f00ab6cea9f41dd2e83518bd3a943d0ee
-- 42 U.S.C. § 300ff-25 (kernel_status=pass)
namespace cf38dfb5e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Limitations Assistance", verb := "shall not be utilized under subsection (a)", items := ["(1) to pay any costs associated with the creation, capitalization, or administration of a liability risk pool (other than those costs paid on behalf of individuals as part of premium contributions to existing liability risk pools)", "(2) to pay any amount expended by a State under title XIX of the Social Security Act [ et seq.]"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport25343 :
    readEnumerated rule = ("Limitations Assistance", "shall not be utilized under subsection (a)", ["(1) to pay any costs associated with the creation, capitalization, or administration of a liability risk pool (other than those costs paid on behalf of individuals as part of premium contributions to existing liability risk pools)", "(2) to pay any amount expended by a State under title XIX of the Social Security Act [ et seq.]"], ["(b)"], []) := rfl

#print axioms shardTransport25343
end cf38dfb5e

-- Original draft: clause:sha256:c3ad3ce7b90322b474037c35b67e5f620a5b58661fb5016b399b9efbf8b52658
-- 42 U.S.C. § 300ff-25 (kernel_status=pass)
namespace c936e60f3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_state", action := "use", object := "amounts_received_under_a_grant_awarded_under", conditions := ["adjunct_hiv_aids", "locative_1_maintaining_a_continuity_of_health_insurance_alt_f8225b12", "recipient_assist_eligible_low_income_individuals", "recipient_establish_a_program_of_financial_assistance_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25342 :
    readRule rule = ("P", "in_general_a_state",
      "use", "amounts_received_under_a_grant_awarded_under",
      ["adjunct_hiv_aids", "locative_1_maintaining_a_continuity_of_health_insurance_alt_f8225b12", "recipient_assist_eligible_low_income_individuals", "recipient_establish_a_program_of_financial_assistance_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25342
end c936e60f3

-- Registration of usc:us:42:300ff-25 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff25
