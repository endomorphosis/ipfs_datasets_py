-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9dd640fd9fa279fcd87352c207de88dca81d2885ffc9993132a8ebd1db297f39
-- 48 U.S.C. § 2151 (kernel_status=pass)
namespace cd7b876d8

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

def rule : CanonicalRule := { modality := "O", actor := "determination_cond_the_oversight_board_determines", action := "conduct", object := "analysis_prepared", conditions := ["actor_qualifier_thatm_a_pension_system_of_the_territorial_government_3ff3ca3f", "condition_oversight_board_determines", "locative_evaluating_the_fiscal_plus_economic_impact_of_the_pension_cash_flows", "locative_its_sole_discretion", "manner_independent_actuary_of_such_pension_system", "recipient_assist_the_oversight_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "determination_cond_the_oversight_board_determines",
      "conduct", "analysis_prepared",
      ["actor_qualifier_thatm_a_pension_system_of_the_territorial_government_3ff3ca3f", "condition_oversight_board_determines", "locative_evaluating_the_fiscal_plus_economic_impact_of_the_pension_cash_flows", "locative_its_sole_discretion", "manner_independent_actuary_of_such_pension_system", "recipient_assist_the_oversight_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport951
end cd7b876d8

-- Original draft: clause:sha256:c71db6597f610f6068f4ecfa5577abba7a2449c609f52cd25cabdf6b565ca861
-- 48 U.S.C. § 2151 (kernel_status=pass)
namespace c9c8e81b1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Provisions of analysis An analysis conducted under subsection (a)", verb := "shall include", complement := "— (1) an actuarial study of the pension liabilities and funding strategy that includes a forward looking projection of payments of at least 30 years of benefit payments and funding strategy to cover such payments; (2) sources of funding to cover such payments; (3) a review of the existing benefits and their sustainability; and (4) a review of the system’s legal structure and operational arrangements, and any other studies of the pension system the Oversight Board shall deem necessary", scope := ["(b)"], crossRefs := [] }

theorem shardTransport952 :
    readConstitutive rule = ("Provisions of analysis An analysis conducted under subsection (a)", "shall include", "— (1) an actuarial study of the pension liabilities and funding strategy that includes a forward looking projection of payments of at least 30 years of benefit payments and funding strategy to cover such payments; (2) sources of funding to cover such payments; (3) a review of the existing benefits and their sustainability; and (4) a review of the system’s legal structure and operational arrangements, and any other studies of the pension system the Oversight Board shall deem necessary", ["(b)"], []) := rfl

#print axioms shardTransport952
end c9c8e81b1

-- Registration of usc:us:48:2151 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2151
