-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f30593a99d68ba8cf3871a43cb353928fcd25724b99caefacc2736a36ec96f7
-- 10 U.S.C. § 130 (kernel_status=pass)
namespace c2b9e3868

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_published", object := "in_the_federal_register", conditions := ["cross_reference_this_section", "purpose_period_of_none_less_thanm_30_days", "purpose_public_comment", "scope_b"], exceptions := [], temporal := ["before_promulgation"] }

theorem shardTransport2026 :
    readRule rule = ("O", "regulations",
      "be_published", "in_the_federal_register",
      ["cross_reference_this_section", "purpose_period_of_none_less_thanm_30_days", "purpose_public_comment", "scope_b"], [],
      ["before_promulgation"]) := rfl

#print axioms shardTransport2026
end c2b9e3868

-- Original draft: clause:sha256:4870205af4f88bbfe17beec4821d2f7be816214f484ceb67eb098564d5e1aa78
-- 10 U.S.C. § 130 (kernel_status=pass)
namespace cb82c7699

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

def rule : DefinitionRule := { terms := ["technical data with military or space application"], verb := "means", body := "any blueprints, drawings, plans, instructions, computer software and documentation, or other technical information that can be used, or be adapted for use, to design, engineer, produce, manufacture, operate, repair, overhaul, or reproduce any military or space equipment or technology concerning such equipment", scope := ["(c)", "In this section"], crossRefs := [] }

theorem shardTransport2027 :
    readDefinition rule = (["technical data with military or space application"], "means", "any blueprints, drawings, plans, instructions, computer software and documentation, or other technical information that can be used, or be adapted for use, to design, engineer, produce, manufacture, operate, repair, overhaul, or reproduce any military or space equipment or technology concerning such equipment", ["(c)", "In this section"], []) := rfl

#print axioms shardTransport2027
end cb82c7699

-- Original draft: clause:sha256:dbf5bb2f673f93b9fb01a8f708a12272e3a6e146c0977dea87e725cfd640c8c7
-- 10 U.S.C. § 130 (kernel_status=pass)
namespace c1f0a6dc8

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

def rule : CanonicalRule := { modality := "F", actor := "however_technical_data", action := "be_withheld", object := "withheld", conditions := ["condition_regulations_promulgated_under_either_such_act_authorize_the_d798933d", "condition_regulations_promulgated_under_either_such_act_authorize_the_e3a16589", "cross_reference_this_section", "locative_such_regulations", "recipient_general_unrestricted_license_alt_exemption"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("F", "however_technical_data",
      "be_withheld", "withheld",
      ["condition_regulations_promulgated_under_either_such_act_authorize_the_d798933d", "condition_regulations_promulgated_under_either_such_act_authorize_the_e3a16589", "cross_reference_this_section", "locative_such_regulations", "recipient_general_unrestricted_license_alt_exemption"], [],
      []) := rfl

#print axioms shardTransport2025
end c1f0a6dc8

-- Registration of usc:us:10:130 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec130
