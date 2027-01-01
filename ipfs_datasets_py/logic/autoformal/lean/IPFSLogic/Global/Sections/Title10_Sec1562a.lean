-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1562a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff7aed67556cf4d7b88f012cc8ff142a4da93a69637f9f10a4195715c197616
-- 10 U.S.C. § 1562a (kernel_status=pass)
namespace c7f7e6c05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "secretaries_concerned_plus_the_inspector_general", conditions := ["locative_subsection_b", "object_qualifier_of_the_department_of_defense_provide", "recipient_be_documented_plus_tracked_asm_described", "recipient_such_component_the_information_required", "scope_1", "scope_a", "scope_designation_of_responsible_component", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3222 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "secretaries_concerned_plus_the_inspector_general",
      ["locative_subsection_b", "object_qualifier_of_the_department_of_defense_provide", "recipient_be_documented_plus_tracked_asm_described", "recipient_such_component_the_information_required", "scope_1", "scope_a", "scope_designation_of_responsible_component", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3222
end c7f7e6c05

-- Original draft: clause:sha256:854d1ed8356e3fdaf7bd7459e2dc827942a81db0cba65d3dd65109e17fec2cd9
-- 10 U.S.C. § 1562a (kernel_status=pass)
namespace cd7ab5f5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "commandant_of_the_coast_guard", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_respect", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "purpose_carrying_out_the_requirements_of_this_section", "recipient_be_responsible", "recipient_members_of_the_coast_guard", "scope_2", "scope_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport3223 :
    readRule rule = ("O", "secretary",
      "designate", "commandant_of_the_coast_guard",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_respect", "condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "purpose_carrying_out_the_requirements_of_this_section", "recipient_be_responsible", "recipient_members_of_the_coast_guard", "scope_2", "scope_coast_guard"], [],
      []) := rfl

#print axioms shardTransport3223
end cd7ab5f5e

-- Original draft: clause:sha256:e249adedbad613b81c0450c418c2d9cd025365e21910fad6790df6cf5b4465ab
-- 10 U.S.C. § 1562a (kernel_status=pass)
namespace c3dc412b1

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

def rule : EnumeratedObligationRule := { preamble := "The head of the component designated by the Secretary and the Commandant of the Coast Guard under subsection (a)", verb := "shall document and track each covered allegation of retaliation, including", items := ["(1) that such an allegation has been reported and by whom", "(2) the date of the report", "(3) the nature of the allegation and the name of the person or persons alleged to have engaged in such retaliation", "(4) the component or other entity responsible for the investigation of or inquiry into the allegation", "(5) the entry of findings", "(6) referral of such findings to a decisionmaker for review and action, as appropriate", "(7) the outcome of final action", "(8) any other element of information pertaining to the allegation determined appropriate by the Secretary or the head of the component designated by the Secretary or with respect to the Coast Guard, the component designated by the Commandant of the Coast Guard"], scope := ["(b)", "Tracking of Allegations .—"], crossRefs := [] }

theorem shardTransport3224 :
    readEnumerated rule = ("The head of the component designated by the Secretary and the Commandant of the Coast Guard under subsection (a)", "shall document and track each covered allegation of retaliation, including", ["(1) that such an allegation has been reported and by whom", "(2) the date of the report", "(3) the nature of the allegation and the name of the person or persons alleged to have engaged in such retaliation", "(4) the component or other entity responsible for the investigation of or inquiry into the allegation", "(5) the entry of findings", "(6) referral of such findings to a decisionmaker for review and action, as appropriate", "(7) the outcome of final action", "(8) any other element of information pertaining to the allegation determined appropriate by the Secretary or the head of the component designated by the Secretary or with respect to the Coast Guard, the component designated by the Commandant of the Coast Guard"], ["(b)", "Tracking of Allegations .—"], []) := rfl

#print axioms shardTransport3224
end c3dc412b1

-- Registration of usc:us:10:1562a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1562a
