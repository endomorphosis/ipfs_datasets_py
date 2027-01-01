-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3efd05c95c298a5cc2e0a8338781e79097adacf212a0b45f2cc26be5516886
-- 10 U.S.C. § 6265 (kernel_status=pass)
namespace cb8e8d131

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_toward", object := "support_rather_thanm_replace_the_requirement", conditions := ["actor_qualifier_of_probabilistic_alt_quantitative_risk_assessment", "cross_reference_a", "cross_reference_section_182", "manner_common_defense_plus_security_plus_will_provide_adequate_protection", "recipient_health_plus_safety_of_the_public", "scope_adequate_protection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10224 :
    readRule rule = ("O", "use",
      "be_toward", "support_rather_thanm_replace_the_requirement",
      ["actor_qualifier_of_probabilistic_alt_quantitative_risk_assessment", "cross_reference_a", "cross_reference_section_182", "manner_common_defense_plus_security_plus_will_provide_adequate_protection", "recipient_health_plus_safety_of_the_public", "scope_adequate_protection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10224
end cb8e8d131

-- Original draft: clause:sha256:682ffaeeb5c3eecbaf5bc8c170b8aaa6177fe5536ae864974f3f8441658d5675
-- 10 U.S.C. § 6265 (kernel_status=pass)
namespace cdad80afe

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_secretary", action := "ensure", object := "methods", conditions := ["actor_qualifier_of_energy", "condition_sufficient_data_exist", "locative_subsection_c_use_national_plus_international_standards_plus_ca50705d", "purpose_assessing_certifying_plus_overseeing_nuclear_safety_at_the_facilities_specified", "scope_a", "scope_nuclear_safety_at_nnsa_plus_doe_facilities"], exceptions := [], temporal := [] }

theorem shardTransport10223 :
    readRule rule = ("O", "administrator_plus_the_secretary",
      "ensure", "methods",
      ["actor_qualifier_of_energy", "condition_sufficient_data_exist", "locative_subsection_c_use_national_plus_international_standards_plus_ca50705d", "purpose_assessing_certifying_plus_overseeing_nuclear_safety_at_the_facilities_specified", "scope_a", "scope_nuclear_safety_at_nnsa_plus_doe_facilities"], [],
      []) := rfl

#print axioms shardTransport10223
end cdad80afe

-- Original draft: clause:sha256:73cc5a72d1cfa392652d66127de816c854a8fc4c9e85726a495717a07eac9068
-- 10 U.S.C. § 6265 (kernel_status=pass)
namespace cec60cae0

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

def rule : EnumeratedObligationRule := { preamble := "Subsection (a)", verb := "shall apply", items := ["(1) to the Administrator with respect to the national security laboratories and the nuclear weapons production facilities", "(2) to the Secretary of Energy with respect to defense nuclear facilities of the Office of Environmental Management of the Department of Energy"], scope := ["(c)", "Facilities Specified .—"], crossRefs := [] }

theorem shardTransport10225 :
    readEnumerated rule = ("Subsection (a)", "shall apply", ["(1) to the Administrator with respect to the national security laboratories and the nuclear weapons production facilities", "(2) to the Secretary of Energy with respect to defense nuclear facilities of the Office of Environmental Management of the Department of Energy"], ["(c)", "Facilities Specified .—"], []) := rfl

#print axioms shardTransport10225
end cec60cae0

-- Registration of usc:us:10:6265 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6265
