-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c385cfc9520ca977ce883472eea0b2706964f9aa23ce082f10d1a2da08b9159
-- 51 U.S.C. § 70702 (kernel_status=pass)
namespace c3e122017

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "independent_nonpartisan_commission", conditions := ["adjunct_federal_government", "locative_alt_suborbital_space_vehicle_carrying_humans_thatm_ism_a_owned", "locative_loss_of_1_a_space_shuttle_2_the_0963b7ce", "locative_this_subsection", "manner_federal_government_alt_4_a_crew_member_alt_2db8cfc9", "manner_federal_government_alt_b_being_used_pursuant", "purpose_carrying_a_government_astronaut_alt_a_researcher_funded", "recipient_contract_alt_space_act_agreement", "recipient_investigate_any_incident_thatm_results", "scope_a", "scope_establishment"], exceptions := [], temporal := ["within_the_executive_branch"] }

theorem shardTransport1572 :
    readRule rule = ("O", "president",
      "establish", "independent_nonpartisan_commission",
      ["adjunct_federal_government", "locative_alt_suborbital_space_vehicle_carrying_humans_thatm_ism_a_owned", "locative_loss_of_1_a_space_shuttle_2_the_0963b7ce", "locative_this_subsection", "manner_federal_government_alt_4_a_crew_member_alt_2db8cfc9", "manner_federal_government_alt_b_being_used_pursuant", "purpose_carrying_a_government_astronaut_alt_a_researcher_funded", "recipient_contract_alt_space_act_agreement", "recipient_investigate_any_incident_thatm_results", "scope_a", "scope_establishment"], [],
      ["within_the_executive_branch"]) := rfl

#print axioms shardTransport1572
end c3e122017

-- Original draft: clause:sha256:449b81e1e6be79e16e8dc95bde3cde7c484bb3de5cc5505c03bed6d45e2262e8
-- 51 U.S.C. § 70702 (kernel_status=pass)
namespace c71e66ec0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "commission", conditions := ["locative_subsection_a", "scope_b", "scope_deadline_for_establishment"], exceptions := [], temporal := ["after_an_incident_specified", "within_7_days"] }

theorem shardTransport1573 :
    readRule rule = ("O", "president",
      "establish", "commission",
      ["locative_subsection_a", "scope_b", "scope_deadline_for_establishment"], [],
      ["after_an_incident_specified", "within_7_days"]) := rfl

#print axioms shardTransport1573
end c71e66ec0

-- Original draft: clause:sha256:9398dd9af8904a06960558aa545042eab2520f79ee7c2904b803f125070fc589
-- 51 U.S.C. § 70702 (kernel_status=pass)
namespace cf0243672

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

def rule : DefinitionRule := { terms := ["Space Act Agreement"], verb := "means", body := "an agreement entered into by the Administration pursuant to its other transactions authority under section 20113(e)", scope := ["(2)", "Space act agreement .—"], crossRefs := ["section 20113(e)"] }

theorem shardTransport1574 :
    readDefinition rule = (["Space Act Agreement"], "means", "an agreement entered into by the Administration pursuant to its other transactions authority under section 20113(e)", ["(2)", "Space act agreement .—"], ["section 20113(e)"]) := rfl

#print axioms shardTransport1574
end cf0243672

-- Registration of usc:us:51:70702 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70702
