-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59e2c94ad1c408c9d20a78924b2901eaa50c51e34b3005669523647b475fd132
-- 29 U.S.C. § 1201 (kernel_status=pass)
namespace cb7003b9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "secretary_of_labor_of_the_withdrawal_alt_determination", conditions := ["condition_application_for_such_a_determination_ism_withdrawn", "condition_cond_an_application_for_such_a_determination_ism_withdrawn_alt", "condition_secretary_of_the_treasury_issues_a_determination_thatm_137840cb"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "secretary",
      "notify", "secretary_of_labor_of_the_withdrawal_alt_determination",
      ["condition_application_for_such_a_determination_ism_withdrawn", "condition_cond_an_application_for_such_a_determination_ism_withdrawn_alt", "condition_secretary_of_the_treasury_issues_a_determination_thatm_137840cb"], [],
      []) := rfl

#print axioms shardTransport1184
end cb7003b9c

-- Original draft: clause:sha256:6460e6c3b206f8527ce2a1757951559d13a04d39ad4aea2e601e6cf84d239e46
-- 29 U.S.C. § 1201 (kernel_status=pass)
namespace ca3e0a9a3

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_b8ae9f67ec3a", "adjunct_e2a4aa13b523", "recipient_b9164353b1ff"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("F", "determination",
      "be_prima", "facie_evidence",
      ["actor_qualifier_b8ae9f67ec3a", "adjunct_e2a4aa13b523", "recipient_b9164353b1ff"], [],
      []) := rfl

#print axioms shardTransport1183
end ca3e0a9a3

-- Original draft: clause:sha256:953bd56f0e46b29e2dc70293b58341bcddbe4c1bda27f3b6e6d6f5c0785fe0cd
-- 29 U.S.C. § 1201 (kernel_status=pass)
namespace cd21b4351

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

def rule : CanonicalRule := { modality := "P", actor := "pension_benefit_guaranty_corporation", action := "bring", object := "action_under_such_section_7476_under_such_rules", conditions := ["manner_united_states_tax_court", "object_qualifier_asm_maym_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("P", "pension_benefit_guaranty_corporation",
      "bring", "action_under_such_section_7476_under_such_rules",
      ["manner_united_states_tax_court", "object_qualifier_asm_maym_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport1181
end cd21b4351

-- Original draft: clause:sha256:9c1739af40d22835186f0b4025864eb1356fcf32099e847e109c9c9b64767343
-- 29 U.S.C. § 1201 (kernel_status=pass)
namespace c5d7c257d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "applicant_provide_evidence_satisfactory", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0418177b22be", "discourse_bb8c8605c55d", "locative_001c16677bdc", "purpose_11020f978a0d", "recipient_3624f03fd13b", "recipient_4f72eca92383"], exceptions := [], temporal := ["within_the_meaning_of_regulations_prescribed_under_relating"] }

theorem shardTransport1177 :
    readRule rule = ("O", "secretary",
      "require", "applicant_provide_evidence_satisfactory",
      ["actor_qualifier_e291e9224ac0", "adjunct_0418177b22be", "discourse_bb8c8605c55d", "locative_001c16677bdc", "purpose_11020f978a0d", "recipient_3624f03fd13b", "recipient_4f72eca92383"], [],
      ["within_the_meaning_of_regulations_prescribed_under_relating"]) := rfl

#print axioms shardTransport1177
end c5d7c257d

-- Original draft: clause:sha256:a6a32de4fc8b9e59a0b56999b036d012e341f6f40dc9ceb5ddf7978dba4ba3f8
-- 29 U.S.C. § 1201 (kernel_status=pass)
namespace c71ca04b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "afford", object := "corporation_plus_such_employees_an_opportunity", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "adjunct_31b43e1fe4c5", "adjunct_3418a65eefad", "adjunct_8a9eb57ae8ab", "condition_1982f56b7400", "locative_5a97bd8e86dc", "locative_6fbf32512f35", "recipient_597e1e549d72", "recipient_e9ff581cce7d"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "secretary",
      "afford", "corporation_plus_such_employees_an_opportunity",
      ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "adjunct_31b43e1fe4c5", "adjunct_3418a65eefad", "adjunct_8a9eb57ae8ab", "condition_1982f56b7400", "locative_5a97bd8e86dc", "locative_6fbf32512f35", "recipient_597e1e549d72", "recipient_e9ff581cce7d"], [],
      []) := rfl

#print axioms shardTransport1179
end c71ca04b6

-- Original draft: clause:sha256:b2156e474c6f3d3e3337d1b6c3a83a5d5c0fcbdfbd05f172bb5b950b3856fc27
-- 29 U.S.C. § 1201 (kernel_status=pass)
namespace c430ab6c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "accept", object := "determination_of_the_secretary_of_the_treasury", conditions := ["adjunct_standards_of_parts_2_3_plus_4_of_4a44a12b", "manner_plan", "object_qualifier_asm_prima_facie_evidence_of_initial_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1182 :
    readRule rule = ("O", "secretary_of_labor",
      "accept", "determination_of_the_secretary_of_the_treasury",
      ["adjunct_standards_of_parts_2_3_plus_4_of_4a44a12b", "manner_plan", "object_qualifier_asm_prima_facie_evidence_of_initial_compliance"], [],
      []) := rfl

#print axioms shardTransport1182
end c430ab6c0

-- Original draft: clause:sha256:e74fa9ab793aa6022c226cfc432652d8800b3a1cbcbc748a898fce99e247e192
-- 29 U.S.C. § 1201 (kernel_status=pass)
namespace c3a17a1cf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_labor", action := "request", object := "opportunity", conditions := ["locative_0e40c37704ac", "locative_42525d4ce5b3", "manner_520f6eab30c3", "manner_7126099e473d", "recipient_663ea1bfffe5", "recipient_c8ac79611564", "recipient_cf9f2ac48ae0", "scope_0e77e68ba547"], exceptions := ["exception_c44b194e0b22", "exception_f9acf1f04e1d"], temporal := ["within_the_meaning_of_the_regulations_referred"] }

theorem shardTransport1178 :
    readRule rule = ("F", "secretary_of_labor",
      "request", "opportunity",
      ["locative_0e40c37704ac", "locative_42525d4ce5b3", "manner_520f6eab30c3", "manner_7126099e473d", "recipient_663ea1bfffe5", "recipient_c8ac79611564", "recipient_cf9f2ac48ae0", "scope_0e77e68ba547"], ["exception_c44b194e0b22", "exception_f9acf1f04e1d"],
      ["within_the_meaning_of_the_regulations_referred"]) := rfl

#print axioms shardTransport1178
end c3a17a1cf

-- Original draft: clause:sha256:f6bcfd9a58360ffceed51ddd32d7dd8e5f959b81b8f14a9c94d1b79486a8d8fd
-- 29 U.S.C. § 1201 (kernel_status=pass)
namespace c074b45dd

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

def rule : CanonicalRule := { modality := "P", actor := "intervention_by_pension_benefit_guaranty_corporation_alt_secretary", action := "intervene", object := "in_any_action_brought", conditions := ["actor_qualifier_of_labor_into_declaratory_judgment_action_under_action", "locative_subsection_b_2_the_secretary_of_labor", "manner_corporation_authorized_the_pension_benefit_guaranty_corporation_plus_fd151abb", "manner_provisions_of_such_section", "purpose_declaratory_judgment_under", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("P", "intervention_by_pension_benefit_guaranty_corporation_alt_secretary",
      "intervene", "in_any_action_brought",
      ["actor_qualifier_of_labor_into_declaratory_judgment_action_under_action", "locative_subsection_b_2_the_secretary_of_labor", "manner_corporation_authorized_the_pension_benefit_guaranty_corporation_plus_fd151abb", "manner_provisions_of_such_section", "purpose_declaratory_judgment_under", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1180
end c074b45dd

-- Registration of usc:us:29:1201 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1201
