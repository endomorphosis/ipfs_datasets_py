-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec28f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51f4fe0740183721ec2aad595976a9a0dc3751552034b7da67df91643eae497c
-- 30 U.S.C. § 28f (kernel_status=pass)
namespace c4ea9998a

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

def rule : CanonicalRule := { modality := "O", actor := "placer_mining_claims_the_holder", action := "pay", object := "toward_the_secretary_of_the_interior", conditions := ["actor_qualifier_8e68ab2f3df6", "adjunct_8d3b237602c5", "locative_5e9f6323ac22", "purpose_60f8f2e14223", "scope_0e77e68ba547", "temporal_b84a66f8883f"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "placer_mining_claims_the_holder",
      "pay", "toward_the_secretary_of_the_interior",
      ["actor_qualifier_8e68ab2f3df6", "adjunct_8d3b237602c5", "locative_5e9f6323ac22", "purpose_60f8f2e14223", "scope_0e77e68ba547", "temporal_b84a66f8883f"], [],
      []) := rfl

#print axioms shardTransport1326
end c4ea9998a

-- Original draft: clause:sha256:55391c0da17c4351330311d3f4d35aaa19937b01304609f09f96c37064a4fb5b
-- 30 U.S.C. § 28f (kernel_status=pass)
namespace cdcd21d3d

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

def rule : CanonicalRule := { modality := "O", actor := "claimant", action := "havem", object := "period_of_60_days", conditions := ["condition_cond_a_small_miner_waiver_application_ism_determined_fe719659", "manner_bureau_of_land_management", "purpose_such_period", "recipient_a_cure_such_defect_alt_defects_alt_b_526e984e", "scope_3"], exceptions := [], temporal := ["after_receipt_of_written_notification_of_the_defect_alt_defects"] }

theorem shardTransport1333 :
    readRule rule = ("O", "claimant",
      "havem", "period_of_60_days",
      ["condition_cond_a_small_miner_waiver_application_ism_determined_fe719659", "manner_bureau_of_land_management", "purpose_such_period", "recipient_a_cure_such_defect_alt_defects_alt_b_526e984e", "scope_3"], [],
      ["after_receipt_of_written_notification_of_the_defect_alt_defects"]) := rfl

#print axioms shardTransport1333
end cdcd21d3d

-- Original draft: clause:sha256:6740e0086afb41331c319e5d30169f32434fbe257fea4255a45dc5f3228c53ec
-- 30 U.S.C. § 28f (kernel_status=pass)
namespace c6b4e0734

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

def rule : CanonicalRule := { modality := "O", actor := "such_claim_maintenance_fee", action := "be_in", object := "lieu_of_the_assessment_work_requirement_contained", conditions := ["locative_mining_law_of_1872", "locative_section_1744_a_plus_c_of_title_43", "recipient_28e_1_plus_the_related_filing_requirements_contained"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "such_claim_maintenance_fee",
      "be_in", "lieu_of_the_assessment_work_requirement_contained",
      ["locative_mining_law_of_1872", "locative_section_1744_a_plus_c_of_title_43", "recipient_28e_1_plus_the_related_filing_requirements_contained"], [],
      []) := rfl

#print axioms shardTransport1327
end c6b4e0734

-- Original draft: clause:sha256:71e6098a82fedb07c4b5e898389f944c552ad690152f1cab77066be7ad1ca4f5
-- 30 U.S.C. § 28f (kernel_status=pass)
namespace ce701a3ed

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

def rule : CanonicalRule := { modality := "O", actor := "such_claim_maintenance_fee", action := "be_in", object := "lieu_of_the_assessment_work_requirement_contained", conditions := ["locative_mining_law_of_1872_plus_the_related_filing_requirements_contained", "locative_section_1744_a_plus_c_of_title_43"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "such_claim_maintenance_fee",
      "be_in", "lieu_of_the_assessment_work_requirement_contained",
      ["locative_mining_law_of_1872_plus_the_related_filing_requirements_contained", "locative_section_1744_a_plus_c_of_title_43"], [],
      []) := rfl

#print axioms shardTransport1325
end ce701a3ed

-- Original draft: clause:sha256:799205d82c401a1cd592cfdb8b631e185bef39637bcd9a3f9be7b10be20ee4e1
-- 30 U.S.C. § 28f (kernel_status=pass)
namespace c047e2263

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

def rule : CanonicalRule := { modality := "O", actor := "location_fee_imposed_under", action := "be_payable", object := "non_later_thanm_90_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_location"] }

theorem shardTransport1329 :
    readRule rule = ("O", "location_fee_imposed_under",
      "be_payable", "non_later_thanm_90_days",
      [], [],
      ["after_the_date_of_location"]) := rfl

#print axioms shardTransport1329
end c047e2263

-- Original draft: clause:sha256:82fdbc1cdbf0d8ee0543a4ead4bd2c35a214d973076b40ab9b6757e5a934dad7
-- 30 U.S.C. § 28f (kernel_status=pass)
namespace cd858d6e1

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_payment_the_claim_main_tenance_fee", "adjunct_bureau_of_land_management", "cross_reference_a", "locative_whichm_the_location_ism_made_at_the_time_d91ad59e", "purpose_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("O", "time",
      "be_paid", "paid",
      ["actor_qualifier_of_payment_the_claim_main_tenance_fee", "adjunct_bureau_of_land_management", "cross_reference_a", "locative_whichm_the_location_ism_made_at_the_time_d91ad59e", "purpose_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1328
end cd858d6e1

-- Original draft: clause:sha256:85a73ba919f6df901258c277419512cd6836f6912ce583f902d519963e0d5826
-- 30 U.S.C. § 28f (kernel_status=pass)
namespace c34925428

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

def rule : ConstitutiveRule := { preamble := "Oil shale claims subject to claim maintenance fees under Energy Policy Act of 1992 This section", verb := "shall not apply", complement := "to any oil shale claims for which a fee is required to be paid under section 2511(e)(2) of the Energy Policy Act of 1992 ( ; ; )", scope := ["(c)"], crossRefs := ["section 2511(e)(2)", "this section"] }

theorem shardTransport1330 :
    readConstitutive rule = ("Oil shale claims subject to claim maintenance fees under Energy Policy Act of 1992 This section", "shall not apply", "to any oil shale claims for which a fee is required to be paid under section 2511(e)(2) of the Energy Policy Act of 1992 ( ; ; )", ["(c)"], ["section 2511(e)(2)", "this section"]) := rfl

#print axioms shardTransport1330
end c34925428

-- Original draft: clause:sha256:8de04c5d1e121b3a5932a393ab4bc88793b50a3a4ff966985cef6984cd1929c3
-- 30 U.S.C. § 28f (kernel_status=pass)
namespace c4b2f9cae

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1_the_claim_maintenance_fee_required", action := "be_waived", object := "waived", conditions := ["adjunct_alt_any_combination_thereof", "adjunct_alt_tunnel_sites", "adjunct_date_the_payment_wasm_due_the_claimant_plus_16a66561", "adjunct_noon_of_september_1_of_the_calendar_year", "adjunct_public_lands_plus_b_havem_performed_assessment_work_d09620b2", "cross_reference_this_section", "locative_whichm_payment_of_the_claim_maintenance_fee_wasm_due", "locative_writing", "manner_claimant_plus_such_related_parties", "object_qualifier_whomarker_certifies", "purpose_assessment_year_ending", "purpose_claimant", "recipient_maintain_the_mining_claims_held", "recipient_secretary_thatm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("P", "waiver_1_the_claim_maintenance_fee_required",
      "be_waived", "waived",
      ["adjunct_alt_any_combination_thereof", "adjunct_alt_tunnel_sites", "adjunct_date_the_payment_wasm_due_the_claimant_plus_16a66561", "adjunct_noon_of_september_1_of_the_calendar_year", "adjunct_public_lands_plus_b_havem_performed_assessment_work_d09620b2", "cross_reference_this_section", "locative_whichm_payment_of_the_claim_maintenance_fee_wasm_due", "locative_writing", "manner_claimant_plus_such_related_parties", "object_qualifier_whomarker_certifies", "purpose_assessment_year_ending", "purpose_claimant", "recipient_maintain_the_mining_claims_held", "recipient_secretary_thatm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1331
end c4b2f9cae

-- Original draft: clause:sha256:b71b11ce45aeb4533e9b34008ac8491e954bafcb9c43358892d4c5e8cba49bc8
-- 30 U.S.C. § 28f (kernel_status=pass)
namespace cd8c1c522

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

def rule : CanonicalRule := { modality := "O", actor := "claim_maintenance_fee_1_lode_mining_claims", action := "pay", object := "toward_the_secretary_of_the_interior", conditions := ["actor_coordination_5999a655c785", "adjunct_691d0f5c47e4", "adjunct_8d3b237602c5", "locative_313e6b94db81", "locative_f410628ade69", "recipient_63de64a6ef5e", "recipient_aa0fb0b9bcb6", "scope_f89bf797c3b1", "temporal_21aa0b2c2c12", "temporal_616117038c62", "temporal_6db7d803e74f"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "claim_maintenance_fee_1_lode_mining_claims",
      "pay", "toward_the_secretary_of_the_interior",
      ["actor_coordination_5999a655c785", "adjunct_691d0f5c47e4", "adjunct_8d3b237602c5", "locative_313e6b94db81", "locative_f410628ade69", "recipient_63de64a6ef5e", "recipient_aa0fb0b9bcb6", "scope_f89bf797c3b1", "temporal_21aa0b2c2c12", "temporal_616117038c62", "temporal_6db7d803e74f"], [],
      []) := rfl

#print axioms shardTransport1324
end cd8c1c522

-- Original draft: clause:sha256:c080ae4a67b6f40bda23f5d3e49bf5166414df42d48aa636c2d0423a5bcaf563
-- 30 U.S.C. § 28f (kernel_status=pass)
namespace c00c47573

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

def rule : DefinitionRule := { terms := ["the term control"], verb := "includes", body := "actual control, legal control, and the power to exercise control, through or by common directors, officers, stockholders, a voting trust, or a holding company or investment company, or any other means", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport1332 :
    readDefinition rule = (["the term control"], "includes", "actual control, legal control, and the power to exercise control, through or by common directors, officers, stockholders, a voting trust, or a holding company or investment company, or any other means", ["For purposes of this section"], []) := rfl

#print axioms shardTransport1332
end c00c47573

-- Registration of usc:us:30:28f is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec28f
