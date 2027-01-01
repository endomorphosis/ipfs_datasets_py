-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19d6af7994d4a34c14edb988872d94ae7ef516c1ac5a0730e0b549d8b49c599d
-- 49 U.S.C. § 504 (kernel_status=pass)
namespace c348f5753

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

def rule : DefinitionRule := { terms := ["carrier"], verb := "means", body := "a motor carrier, motor carrier of migrant workers, motor private carrier, and rail carrier", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7300 :
    readDefinition rule = (["carrier"], "means", "a motor carrier, motor carrier of migrant workers, motor private carrier, and rail carrier", ["(2)"], []) := rfl

#print axioms shardTransport7300
end c348f5753

-- Original draft: clause:sha256:36e00f0d77dea47a0f9df5d3d9676ac561b634e3a54a2591d208540f525ac1fb
-- 49 U.S.C. § 504 (kernel_status=pass)
namespace c6797dd9c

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "be_filed", object := "with_the_secretary", conditions := ["manner_end_of_the_3d_month", "manner_report", "purpose_whichm_the_report_ism_made"], exceptions := ["exception_secretary_extends_the_filing_date_alt_changes_the_3b23ed87", "exception_secretary_extends_the_filing_date_alt_changes_the_period_covered"], temporal := ["after_the_end_of_the_year"] }

theorem shardTransport7305 :
    readRule rule = ("O", "annual_report",
      "be_filed", "with_the_secretary",
      ["manner_end_of_the_3d_month", "manner_report", "purpose_whichm_the_report_ism_made"], ["exception_secretary_extends_the_filing_date_alt_changes_the_3b23ed87", "exception_secretary_extends_the_filing_date_alt_changes_the_period_covered"],
      ["after_the_end_of_the_year"]) := rfl

#print axioms shardTransport7305
end c6797dd9c

-- Original draft: clause:sha256:4c6f4b05ef34c32e7988bc29c46eb38123bcbe6a128857605537d4c0de9c1d6d
-- 49 U.S.C. § 504 (kernel_status=pass)
namespace c1484bb92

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

def rule : DefinitionRule := { terms := ["lessor", "carrier"], verb := "include", body := "a receiver or trustee of that lessor or carrier, respectively", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7302 :
    readDefinition rule = (["lessor", "carrier"], "include", "a receiver or trustee of that lessor or carrier, respectively", ["(4)"], []) := rfl

#print axioms shardTransport7302
end c1484bb92

-- Original draft: clause:sha256:653e33d4f5f17e454e29c3b9da071fe991a0d83d2117d23ac699f92abb1e0d34
-- 49 U.S.C. § 504 (kernel_status=pass)
namespace c70ff72f9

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

def rule : DefinitionRule := { terms := ["lessor"], verb := "means", body := "a person owning a railroad that is leased to and operated by a rail carrier, and a person leasing a right to operate as a motor carrier, motor carrier of migrant workers, or motor private carrier to another", scope := ["(3)"], crossRefs := [] }

theorem shardTransport7301 :
    readDefinition rule = (["lessor"], "means", "a person owning a railroad that is leased to and operated by a rail carrier, and a person leasing a right to operate as a motor carrier, motor carrier of migrant workers, or motor private carrier to another", ["(3)"], []) := rfl

#print axioms shardTransport7301
end c70ff72f9

-- Original draft: clause:sha256:812ae0ec32020e42a153f52c3ed2549ccf93c42f8be3d331c29b378d6decb129
-- 49 U.S.C. § 504 (kernel_status=pass)
namespace cbf8c843a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prescribe", object := "form_of_records", conditions := ["cross_reference_this_section", "manner_a_carriers_plus_lessors_plus_b_a_person_3c8bc9a7", "object_qualifier_required", "purpose_rail_carrier", "recipient_alt", "recipient_be_prepared_alt_compiled", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7303 :
    readRule rule = ("P", "secretary_of_transportation",
      "prescribe", "form_of_records",
      ["cross_reference_this_section", "manner_a_carriers_plus_lessors_plus_b_a_person_3c8bc9a7", "object_qualifier_required", "purpose_rail_carrier", "recipient_alt", "recipient_be_prepared_alt_compiled", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7303
end cbf8c843a

-- Original draft: clause:sha256:bf3129271eaf86cb9da97ed981eedd1ca1c0f9ee22f09d004eaf36824288e390
-- 49 U.S.C. § 504 (kernel_status=pass)
namespace ca6afffd5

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_plus_cond_the_secretary_requires_any_other_report", action := "be_made", object := "under_oath", conditions := ["actor_qualifier_made_under_this_section", "condition_secretary_requires", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7306 :
    readRule rule = ("O", "annual_report_plus_cond_the_secretary_requires_any_other_report",
      "be_made", "under_oath",
      ["actor_qualifier_made_under_this_section", "condition_secretary_requires", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7306
end ca6afffd5

-- Original draft: clause:sha256:c88232722c88cca9f08311853cdce0bca1ed49571d803d071819626e8cbe815c
-- 49 U.S.C. § 504 (kernel_status=pass)
namespace c0e0256da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_an_employee_plus", action := "on", object := "demand_plus_display_of_proper_credentials", conditions := ["actor_qualifier_issued_under_designated_by_the_secretary", "adjunct_carrier", "adjunct_thatm_carrier_plus_c_a_person_furnishing_cars_155363be", "condition_motor_carrier_a_contractor_alt_an_employee_of_ca995405", "condition_secretary_considers_inspection_relevant", "condition_secretary_prescribed_the_form_of_thatm_record", "locative_alt_association_b_a_person_controlling_controlled", "locative_person_alt", "locative_writing_1_inspect_the_equipment_of_a_carrier_c5ef92f4", "manner_alt_under_common_control", "purpose_rail_carrier", "recipient_alt", "recipient_alt_transaction", "recipient_thatm_person_s_relation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7304 :
    readRule rule = ("P", "secretary_alt_an_employee_plus",
      "on", "demand_plus_display_of_proper_credentials",
      ["actor_qualifier_issued_under_designated_by_the_secretary", "adjunct_carrier", "adjunct_thatm_carrier_plus_c_a_person_furnishing_cars_155363be", "condition_motor_carrier_a_contractor_alt_an_employee_of_ca995405", "condition_secretary_considers_inspection_relevant", "condition_secretary_prescribed_the_form_of_thatm_record", "locative_alt_association_b_a_person_controlling_controlled", "locative_person_alt", "locative_writing_1_inspect_the_equipment_of_a_carrier_c5ef92f4", "manner_alt_under_common_control", "purpose_rail_carrier", "recipient_alt", "recipient_alt_transaction", "recipient_thatm_person_s_relation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7304
end c0e0256da

-- Original draft: clause:sha256:fa903f0d08f01db134c2cb3fc12f05bb5b5ab947821c2f0fc320112875836baf
-- 49 U.S.C. § 504 (kernel_status=pass)
namespace cf86c4226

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

def rule : DefinitionRule := { terms := ["association"], verb := "means", body := "an organization maintained by or in the interest of a group of rail carriers, motor carriers, motor carriers of migrant workers, or motor private carriers that performs a service, or engages in activities, related to transportation of that carrier", scope := ["(a)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport7299 :
    readDefinition rule = (["association"], "means", "an organization maintained by or in the interest of a group of rail carriers, motor carriers, motor carriers of migrant workers, or motor private carriers that performs a service, or engages in activities, related to transportation of that carrier", ["(a)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport7299
end cf86c4226

-- Registration of usc:us:49:504 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec504
