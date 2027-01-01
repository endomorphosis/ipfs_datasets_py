-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1015f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18dda7f6602533248dce2328e4f069bef64f2550797e868f4d7612a28ad3824f
-- 20 U.S.C. § 1015f (kernel_status=pass)
namespace c75fa9b98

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "withhold", object := "from_any_state", conditions := ["actor_qualifier_of_maintenance_of_effort_despite_any_other_provision_of_law_the_secretary", "object_qualifier_thatm_violates_subsection_a_plus_does_non_receive_a_waiver_pursuant", "recipient_correct_such_violation", "recipient_state_under", "recipient_subsection_c_any_amount_thatm_wouldm_otherwisem_be_available", "scope_d"], exceptions := [], temporal := ["until_such_state_hasm_made_significant_efforts"] }

theorem shardTransport150 :
    readRule rule = ("O", "violation",
      "withhold", "from_any_state",
      ["actor_qualifier_of_maintenance_of_effort_despite_any_other_provision_of_law_the_secretary", "object_qualifier_thatm_violates_subsection_a_plus_does_non_receive_a_waiver_pursuant", "recipient_correct_such_violation", "recipient_state_under", "recipient_subsection_c_any_amount_thatm_wouldm_otherwisem_be_available", "scope_d"], [],
      ["until_such_state_hasm_made_significant_efforts"]) := rfl

#print axioms shardTransport150
end c75fa9b98

-- Original draft: clause:sha256:c485669f803c077068e8a52c6de45f21803a490a44c9297ab2daea40d7c01e52
-- 20 U.S.C. § 1015f (kernel_status=pass)
namespace c01fc30ff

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

def rule : EnumeratedObligationRule := { preamble := "Maintenance of effort required A State", verb := "shall provide", items := ["(1) for public institutions of higher education in such State for any academic year beginning on or after July 1, 2008 , an amount which is equal to or greater than the average amount provided for non-capital and non-direct research and development expenses or costs by such State to such institutions of higher education during the five most recent preceding academic years for which satisfactory data are available", "(2) for private institutions of higher education in such State for any academic year beginning on or after July 1, 2008 , an amount which is equal to or greater than the average amount provided for student financial aid for paying costs associated with postsecondary education by such State to such institutions during the five most recent preceding academic years for which satisfactory data are available"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport148 :
    readEnumerated rule = ("Maintenance of effort required A State", "shall provide", ["(1) for public institutions of higher education in such State for any academic year beginning on or after July 1, 2008 , an amount which is equal to or greater than the average amount provided for non-capital and non-direct research and development expenses or costs by such State to such institutions of higher education during the five most recent preceding academic years for which satisfactory data are available", "(2) for private institutions of higher education in such State for any academic year beginning on or after July 1, 2008 , an amount which is equal to or greater than the average amount provided for student financial aid for paying costs associated with postsecondary education by such State to such institutions during the five most recent preceding academic years for which satisfactory data are available"], ["(a)"], []) := rfl

#print axioms shardTransport148
end c01fc30ff

-- Original draft: clause:sha256:f3fb73ae1e4018a07089c61499119dc21059ce38b888847a5c54e3ba40c6d7cb
-- 20 U.S.C. § 1015f (kernel_status=pass)
namespace c4ba34346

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_the_secretary", action := "waive", object := "requirements_of_subsection_a", conditions := ["condition_secretary_determines_thatm_such_a_waiver_wouldm_be_equitable_due", "condition_secretary_determines_thatm_such_a_waiver_wouldm_be_fe9919a0", "locative_financial_resources_of_a_state_alt_state_educational_agency_asm_appropriate", "recipient_exceptional_alt_uncontrollable_circumstances_such_asm_a_natural_7f34101c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "waiver_the_secretary",
      "waive", "requirements_of_subsection_a",
      ["condition_secretary_determines_thatm_such_a_waiver_wouldm_be_equitable_due", "condition_secretary_determines_thatm_such_a_waiver_wouldm_be_fe9919a0", "locative_financial_resources_of_a_state_alt_state_educational_agency_asm_appropriate", "recipient_exceptional_alt_uncontrollable_circumstances_such_asm_a_natural_7f34101c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport149
end c4ba34346

-- Registration of usc:us:20:1015f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1015f
