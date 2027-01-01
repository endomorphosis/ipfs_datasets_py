-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4047
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cf2e4d8c40ae783b58d701a565f50afd9de8ce0a67f36e1d638fafcb1d867a1
-- 18 U.S.C. § 4047 (kernel_status=pass)
namespace c67537f9b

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "prepare", object := "plus_transmit", conditions := ["locative_086b408ef6b3", "manner_ed2b36f0268c", "recipient_46da08387a6f", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_preceding_calendar_year"] }

theorem shardTransport2653 :
    readRule rule = ("O", "attorney_general",
      "prepare", "plus_transmit",
      ["locative_086b408ef6b3", "manner_ed2b36f0268c", "recipient_46da08387a6f", "scope_be0b40ece2d0"], [],
      ["during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport2653
end c67537f9b

-- Original draft: clause:sha256:731c8567f0fb84e327e9c437681560f5c9f2140bdc2e5aad2e62aa5d85405337
-- 18 U.S.C. § 4047 (kernel_status=pass)
namespace c41327bf1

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

def rule : ConstitutiveRule := { preamble := "A prison impact assessment", verb := "shall include", complement := "— (1) projections of the impact on prison, probation, and post prison supervision populations; (2) an estimate of the fiscal impact of such population changes on Federal expenditures, including those for construction and operation of correctional facilities for the current fiscal year and 5 succeeding fiscal years; (3) an analysis of any other significant factor affecting the cost of the measure and its impact on the operations of components of the criminal justice system; and (4) a statement of the methodologies and assumptions utilized in preparing the assessment", scope := [], crossRefs := [] }

theorem shardTransport2652 :
    readConstitutive rule = ("A prison impact assessment", "shall include", "— (1) projections of the impact on prison, probation, and post prison supervision populations; (2) an estimate of the fiscal impact of such population changes on Federal expenditures, including those for construction and operation of correctional facilities for the current fiscal year and 5 succeeding fiscal years; (3) an analysis of any other significant factor affecting the cost of the measure and its impact on the operations of components of the criminal justice system; and (4) a statement of the methodologies and assumptions utilized in preparing the assessment", [], []) := rfl

#print axioms shardTransport2652
end c41327bf1

-- Original draft: clause:sha256:e676e0a52fdee1f0f39841078be9cd06e3f84ca66dc2a662448449c818685f91
-- 18 U.S.C. § 4047 (kernel_status=pass)
namespace c4f19e2ee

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

def rule : CanonicalRule := { modality := "O", actor := "any_submission", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_of_legislation_by_the_judicial_alt_executive_branch", "actor_qualifier_whichm_couldm_increase_alt_decrease_the_number_of_5350ae90", "locative_subsection_b", "manner_prison_impact_statement_asm_defined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("O", "any_submission",
      "be_accompanied", "accompanied",
      ["actor_qualifier_of_legislation_by_the_judicial_alt_executive_branch", "actor_qualifier_whichm_couldm_increase_alt_decrease_the_number_of_5350ae90", "locative_subsection_b", "manner_prison_impact_statement_asm_defined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2650
end c4f19e2ee

-- Original draft: clause:sha256:ed1a312967fcf757341856827d6e452fb355ef3c7a25892a6198fb0aeb959fa8
-- 18 U.S.C. § 4047 (kernel_status=pass)
namespace c1f3a2186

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

def rule : CanonicalRule := { modality := "O", actor := "prison_impact_assessment_on_pending_legislation", action := "be_supplied", object := "inside_21_days_of_any_request", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2651 :
    readRule rule = ("O", "prison_impact_assessment_on_pending_legislation",
      "be_supplied", "inside_21_days_of_any_request",
      [], [],
      []) := rfl

#print axioms shardTransport2651
end c1f3a2186

-- Registration of usc:us:18:4047 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4047
