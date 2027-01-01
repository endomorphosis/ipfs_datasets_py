-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39fa10808231671f77a7237de0efc9ad6ddda88cfd5ce1d36b0a8b6cc6887b7a
-- 10 U.S.C. § 12738 (kernel_status=pass)
namespace ccd54463a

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

def rule : CanonicalRule := { modality := "F", actor := "person_s_eligibility", action := "be_denied", object := "alt_revoked", conditions := ["adjunct_030f2088c74a", "basis_c741ab7cf6cc", "condition_979c3800aa76", "cross_reference_4fdfe3ad1158", "cross_reference_ab55be632085", "manner_176ab9e04e0a", "manner_a7e2d26e8d15", "purpose_e5919ad6c258", "purpose_f12667347111", "scope_f89bf797c3b1"], exceptions := ["exception_b61fa423175e", "exception_cadaf0f78f9c"], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("F", "person_s_eligibility",
      "be_denied", "alt_revoked",
      ["adjunct_030f2088c74a", "basis_c741ab7cf6cc", "condition_979c3800aa76", "cross_reference_4fdfe3ad1158", "cross_reference_ab55be632085", "manner_176ab9e04e0a", "manner_a7e2d26e8d15", "purpose_e5919ad6c258", "purpose_f12667347111", "scope_f89bf797c3b1"], ["exception_b61fa423175e", "exception_cadaf0f78f9c"],
      []) := rfl

#print axioms shardTransport1914
end ccd54463a

-- Original draft: clause:sha256:80efcfd65a2ee0d29ba0b98e9907b119927a2842cb6fcaab1867a1208c5c66c0
-- 10 U.S.C. § 12738 (kernel_status=pass)
namespace c16efa4f4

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_of_years_of_creditable_service_upon", "actor_qualifier_whichm_retired_pay_ism_computed", "adjunct_date_the_person_ism_granted_retired_pay", "condition_such_a_correction_ism_made_the_person_ism_a4d3d840", "condition_such_a_correction_ism_made_the_person_ism_entitled", "manner_number_of_years_of_creditable_service_asm_corrected", "recipient_correct_any_error_miscalculation_misinformation_alt_administrative_determination_plus", "recipient_retired_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("P", "number",
      "be_adjusted", "adjusted",
      ["actor_qualifier_of_years_of_creditable_service_upon", "actor_qualifier_whichm_retired_pay_ism_computed", "adjunct_date_the_person_ism_granted_retired_pay", "condition_such_a_correction_ism_made_the_person_ism_a4d3d840", "condition_such_a_correction_ism_made_the_person_ism_entitled", "manner_number_of_years_of_creditable_service_asm_corrected", "recipient_correct_any_error_miscalculation_misinformation_alt_administrative_determination_plus", "recipient_retired_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1915
end c16efa4f4

-- Registration of usc:us:10:12738 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12738
