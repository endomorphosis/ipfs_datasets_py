-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2325b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db8e2d1a4f556eea362fd993d9870650251f596a39dd0b4e2f1df8677949128b
-- 33 U.S.C. § 2325b (kernel_status=pass)
namespace c498fba9d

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

def rule : CanonicalRule := { modality := "P", actor := "additional_requirement_the_secretary", action := "reimburse", object := "for_the_use_of_materials_alt_services_accepted", conditions := ["adjunct_3148_plus_3701", "adjunct_3708_of_title_40_plus_the_national_environmental_policy_act_of_1969", "adjunct_all_applicable_laws_plus_regulations_thatm_wouldm_apply", "condition_only", "condition_such_materials_alt_services_meet_the_secretary_s_fa36ed47", "condition_such_materials_alt_services_meet_the_secretary_s_specifications_plus_comply", "condition_such_materials_plus_services_werem_acquired", "condition_such_materials_plus_services_werem_acquired_by_the_secretary", "cross_reference_this_section", "manner_secretary_including_sections_3141", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2364 :
    readRule rule = ("P", "additional_requirement_the_secretary",
      "reimburse", "for_the_use_of_materials_alt_services_accepted",
      ["adjunct_3148_plus_3701", "adjunct_3708_of_title_40_plus_the_national_environmental_policy_act_of_1969", "adjunct_all_applicable_laws_plus_regulations_thatm_wouldm_apply", "condition_only", "condition_such_materials_alt_services_meet_the_secretary_s_fa36ed47", "condition_such_materials_alt_services_meet_the_secretary_s_specifications_plus_comply", "condition_such_materials_plus_services_werem_acquired", "condition_such_materials_plus_services_werem_acquired_by_the_secretary", "cross_reference_this_section", "manner_secretary_including_sections_3141", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2364
end c498fba9d

-- Original draft: clause:sha256:ef6558dd465ba051013b5664ce13a518f095244135d59dfcbc2c995015512b44
-- 33 U.S.C. § 2325b (kernel_status=pass)
namespace c452862c2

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_an_agreement", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_under_paragraph_1_wasm_non_entered_prior_toward_eac0ce89", "adjunct_secretary_thatm_a_specifies_the_value_asm_determined", "adjunct_subsection_c_plus_paragraph_1", "condition_agreement_under_paragraph_1_wasm_non_entered_prior_e19925b6", "manner_secretary_of_those_materials_alt_services_contributed_plus_eligible", "purpose_reimbursement_plus_b_ensures_thatm_the_materials_alt_services_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("O", "exception_cond_an_agreement",
      "enter", "into_an_agreement",
      ["actor_qualifier_under_paragraph_1_wasm_non_entered_prior_toward_eac0ce89", "adjunct_secretary_thatm_a_specifies_the_value_asm_determined", "adjunct_subsection_c_plus_paragraph_1", "condition_agreement_under_paragraph_1_wasm_non_entered_prior_e19925b6", "manner_secretary_of_those_materials_alt_services_contributed_plus_eligible", "purpose_reimbursement_plus_b_ensures_thatm_the_materials_alt_services_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2366
end c452862c2

-- Original draft: clause:sha256:fb5c5eaeb91960a9dec3ed741e5af7b760fc69f54d24e86d35c9d8e22a5148f9
-- 33 U.S.C. § 2325b (kernel_status=pass)
namespace c777ccb7c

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

def rule : EnumeratedObligationRule := { preamble := "Agreements (1) In general Prior to the acceptance of materials, services, or funds under this section, the Secretary and the non-Federal interest or private entity", verb := "shall enter into an agreement that specifies", items := ["(A) the non-Federal interest or private entity shall hold and save the United States free from any and all damages that arise from use of materials or services of the non-Federal interest or private entity, except for damages due to the fault or negligence of the United States or its contractors", "(B) the non-Federal interest or private entity shall certify that the materials or services comply with all applicable laws and regulations under subsection (c)", "(C) any other term or condition required by the Secretary"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2365 :
    readEnumerated rule = ("Agreements (1) In general Prior to the acceptance of materials, services, or funds under this section, the Secretary and the non-Federal interest or private entity", "shall enter into an agreement that specifies", ["(A) the non-Federal interest or private entity shall hold and save the United States free from any and all damages that arise from use of materials or services of the non-Federal interest or private entity, except for damages due to the fault or negligence of the United States or its contractors", "(B) the non-Federal interest or private entity shall certify that the materials or services comply with all applicable laws and regulations under subsection (c)", "(C) any other term or condition required by the Secretary"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2365
end c777ccb7c

-- Registration of usc:us:33:2325b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2325b
