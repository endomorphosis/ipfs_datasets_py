-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2adc28743f4cb90ba4a59b95860bc9f64a15c4b2c944de628932803b4749ed5e
-- 10 U.S.C. § 362 (kernel_status=pass)
namespace c23ff6b92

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 15 days after the application of any exception under subsection (b) or the exercise of any waiver under subsection (c), the Secretary of Defense", verb := "shall submit to the appropriate committees of Congress a report", items := ["(1) in the case of an exception under subsection (b), providing notice of the use of the exception and stating the grounds for the exception", "(2) in the case of a waiver under subsection (c), describing— (A) the information relating to the gross violation of human rights", "(B) the extraordinary circumstances that necessitate the waiver", "(C) the purpose and duration of the training, equipment, or other assistance", "(D) the United States forces and the foreign security force unit involved"], scope := ["(e)", "Report .—"], crossRefs := [] }

theorem shardTransport7953 :
    readEnumerated rule = ("Not later than 15 days after the application of any exception under subsection (b) or the exercise of any waiver under subsection (c), the Secretary of Defense", "shall submit to the appropriate committees of Congress a report", ["(1) in the case of an exception under subsection (b), providing notice of the use of the exception and stating the grounds for the exception", "(2) in the case of a waiver under subsection (c), describing— (A) the information relating to the gross violation of human rights", "(B) the extraordinary circumstances that necessitate the waiver", "(C) the purpose and duration of the training, equipment, or other assistance", "(D) the United States forces and the foreign security force unit involved"], ["(e)", "Report .—"], []) := rfl

#print axioms shardTransport7953
end c23ff6b92

-- Original draft: clause:sha256:344a9863c56d4a71b06969e7cd4c7c7b8ad41044a7931154caa6c169851a1b0c
-- 10 U.S.C. § 362 (kernel_status=pass)
namespace ca3a98d36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "plus_periodically_update_procedures", conditions := ["adjunct_department_of_state", "adjunct_timely_basis", "locative_possession_of_the_department_of_defense_about_gross_violations_of_human_rights", "manner_units_of_foreign_security_forces_ism_shared", "recipient_ensure_thatm_any_information", "scope_d", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport7952 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "plus_periodically_update_procedures",
      ["adjunct_department_of_state", "adjunct_timely_basis", "locative_possession_of_the_department_of_defense_about_gross_violations_of_human_rights", "manner_units_of_foreign_security_forces_ism_shared", "recipient_ensure_thatm_any_information", "scope_d", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport7952
end ca3a98d36

-- Original draft: clause:sha256:8d05f77afaad3d46fe3fe1e804eaf7ca634d43405721eb50314bd47982894111
-- 10 U.S.C. § 362 (kernel_status=pass)
namespace c48fa8c81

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

def rule : ConstitutiveRule := { preamble := "The prohibition in subsection (a)(1)", verb := "shall not apply", complement := "if the Secretary of Defense, after consultation with the Secretary of State, determines that the government of such country has taken all necessary corrective steps, or if the equipment or other assistance is necessary to assist in disaster relief operations or other humanitarian or national security emergencies", scope := ["(b)", "Exception .—"], crossRefs := [] }

theorem shardTransport7950 :
    readConstitutive rule = ("The prohibition in subsection (a)(1)", "shall not apply", "if the Secretary of Defense, after consultation with the Secretary of State, determines that the government of such country has taken all necessary corrective steps, or if the equipment or other assistance is necessary to assist in disaster relief operations or other humanitarian or national security emergencies", ["(b)", "Exception .—"], []) := rfl

#print axioms shardTransport7950
end c48fa8c81

-- Original draft: clause:sha256:9a7eb1914816de14507332ecb15720baefa3e2cd16578bf5f297bc8b6218df1f
-- 10 U.S.C. § 362 (kernel_status=pass)
namespace cd1bdf855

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "prohibition", conditions := ["adjunct_secretary_of_state", "condition_secretary_determines_thatm_the_waiver_ism_required_by_extraordinary_circumstances", "locative_subsection_a_1", "scope_c", "scope_waiver"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport7951 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "prohibition",
      ["adjunct_secretary_of_state", "condition_secretary_determines_thatm_the_waiver_ism_required_by_extraordinary_circumstances", "locative_subsection_a_1", "scope_c", "scope_waiver"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport7951
end cd1bdf855

-- Registration of usc:us:10:362 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec362
