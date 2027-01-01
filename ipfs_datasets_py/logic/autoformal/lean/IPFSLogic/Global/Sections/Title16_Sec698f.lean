-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dd6088862c69fc737e38cb29f46cfed022fa9c423188f9ec351649af934622b
-- 16 U.S.C. § 698f (kernel_status=pass)
namespace c6672a870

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 698f to 698m–4 of this title", verb := "shall be construed", complement := "to interfere with the right of the State of Florida to acquire such property rights as may be necessary for Interstate 75", scope := [], crossRefs := ["this title"] }

theorem shardTransport11176 :
    readConstitutive rule = ("Nothing in sections 698f to 698m–4 of this title", "shall be construed", "to interfere with the right of the State of Florida to acquire such property rights as may be necessary for Interstate 75", [], ["this title"]) := rfl

#print axioms shardTransport11176
end c6672a870

-- Original draft: clause:sha256:2f6e09332f3e36eb39edb684a110b892767adbb3678c59d9e659ff04922e9e8b
-- 16 U.S.C. § 698f (kernel_status=pass)
namespace c91440c8d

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

def rule : DefinitionRule := { terms := ["total cost"], verb := "means", body := "that amount of the total acquisition costs (including the value of exchanged or donated lands) less the amount of the costs incurred by the Federal Highway Administration and the Florida Department of Transportation, including severance damages paid to private property owners as a result of the construction of Interstate 75", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport11180 :
    readDefinition rule = (["total cost"], "means", "that amount of the total acquisition costs (including the value of exchanged or donated lands) less the amount of the costs incurred by the Federal Highway Administration and the Florida Department of Transportation, including severance damages paid to private property owners as a result of the construction of Interstate 75", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport11180
end c91440c8d

-- Original draft: clause:sha256:48d3373a8b07ae68181720e50e8716a0c84e934fc5f372bbab1829bb44f446b7
-- 16 U.S.C. § 698f (kernel_status=pass)
namespace cc10cbfcd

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_described_in_paragraph_2", "adjunct_state_of_florida", "locative_acquiring_lands", "locative_addition", "manner_amount_equal", "manner_secretary", "recipient_20_percent_of_the_amount_of_the_total_cost_incurred", "scope_3"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport11179 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_described_in_paragraph_2", "adjunct_state_of_florida", "locative_acquiring_lands", "locative_addition", "manner_amount_equal", "manner_secretary", "recipient_20_percent_of_the_amount_of_the_total_cost_incurred", "scope_3"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport11179
end cc10cbfcd

-- Original draft: clause:sha256:6884dbc7c3111de5c3c389d4bc70fd1d57faef6f5f55b6e3c977a11082e680ff
-- 16 U.S.C. § 698f (kernel_status=pass)
namespace c79f244af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_alt_reimburse_the_state", conditions := ["condition_state_of_florida_transfers_toward_the_secretary_lands_inside_the_addition", "object_qualifier_of_florida_out_of_funds_appropriated", "purpose_such_purpose_an_amount_equal", "recipient_80_percent_of_the_total_costs", "recipient_state_of_florida_of_acquiring_such_lands", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3_cond_the_20112924"], temporal := [] }

theorem shardTransport11178 :
    readRule rule = ("O", "secretary",
      "pay", "toward_alt_reimburse_the_state",
      ["condition_state_of_florida_transfers_toward_the_secretary_lands_inside_the_addition", "object_qualifier_of_florida_out_of_funds_appropriated", "purpose_such_purpose_an_amount_equal", "recipient_80_percent_of_the_total_costs", "recipient_state_of_florida_of_acquiring_such_lands", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3_cond_the_20112924"],
      []) := rfl

#print axioms shardTransport11178
end c79f244af

-- Original draft: clause:sha256:7aa5ccfb61ece7441df165367d1615262aa2f25a7b4850c73023ad15d9959797
-- 16 U.S.C. § 698f (kernel_status=pass)
namespace c3fc96aab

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

def rule : CanonicalRule := { modality := "F", actor := "land_inside_addition_united_states_share", action := "exceed", object := "80_percent_of_the_total_cost_of_such_lands", conditions := ["actor_qualifier_of_acquisition_costs_1_the_aggregate_cost_toward_dd44f66a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11177 :
    readRule rule = ("F", "land_inside_addition_united_states_share",
      "exceed", "80_percent_of_the_total_cost_of_such_lands",
      ["actor_qualifier_of_acquisition_costs_1_the_aggregate_cost_toward_dd44f66a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11177
end c3fc96aab

-- Registration of usc:us:16:698f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698f
