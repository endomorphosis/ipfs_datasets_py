-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0897733af91dde388912e70a5283980436147aefb155402769b94e5906d98ace
-- 49 U.S.C. § 20902 (kernel_status=pass)
namespace cbc2f67f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "factor", object := "in_ways", conditions := ["condition_a_such_entity_requests_confidentiality", "condition_a_such_entity_requests_confidentiality_b_such_entity_wasm_non_involved", "locative_accident_alt_incident_plus_c_maintaining_such_entity_57cbb3e3", "recipient_maintain_the_confidentiality_of_any_entity_identified_under_paragraph_1", "scope_2", "scope_confidentiality", "unclassified_prefix_in_developing_the_process_required_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "secretary",
      "factor", "in_ways",
      ["condition_a_such_entity_requests_confidentiality", "condition_a_such_entity_requests_confidentiality_b_such_entity_wasm_non_involved", "locative_accident_alt_incident_plus_c_maintaining_such_entity_57cbb3e3", "recipient_maintain_the_confidentiality_of_any_entity_identified_under_paragraph_1", "scope_2", "scope_confidentiality", "unclassified_prefix_in_developing_the_process_required_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1907
end cbc2f67f7

-- Original draft: clause:sha256:3f254de32d673aa0db48800e5b9e32bcae22ac1037387b7813444fbd11827ba7
-- 49 U.S.C. § 20902 (kernel_status=pass)
namespace c4f6aa7f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "create", object := "standard_process", conditions := ["adjunct_682fe10a0362", "adjunct_791df6c7d074", "adjunct_a00e888e285e", "condition_8bca0a1154e4", "condition_b788e7b07fe0", "cross_reference_03870c04d399", "manner_45771a36b907", "manner_ed53ddd6bfaa", "purpose_2a7c0b7d2381", "purpose_2bf1eaf54d43", "purpose_3e559854d866", "purpose_4ee10ec7f617", "recipient_d6c48b73689b", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_b08dd86fc5a3", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_accident_plus_incident_investigations_conducted"] }

theorem shardTransport1906 :
    readRule rule = ("O", "secretary",
      "create", "standard_process",
      ["adjunct_682fe10a0362", "adjunct_791df6c7d074", "adjunct_a00e888e285e", "condition_8bca0a1154e4", "condition_b788e7b07fe0", "cross_reference_03870c04d399", "manner_45771a36b907", "manner_ed53ddd6bfaa", "purpose_2a7c0b7d2381", "purpose_2bf1eaf54d43", "purpose_3e559854d866", "purpose_4ee10ec7f617", "recipient_d6c48b73689b", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_b08dd86fc5a3", "scope_fd0ad9026eee"], [],
      ["during_accident_plus_incident_investigations_conducted"]) := rfl

#print axioms shardTransport1906
end c4f6aa7f5

-- Original draft: clause:sha256:5129c7d68e37529675555ffc3fc20b4df42b057f404372fe1e1c8c21ca35215d
-- 49 U.S.C. § 20902 (kernel_status=pass)
namespace c9e52bafb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "investigate", object := "1_an_accident_alt_incident_resulting", conditions := ["actor_qualifier_of_transportation_alt_an_impartial_investigator_authorized_by_the_secretary", "adjunct_railroad_line_of_a_railroad_carrier_plus_2_3301bc26", "locative_serious_injury", "recipient_individual_alt", "recipient_railroad_property_occurring", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("P", "secretary",
      "investigate", "1_an_accident_alt_incident_resulting",
      ["actor_qualifier_of_transportation_alt_an_impartial_investigator_authorized_by_the_secretary", "adjunct_railroad_line_of_a_railroad_carrier_plus_2_3301bc26", "locative_serious_injury", "recipient_individual_alt", "recipient_railroad_property_occurring", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport1900
end c9e52bafb

-- Original draft: clause:sha256:65ea17dc729f2a1d747a936c99d88e22a859a10a1712b3f5a0861b0c273e47e5
-- 49 U.S.C. § 20902 (kernel_status=pass)
namespace cd97bd0ef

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any investigation carried out by the National Transportation Safety Board", scope := ["(3)", "Applicability .—"], crossRefs := ["this subsection"] }

theorem shardTransport1908 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any investigation carried out by the National Transportation Safety Board", ["(3)", "Applicability .—"], ["this subsection"]) := rfl

#print axioms shardTransport1908
end cd97bd0ef

-- Original draft: clause:sha256:b63d2f9552272b6655c0d2fd094e02543fbbc98857b60819673536563c8ee8e4
-- 49 U.S.C. § 20902 (kernel_status=pass)
namespace c368ce541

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_cond_convenient", action := "carry", object := "out_the_investigation_at_the_same_time", conditions := ["adjunct_the_commission_s_investigation", "condition_accident_alt_incident_ism_investigated_by_a_commission_0d5e9474", "condition_convenient", "locative_coordination", "object_qualifier_asm_plus"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "secretary_cond_convenient",
      "carry", "out_the_investigation_at_the_same_time",
      ["adjunct_the_commission_s_investigation", "condition_accident_alt_incident_ism_investigated_by_a_commission_0d5e9474", "condition_convenient", "locative_coordination", "object_qualifier_asm_plus"], [],
      []) := rfl

#print axioms shardTransport1902
end c368ce541

-- Original draft: clause:sha256:c8bd1b429076df1a34a3230a824c1c9c56013bdb1a380c82b9731706d8a39d0e
-- 49 U.S.C. § 20902 (kernel_status=pass)
namespace c62533a57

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "report", conditions := ["condition_in_the_public_interest", "condition_when_in_the_public_interest", "object_qualifier_of_the_investigation_stating_the_cause_of_the_ef717832", "scope_c", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "secretary",
      "make", "report",
      ["condition_in_the_public_interest", "condition_when_in_the_public_interest", "object_qualifier_of_the_investigation_stating_the_cause_of_the_ef717832", "scope_c", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport1904
end c62533a57

-- Original draft: clause:sha256:daad479e018cfec52460d6bd70cfef12278c36aa12d4662f203a55dc1a1d9c89
-- 49 U.S.C. § 20902 (kernel_status=pass)
namespace cce5d36ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "report", conditions := ["locative_way_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("O", "secretary",
      "publish", "report",
      ["locative_way_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport1905
end cce5d36ff

-- Original draft: clause:sha256:e53ead540fe8cf51c1c1a5a2d644eb4b2fb1e50eb80b9fa134607011be925c5f
-- 49 U.S.C. § 20902 (kernel_status=pass)
namespace c9f561d97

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

def rule : CanonicalRule := { modality := "O", actor := "railroad_carrier_on_whose_railroad_line_the_accident_alt_incident_occurred", action := "provide", object := "reasonable_facilities", conditions := ["purpose_investigation", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "railroad_carrier_on_whose_railroad_line_the_accident_alt_incident_occurred",
      "provide", "reasonable_facilities",
      ["purpose_investigation", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1903
end c9f561d97

-- Original draft: clause:sha256:e9505bff6ce6b75cff4f1061ef11d6e7bbfe206afa1d9c03f20a210f8ea702ad
-- 49 U.S.C. § 20902 (kernel_status=pass)
namespace c5b59745f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_authorized_investigator", action := "subpoena", object := "witnesses", conditions := ["object_qualifier_require_the_production_of_records_exhibits_plus_other_d304b700", "scope_b", "scope_other_duties_plus_powers", "unclassified_prefix_in_carrying_out_an_investigation"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("P", "secretary_alt_authorized_investigator",
      "subpoena", "witnesses",
      ["object_qualifier_require_the_production_of_records_exhibits_plus_other_d304b700", "scope_b", "scope_other_duties_plus_powers", "unclassified_prefix_in_carrying_out_an_investigation"], [],
      []) := rfl

#print axioms shardTransport1901
end c5b59745f

-- Registration of usc:us:49:20902 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20902
