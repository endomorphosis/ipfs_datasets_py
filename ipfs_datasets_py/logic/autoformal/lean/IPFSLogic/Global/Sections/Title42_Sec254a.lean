-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25cba81f68791e8395bedf9d1e3156efe46fb040c78709bb7452e96ba4e522fe
-- 42 U.S.C. § 254a (kernel_status=pass)
namespace c4b15c743

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["specialized health resources"], verb := "means", body := "health care resources (whether equipment, space, or personnel) which, because of cost, limited availability, or unusual nature, are either unique in the health care community or are subject to maximum utilization only through mutual use; (2) the term “hospital”, unless otherwise specified, includes (in addition to other hospitals) any Federal hospital", scope := ["(a)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport20243 :
    readDefinition rule = (["specialized health resources"], "means", "health care resources (whether equipment, space, or personnel) which, because of cost, limited availability, or unusual nature, are either unique in the health care community or are subject to maximum utilization only through mutual use; (2) the term “hospital”, unless otherwise specified, includes (in addition to other hospitals) any Federal hospital", ["(a)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport20243
end c4b15c743

-- Original draft: clause:sha256:4d05058f4e078e42c7514e088684cb3b0fcf26337ee5b6e19609f1d121a27d27
-- 42 U.S.C. § 254a (kernel_status=pass)
namespace c7cd3c067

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

def rule : CanonicalRule := { modality := "O", actor := "any_reimbursement_pursuant_toward_any_such_agreement_alt_arrangement", action := "be_based", object := "on_charges_covering_the_reasonable_cost_of_such_utilization", conditions := ["object_qualifier_including_normal_depreciation_plus_amortization_costs_of_equipment"], exceptions := [], temporal := [] }

theorem shardTransport20244 :
    readRule rule = ("O", "any_reimbursement_pursuant_toward_any_such_agreement_alt_arrangement",
      "be_based", "on_charges_covering_the_reasonable_cost_of_such_utilization",
      ["object_qualifier_including_normal_depreciation_plus_amortization_costs_of_equipment"], [],
      []) := rfl

#print axioms shardTransport20244
end c7cd3c067

-- Original draft: clause:sha256:f751003a1c49851bcc44fb23d8a645cc8464c9938342f82f39a3e6dd47b9571c
-- 42 U.S.C. § 254a (kernel_status=pass)
namespace c4323b1a6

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

def rule : CanonicalRule := { modality := "O", actor := "any_proceeds_toward_the_government", action := "be_credited", object := "credited", conditions := ["cross_reference_this_subsection", "locative_whichm_such_proceeds_arem_received", "purpose_year", "recipient_applicable_appropriation_of_the_public_health_service"], exceptions := [], temporal := [] }

theorem shardTransport20245 :
    readRule rule = ("O", "any_proceeds_toward_the_government",
      "be_credited", "credited",
      ["cross_reference_this_subsection", "locative_whichm_such_proceeds_arem_received", "purpose_year", "recipient_applicable_appropriation_of_the_public_health_service"], [],
      []) := rfl

#print axioms shardTransport20245
end c4323b1a6

-- Registration of usc:us:42:254a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254a
