-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8345d652b6613f41647cd6c8cfb032bf7ae954b4d890b108722ef1fbaba713
-- 15 U.S.C. § 1052 (kernel_status=pass)
namespace c70727329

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

def rule : CanonicalRule := { modality := "P", actor := "consists_of_a_mark", action := "be_registrable", object := "under_3", conditions := ["actor_qualifier_whichm_1_when_used_on_alt_in_connection", "adjunct_alt", "adjunct_alt_5_comprises_any_matter_thatm_asm_a_whole_ism_functional", "adjunct_goods_of_the_applicant_ism_merely_descriptive_alt_b1ea1d3d", "adjunct_goods_of_the_applicant_ism_primarily_geographically_deceptively_b927b5fc", "adjunct_goods_of_the_applicant_ism_primarily_geographically_descriptive_of_them", "condition_used", "condition_used_on_alt_in_connection_with_the_goods_0eef226a", "condition_used_on_alt_in_connection_with_the_goods_a1e3c3fe", "condition_used_on_alt_in_connection_with_the_goods_b539d3ab", "locative_connection", "scope_e"], exceptions := ["exception_asm_indications_of_regional_origin"], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("P", "consists_of_a_mark",
      "be_registrable", "under_3",
      ["actor_qualifier_whichm_1_when_used_on_alt_in_connection", "adjunct_alt", "adjunct_alt_5_comprises_any_matter_thatm_asm_a_whole_ism_functional", "adjunct_goods_of_the_applicant_ism_merely_descriptive_alt_b1ea1d3d", "adjunct_goods_of_the_applicant_ism_primarily_geographically_deceptively_b927b5fc", "adjunct_goods_of_the_applicant_ism_primarily_geographically_descriptive_of_them", "condition_used", "condition_used_on_alt_in_connection_with_the_goods_0eef226a", "condition_used_on_alt_in_connection_with_the_goods_a1e3c3fe", "condition_used_on_alt_in_connection_with_the_goods_b539d3ab", "locative_connection", "scope_e"], ["exception_asm_indications_of_regional_origin"],
      []) := rfl

#print axioms shardTransport52
end c70727329

-- Original draft: clause:sha256:4e910cda3c2eee001fd6b4e3db15af377efeb0815b3a5cad096266d9c3a3d486
-- 15 U.S.C. § 1052 (kernel_status=pass)
namespace c1dfb834b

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

def rule : CanonicalRule := { modality := "P", actor := "registration", action := "be_canceled", object := "pursuant", conditions := ["actor_qualifier_whichm_wouldm_be_likely_toward_cause_dilution_by_c8c55ac6", "purpose_mark", "recipient_proceeding_brought_under_either_alt"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("P", "registration",
      "be_canceled", "pursuant",
      ["actor_qualifier_whichm_wouldm_be_likely_toward_cause_dilution_by_c8c55ac6", "purpose_mark", "recipient_proceeding_brought_under_either_alt"], [],
      []) := rfl

#print axioms shardTransport55
end c1dfb834b

-- Original draft: clause:sha256:7f140184d5abf7abf1a589ef71f44e4e196224b9adf706805645cccf223a3286
-- 15 U.S.C. § 1052 (kernel_status=pass)
namespace ce3a62994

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

def rule : CanonicalRule := { modality := "P", actor := "concurrent_registrations", action := "be_issued", object := "issued", conditions := ["condition_court_of_competent_jurisdiction_hasm_finally_determined_thatm_6b64d8f2", "condition_court_of_competent_jurisdiction_hasm_finally_determined_thatm_e057b6bc", "discourse_also", "locative_commerce", "manner_director", "recipient_use_the_same_alt_similar_marks"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("P", "concurrent_registrations",
      "be_issued", "issued",
      ["condition_court_of_competent_jurisdiction_hasm_finally_determined_thatm_6b64d8f2", "condition_court_of_competent_jurisdiction_hasm_finally_determined_thatm_e057b6bc", "discourse_also", "locative_commerce", "manner_director", "recipient_use_the_same_alt_similar_marks"], [],
      []) := rfl

#print axioms shardTransport50
end ce3a62994

-- Original draft: clause:sha256:8a366044539083df412f18c3885cc3a0e5c32fbd38b554fba6a9b56a7176e169
-- 15 U.S.C. § 1052 (kernel_status=pass)
namespace c2a931a6d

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "accept", object := "asm_prima_facie_evidence", conditions := ["adjunct_alt", "adjunct_applicant_s_goods", "adjunct_whichm_the_claim_of_distinctiveness_ism_made", "locative_commerce", "locative_commerce_proof_of_substantially_exclusive_plus_continuous_use_thereof_asm_a_mark", "locative_connection", "manner_applicant", "object_qualifier_thatm_the_mark_hasm_become_distinctive_asm_used", "purpose_five_years"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport53 :
    readRule rule = ("P", "director",
      "accept", "asm_prima_facie_evidence",
      ["adjunct_alt", "adjunct_applicant_s_goods", "adjunct_whichm_the_claim_of_distinctiveness_ism_made", "locative_commerce", "locative_commerce_proof_of_substantially_exclusive_plus_continuous_use_thereof_asm_a_mark", "locative_connection", "manner_applicant", "object_qualifier_thatm_the_mark_hasm_become_distinctive_asm_used", "purpose_five_years"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport53
end c2a931a6d

-- Original draft: clause:sha256:a694d5c4854db4b6f3d72c69167bea67e6e560218b4fd4afba1c18b98e545160
-- 15 U.S.C. § 1052 (kernel_status=pass)
namespace cf80d2f92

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "conditions_plus_limitations", conditions := ["adjunct_alt", "adjunct_whichm_such_mark_ism_registered", "locative_connection", "object_qualifier_asm", "recipient_mode_alt_place_of_use_of_the_mark_alt_the_goods", "recipient_respective_persons", "unclassified_prefix_in_issuing_concurrent_registrations"], exceptions := [], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "director",
      "prescribe", "conditions_plus_limitations",
      ["adjunct_alt", "adjunct_whichm_such_mark_ism_registered", "locative_connection", "object_qualifier_asm", "recipient_mode_alt_place_of_use_of_the_mark_alt_the_goods", "recipient_respective_persons", "unclassified_prefix_in_issuing_concurrent_registrations"], [],
      []) := rfl

#print axioms shardTransport51
end cf80d2f92

-- Original draft: clause:sha256:b9e3101372351d8824181c40cfe6758da7d4921ec75afab9c9b47a7d5da1478c
-- 15 U.S.C. § 1052 (kernel_status=pass)
namespace cbe14b18c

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

def rule : CanonicalRule := { modality := "P", actor := "mark", action := "be_refused", object := "registration_only_pursuant", conditions := ["actor_qualifier_whichm_wouldm_be_likely_toward_cause_dilution_by_c8c55ac6", "recipient_proceeding_brought_under"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("P", "mark",
      "be_refused", "registration_only_pursuant",
      ["actor_qualifier_whichm_wouldm_be_likely_toward_cause_dilution_by_c8c55ac6", "recipient_proceeding_brought_under"], [],
      []) := rfl

#print axioms shardTransport54
end cbe14b18c

-- Registration of usc:us:15:1052 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1052
