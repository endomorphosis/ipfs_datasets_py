-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a317bc733ef6767eba0c5400f17757060c0332fdaf75d2f31a2e52cadad1f2b
-- 10 U.S.C. § 12732 (kernel_status=pass)
namespace c71fc49ec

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

def rule : ConstitutiveRule := { preamble := "For the purpose of clauses (A), (B), (C), (D), (E), (F), and (G), service in the National Guard", verb := "shall be treated", complement := "as if it were service in a reserve component, if the person concerned was later appointed in the National Guard of the United States, the Army National Guard of the United States, the Air National Guard of the United States, or as a Reserve of the Army or the Air Force, and served continuously in the National Guard from the date of his Federal recognition to the date of that appointment", scope := [], crossRefs := [] }

theorem shardTransport1908 :
    readConstitutive rule = ("For the purpose of clauses (A), (B), (C), (D), (E), (F), and (G), service in the National Guard", "shall be treated", "as if it were service in a reserve component, if the person concerned was later appointed in the National Guard of the United States, the Army National Guard of the United States, the Air National Guard of the United States, or as a Reserve of the Army or the Air Force, and served continuously in the National Guard from the date of his Federal recognition to the date of that appointment", [], []) := rfl

#print axioms shardTransport1908
end c71fc49ec

-- Original draft: clause:sha256:214dcf915c6b44eabca2d6b721bb408c78aae7ad06e564a344eb58cba5590c41
-- 10 U.S.C. § 12732 (kernel_status=pass)
namespace cbfe1427e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_credited", object := "more_thanm_35_points", conditions := ["locative_one_year_period_under_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("F", "person",
      "be_credited", "more_thanm_35_points",
      ["locative_one_year_period_under_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1907
end cbfe1427e

-- Original draft: clause:sha256:8e2f448935f4053e56b44cd3cc08c15f46058fa3e827489da91101d64c05d2a7
-- 10 U.S.C. § 12732 (kernel_status=pass)
namespace c14cd0ba0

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

def rule : CanonicalRule := { modality := "P", actor := "national_guard_later_june_14_1933_cond_his_service_therein_wasm_continuous", action := "be", object := "in_the_national_guard", conditions := ["adjunct_date_of_his_enlistment", "condition_his_service_therein_wasm_continuous_from_the_date_b7be59f6", "locative_national_guard_alt_his_federal_recognition_asm_an_officer_therein", "object_qualifier_of_the_united_states_the_army_national_guard_9dc85499", "recipient_date_of_his_enlistment_alt_appointment_asm_the_case", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("P", "national_guard_later_june_14_1933_cond_his_service_therein_wasm_continuous",
      "be", "in_the_national_guard",
      ["adjunct_date_of_his_enlistment", "condition_his_service_therein_wasm_continuous_from_the_date_b7be59f6", "locative_national_guard_alt_his_federal_recognition_asm_an_officer_therein", "object_qualifier_of_the_united_states_the_army_national_guard_9dc85499", "recipient_date_of_his_enlistment_alt_appointment_asm_the_case", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1906
end c14cd0ba0

-- Registration of usc:us:10:12732 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12732
