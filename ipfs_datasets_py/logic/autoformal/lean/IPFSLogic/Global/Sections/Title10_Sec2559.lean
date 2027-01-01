-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2559
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e87eaabf9a69d177fc38b831a97ae4b645954faaba62fbaf456f9b374c49205
-- 10 U.S.C. § 2559 (kernel_status=pass)
namespace ca7f8f160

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "inpatient_medical_care", conditions := ["adjunct_cost", "adjunct_foreign_country", "condition_comparable_care_ism_made_available_toward_a_comparable_69424c45", "locative_united_states", "recipient_military_personnel_plus_their_dependents", "scope_b", "scope_waiver_when_reciprocal_services_provided_united_states_military_personnel"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport5849 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "inpatient_medical_care",
      ["adjunct_cost", "adjunct_foreign_country", "condition_comparable_care_ism_made_available_toward_a_comparable_69424c45", "locative_united_states", "recipient_military_personnel_plus_their_dependents", "scope_b", "scope_waiver_when_reciprocal_services_provided_united_states_military_personnel"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport5849
end ca7f8f160

-- Original draft: clause:sha256:58995dbe2da31dbe74be92e25c5447190b5e39093d2eb11efdcad848c05df56d
-- 10 U.S.C. § 2559 (kernel_status=pass)
namespace c7fabe661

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

def rule : CanonicalRule := { modality := "O", actor := "payments_received_asm_reimbursement", action := "be_credited", object := "credited", conditions := ["object_qualifier_whichm_charges_werem_made", "purpose_provision_of_such_care", "recipient_appropriations_against"], exceptions := [], temporal := [] }

theorem shardTransport5848 :
    readRule rule = ("O", "payments_received_asm_reimbursement",
      "be_credited", "credited",
      ["object_qualifier_whichm_charges_werem_made", "purpose_provision_of_such_care", "recipient_appropriations_against"], [],
      []) := rfl

#print axioms shardTransport5848
end c7fabe661

-- Original draft: clause:sha256:7c21191272954107b4a27d3121ba17552fd17196bef6b9d3936d34ea8376add1
-- 10 U.S.C. § 2559 (kernel_status=pass)
namespace c101f29c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "united_states_be_reimbursed", conditions := ["adjunct_fb53bc0f9a70", "locative_b820c2c2e816", "purpose_3ecbba227229", "recipient_5babc94aed9b", "scope_1626bf8420d8", "scope_f89bf797c3b1"], exceptions := ["exception_4901963179e8"], temporal := [] }

theorem shardTransport5847 :
    readRule rule = ("O", "secretary",
      "require", "united_states_be_reimbursed",
      ["adjunct_fb53bc0f9a70", "locative_b820c2c2e816", "purpose_3ecbba227229", "recipient_5babc94aed9b", "scope_1626bf8420d8", "scope_f89bf797c3b1"], ["exception_4901963179e8"],
      []) := rfl

#print axioms shardTransport5847
end c101f29c7

-- Registration of usc:us:10:2559 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2559
