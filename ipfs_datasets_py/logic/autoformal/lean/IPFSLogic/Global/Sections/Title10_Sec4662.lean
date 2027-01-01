-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60aeb02ca2a58f51ed379b2c5bc752d2748c39f57ad5cb12c53fb5df5e6f5cab
-- 10 U.S.C. § 4662 (kernel_status=pass)
namespace cc0f31ebb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirements_of_subsection_a", conditions := ["adjunct_respect", "condition_secretary_determines_thatm_such_waiver_1_appropriately_considers_the_privacy_risks", "locative_interest_of_national_security", "recipient_employee_of_the_department_of_defense", "recipient_sale_licensing_alt_other_transfer_of_covered_individually_identifiable_department_employee_data", "recipient_whichm_such_data_relates", "recipient_whichm_such_data_relates_plus_2_ism_necessary", "scope_b", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport8947 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirements_of_subsection_a",
      ["adjunct_respect", "condition_secretary_determines_thatm_such_waiver_1_appropriately_considers_the_privacy_risks", "locative_interest_of_national_security", "recipient_employee_of_the_department_of_defense", "recipient_sale_licensing_alt_other_transfer_of_covered_individually_identifiable_department_employee_data", "recipient_whichm_such_data_relates", "recipient_whichm_such_data_relates_plus_2_ism_necessary", "scope_b", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport8947
end cc0f31ebb

-- Original draft: clause:sha256:683f6e2e6767b76c134a2c53a017063f7f02d26b5f1653778738bff222f7a69d
-- 10 U.S.C. § 4662 (kernel_status=pass)
namespace cc77c1a40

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

def rule : DefinitionRule := { terms := ["individually identifiable Department employee data"], verb := "means", body := "information related to an employee of the Department of Defense, including a member of the Armed Forces, that— (A) identifies such employee; or (B) which may be used to infer, by either direct or indirect means, the identity of such an employee to whom the information applies", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8950 :
    readDefinition rule = (["individually identifiable Department employee data"], "means", "information related to an employee of the Department of Defense, including a member of the Armed Forces, that— (A) identifies such employee; or (B) which may be used to infer, by either direct or indirect means, the identity of such an employee to whom the information applies", ["(2)"], []) := rfl

#print axioms shardTransport8950
end cc77c1a40

-- Original draft: clause:sha256:835617dbe54073e9df09b0335fc752da7098db6699230bd13ea6da0061307e83
-- 10 U.S.C. § 4662 (kernel_status=pass)
namespace cc0276689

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_15", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_coordination_2026_plus_annually_thereafter_for_four_years_the_4acd5699", "adjunct_use_of_the_waiver_authority", "cross_reference_b", "purpose_fiscal_year_preceding_the_date_of_submission_of_the_report", "scope_c", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport8948 :
    readRule rule = ("O", "non_later_thanm_january_15",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_coordination_2026_plus_annually_thereafter_for_four_years_the_4acd5699", "adjunct_use_of_the_waiver_authority", "cross_reference_b", "purpose_fiscal_year_preceding_the_date_of_submission_of_the_report", "scope_c", "scope_report"], [],
      []) := rfl

#print axioms shardTransport8948
end cc0276689

-- Original draft: clause:sha256:966bc4ad2d132efd378b8c4277286e600fc8679aaf87ce851417a4c90d336403
-- 10 U.S.C. § 4662 (kernel_status=pass)
namespace c117c77b8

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include, for each use of the waiver", items := ["(1) the specific justification for providing the waiver", "(2) an identification of the contractor or subcontractor that is the subject of the waiver request", "(3) an identification of the purpose of the sale, licensing, or transfer of covered individually identifiable Department employee data that is the subject of the waiver request"], scope := [], crossRefs := [] }

theorem shardTransport8949 :
    readEnumerated rule = ("The report", "shall include, for each use of the waiver", ["(1) the specific justification for providing the waiver", "(2) an identification of the contractor or subcontractor that is the subject of the waiver request", "(3) an identification of the purpose of the sale, licensing, or transfer of covered individually identifiable Department employee data that is the subject of the waiver request"], [], []) := rfl

#print axioms shardTransport8949
end c117c77b8

-- Registration of usc:us:10:4662 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4662
