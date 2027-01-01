-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21645327405d4d60646f9d822566928fafd30837bce96078a3bd7e7a5f9bb437
-- 21 U.S.C. § 873 (kernel_status=pass)
namespace c24c886c1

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation", action := "cooperate", object := "with_local_state_tribal_plus_federal_agencies_concerning_traffic", conditions := ["actor_coordination_state_tribal_plus_federal_agencies_the_attorney_general", "actor_qualifier_of_attorney_general_with_local", "locative_controlled_substances_plus", "locative_suppressing_the_abuse_of_controlled_substances", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4742 :
    readRule rule = ("O", "cooperation",
      "cooperate", "with_local_state_tribal_plus_federal_agencies_concerning_traffic",
      ["actor_coordination_state_tribal_plus_federal_agencies_the_attorney_general", "actor_qualifier_of_attorney_general_with_local", "locative_controlled_substances_plus", "locative_suppressing_the_abuse_of_controlled_substances", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4742
end c24c886c1

-- Original draft: clause:sha256:73f5cc7b6c004398fd46e4fcbd6f2250e0ad13e4b21e753cfa8956f7c847f81f
-- 21 U.S.C. § 873 (kernel_status=pass)
namespace c021b2e62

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

def rule : ConstitutiveRule := { preamble := "If the Attorney General publishes the report described in paragraph (1) once every 6 months as required under paragraph (1), nothing in this subsection", verb := "shall be construed", complement := "to bring an action in any court to challenge the sufficiency of the information or to compel the Attorney General to produce any documents or reports referred to in this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4743 :
    readConstitutive rule = ("If the Attorney General publishes the report described in paragraph (1) once every 6 months as required under paragraph (1), nothing in this subsection", "shall be construed", "to bring an action in any court to challenge the sufficiency of the information or to compel the Attorney General to produce any documents or reports referred to in this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4743
end c021b2e62

-- Original draft: clause:sha256:926da9b00b5d6ad9556058720f613fa89d299b5d5257c35ed8441f96110c77aa
-- 21 U.S.C. § 873 (kernel_status=pass)
namespace c679f8a46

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

def rule : CanonicalRule := { modality := "P", actor := "grants_by_attorney_general_1_the_attorney_general", action := "make", object := "grants", conditions := ["adjunct_diversion_of_controlled_substances_b_conducting_investigations_plus_aa9dd403", "locative_meeting_the_costs_of_a_collecting_plus_analyzing_data", "manner_paragraph_2", "recipient_assist", "recipient_control_such_diversions_d_programs", "recipient_improve_the_control_of_such_diversions", "recipient_prevent_such_diversions_e_preventing_plus_detecting_forged_e9d5fc0c", "recipient_state_tribal_plus_local_governments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4744 :
    readRule rule = ("P", "grants_by_attorney_general_1_the_attorney_general",
      "make", "grants",
      ["adjunct_diversion_of_controlled_substances_b_conducting_investigations_plus_aa9dd403", "locative_meeting_the_costs_of_a_collecting_plus_analyzing_data", "manner_paragraph_2", "recipient_assist", "recipient_control_such_diversions_d_programs", "recipient_improve_the_control_of_such_diversions", "recipient_prevent_such_diversions_e_preventing_plus_detecting_forged_e9d5fc0c", "recipient_state_tribal_plus_local_governments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4744
end c679f8a46

-- Registration of usc:us:21:873 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec873
