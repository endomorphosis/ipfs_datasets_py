-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec50101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e32d4be9ce0fb431b42aa85b41d84db33c1c4203093516856ede31b1081ae34
-- 34 U.S.C. § 50101 (kernel_status=pass)
namespace c0286eafa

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

def rule : CanonicalRule := { modality := "O", actor := "execution", action := "be_submitted", object := "in_writing", conditions := ["actor_qualifier_of_application_period_for_action_of_attorney_general_f48afad7", "cross_reference_this_section", "locative_form_prescribed", "manner_attorney_general", "manner_chief_executive_officer_of_a_state", "manner_rules_issued", "recipient_attorney_general", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "execution",
      "be_submitted", "in_writing",
      ["actor_qualifier_of_application_period_for_action_of_attorney_general_f48afad7", "cross_reference_this_section", "locative_form_prescribed", "manner_attorney_general", "manner_chief_executive_officer_of_a_state", "manner_rules_issued", "recipient_attorney_general", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2428
end c0286eafa

-- Original draft: clause:sha256:2ccf06b91b6dea349b39a06102d650f854b6aa9959ab8bd7ae3210e0314257fd
-- 34 U.S.C. § 50101 (kernel_status=pass)
namespace cb3d3c8a6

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

def rule : CanonicalRule := { modality := "P", actor := "state_asm_applicant", action := "submit", object := "application", conditions := ["actor_qualifier_thatm_a_law_enforcement_emergency_exists_throughout_a_1a1606a6", "adjunct_behalf_of_itself_alt_another_appropriate_unit_of_government", "cross_reference_this_section", "locative_event", "purpose_federal_law_enforcement_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2427 :
    readRule rule = ("P", "state_asm_applicant",
      "submit", "application",
      ["actor_qualifier_thatm_a_law_enforcement_emergency_exists_throughout_a_1a1606a6", "adjunct_behalf_of_itself_alt_another_appropriate_unit_of_government", "cross_reference_this_section", "locative_event", "purpose_federal_law_enforcement_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2427
end cb3d3c8a6

-- Original draft: clause:sha256:3f21bc2603700d1911e26e4669bec1046f6607c3a70ebc5fc8e03f4c3100745a
-- 34 U.S.C. § 50101 (kernel_status=pass)
namespace c5005ae91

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

def rule : CanonicalRule := { modality := "P", actor := "criteria_federal_law_enforcement_assistance", action := "be_provided", object := "provided", conditions := ["condition_such_assistance", "condition_such_assistance_ism_necessary_toward_provide_an_adequate_5f8dfeae", "object_qualifier_ism_necessary", "recipient_law_enforcement_emergency", "recipient_provide_an_adequate_response", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("P", "criteria_federal_law_enforcement_assistance",
      "be_provided", "provided",
      ["condition_such_assistance", "condition_such_assistance_ism_necessary_toward_provide_an_adequate_5f8dfeae", "object_qualifier_ism_necessary", "recipient_law_enforcement_emergency", "recipient_provide_an_adequate_response", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2429
end c5005ae91

-- Original draft: clause:sha256:cba5b4f78b6da16f84fde3c5fac1e7918112fcdc1dd02e933c7f9eeb3a46da9c
-- 34 U.S.C. § 50101 (kernel_status=pass)
namespace c0abeb739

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether to approve or disapprove an application for assistance under this section, the Attorney General", verb := "shall consider", items := ["(1) the nature and extent of such emergency throughout a State or in any part of a State", "(2) the situation or extraordinary circumstances which produced such emergency", "(3) the availability of State and local criminal justice resources to resolve the problem", "(4) the cost associated with the increased Federal presence", "(5) the need to avoid unnecessary Federal involvement and intervention in matters primarily of State and local concern", "(6) any assistance which the State or other appropriate unit of government has received, or could receive, under any provision of title I of the Omnibus Crime Control and Safe Streets Act of 1968 [ et seq.]"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2430 :
    readEnumerated rule = ("In determining whether to approve or disapprove an application for assistance under this section, the Attorney General", "shall consider", ["(1) the nature and extent of such emergency throughout a State or in any part of a State", "(2) the situation or extraordinary circumstances which produced such emergency", "(3) the availability of State and local criminal justice resources to resolve the problem", "(4) the cost associated with the increased Federal presence", "(5) the need to avoid unnecessary Federal involvement and intervention in matters primarily of State and local concern", "(6) any assistance which the State or other appropriate unit of government has received, or could receive, under any provision of title I of the Omnibus Crime Control and Safe Streets Act of 1968 [ et seq.]"], [], ["this section"]) := rfl

#print axioms shardTransport2430
end c0abeb739

-- Registration of usc:us:34:50101 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec50101
