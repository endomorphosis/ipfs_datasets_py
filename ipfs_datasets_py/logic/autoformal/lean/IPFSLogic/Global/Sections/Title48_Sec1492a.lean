-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1492a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a77f51c61bf57e4751d12e7971c1901488a50aa62a974e71a967ad5f94a7e18
-- 48 U.S.C. § 1492a (kernel_status=pass)
namespace c19bd0957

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "consider", object := "including_regional_utility_organizations", conditions := ["actor_qualifier_of_regional_utility_organizations_in_establishing_the_team_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "participation",
      "consider", "including_regional_utility_organizations",
      ["actor_qualifier_of_regional_utility_organizations_in_establishing_the_team_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport181
end c19bd0957

-- Original draft: clause:sha256:ba0cdf91b29477b2a57bcd87fb0d4a82b1e6e8c38522831217add034860b9875
-- 48 U.S.C. § 1492a (kernel_status=pass)
namespace c6d0e0a60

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

def rule : ConstitutiveRule := { preamble := "Energy action plan In accordance with subsection (b), the energy action plan", verb := "shall include", complement := "— (1) recommendations, based on the comprehensive energy plan where applicable, to— (A) reduce reliance and expenditures on fuel shipped to the insular areas and Freely Associated States from ports outside the United States; (B) develop and utilize domestic fuel energy sources; and (C) improve performance of energy infrastructure and overall energy efficiency; (2) a schedule for implementation of such recommendations and identification and prioritization of specific projects; (3) a financial and engineering plan for implementing and sustaining projects; and (4) benchmarks for measuring progress toward implementation", scope := ["(d)"], crossRefs := [] }

theorem shardTransport182 :
    readConstitutive rule = ("Energy action plan In accordance with subsection (b), the energy action plan", "shall include", "— (1) recommendations, based on the comprehensive energy plan where applicable, to— (A) reduce reliance and expenditures on fuel shipped to the insular areas and Freely Associated States from ports outside the United States; (B) develop and utilize domestic fuel energy sources; and (C) improve performance of energy infrastructure and overall energy efficiency; (2) a schedule for implementation of such recommendations and identification and prioritization of specific projects; (3) a financial and engineering plan for implementing and sustaining projects; and (4) benchmarks for measuring progress toward implementation", ["(d)"], []) := rfl

#print axioms shardTransport182
end c6d0e0a60

-- Original draft: clause:sha256:f590d62c5a7394da0d000a96c184722a0a9755c4218ea48213b82b1c0ba42d5f
-- 48 U.S.C. § 1492a (kernel_status=pass)
namespace c48849c56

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

def rule : CanonicalRule := { modality := "F", actor := "approval", action := "be_implemented", object := "till_the_secretary_approves_the_energy_action_plan", conditions := ["actor_qualifier_of_secretary_required_the_energy_action_plan", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("F", "approval",
      "be_implemented", "till_the_secretary_approves_the_energy_action_plan",
      ["actor_qualifier_of_secretary_required_the_energy_action_plan", "scope_g"], [],
      []) := rfl

#print axioms shardTransport183
end c48849c56

-- Registration of usc:us:48:1492a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1492a
