-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0805a7f0447028d31bfedf9973c9fc6825476fd891c51b33182cd6c7bdb906
-- 16 U.S.C. § 2905 (kernel_status=pass)
namespace c733c8804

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "state", conditions := ["actor_coordination_1a3cd19a9ef5", "condition_f6fe3dd1171b", "cross_reference_d9fa8d2f6855", "locative_148d8f58d5ef", "object_qualifier_0c7978d9d93b", "object_quantifier_bec1687971e3", "recipient_ab5ef4a82732", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3347 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "state",
      ["actor_coordination_1a3cd19a9ef5", "condition_f6fe3dd1171b", "cross_reference_d9fa8d2f6855", "locative_148d8f58d5ef", "object_qualifier_0c7978d9d93b", "object_quantifier_bec1687971e3", "recipient_ab5ef4a82732", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3347
end c733c8804

-- Original draft: clause:sha256:21b88c4bab30118c54452541d27a1d1d0b55e170942fc9bd87117e7bf9948a24
-- 16 U.S.C. § 2905 (kernel_status=pass)
namespace c4d7934e5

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

def rule : CanonicalRule := { modality := "P", actor := "inkind_contributions", action := "be_in", object := "form_of_but", conditions := ["locative_carrying_out_surveys_censuses_plus_other_scientific_studies_regarding_fish_plus_wildlife", "manner_volunteers", "object_qualifier_arem_non_limited", "recipient_personal_services_rendered", "scope_b", "scope_for_purposes_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("P", "inkind_contributions",
      "be_in", "form_of_but",
      ["locative_carrying_out_surveys_censuses_plus_other_scientific_studies_regarding_fish_plus_wildlife", "manner_volunteers", "object_qualifier_arem_non_limited", "recipient_personal_services_rendered", "scope_b", "scope_for_purposes_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport3350
end c4d7934e5

-- Original draft: clause:sha256:2433b1178f9056e51046e8cc3623888d05666ea1b2c2a502b323180c94c4f2de
-- 16 U.S.C. § 2905 (kernel_status=pass)
namespace c2757d681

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursement", action := "be_paid", object := "paid", conditions := ["adjunct_1c769fb571a6", "adjunct_6dc30f602b6f", "cross_reference_03870c04d399", "cross_reference_045777a788a6", "cross_reference_e4450967f5ec", "locative_576d0cf2f93b", "locative_6b8ffabfeeae", "locative_6fcf6bc750dd", "locative_7280d514174e", "locative_918052e53c86", "locative_b7b17d312c2a", "locative_dac7133c836e", "locative_e1b59ca83bf2", "manner_1652c3eba3c0", "manner_60421ea62869", "manner_6a0aa3b656b3", "purpose_10c22bcf4c76", "purpose_15a9a4a2f4c5", "purpose_5e70fbdbdb39", "purpose_9b3546f6383b", "purpose_cd206f1f4f3e", "purpose_e6661ce228b1", "recipient_20419107e096", "recipient_6816dcab823f", "recipient_91e496dcfe15", "recipient_e4dd1b1c0529", "scope_0e77e68ba547"], exceptions := ["exception_90823092c5a8"], temporal := ["after_september_30_1986", "after_september_30_1991", "during_any_fiscal_year_a", "during_such_year"] }

theorem shardTransport3349 :
    readRule rule = ("F", "reimbursement",
      "be_paid", "paid",
      ["adjunct_1c769fb571a6", "adjunct_6dc30f602b6f", "cross_reference_03870c04d399", "cross_reference_045777a788a6", "cross_reference_e4450967f5ec", "locative_576d0cf2f93b", "locative_6b8ffabfeeae", "locative_6fcf6bc750dd", "locative_7280d514174e", "locative_918052e53c86", "locative_b7b17d312c2a", "locative_dac7133c836e", "locative_e1b59ca83bf2", "manner_1652c3eba3c0", "manner_60421ea62869", "manner_6a0aa3b656b3", "purpose_10c22bcf4c76", "purpose_15a9a4a2f4c5", "purpose_5e70fbdbdb39", "purpose_9b3546f6383b", "purpose_cd206f1f4f3e", "purpose_e6661ce228b1", "recipient_20419107e096", "recipient_6816dcab823f", "recipient_91e496dcfe15", "recipient_e4dd1b1c0529", "scope_0e77e68ba547"], ["exception_90823092c5a8"],
      ["after_september_30_1986", "after_september_30_1991", "during_any_fiscal_year_a", "during_such_year"]) := rfl

#print axioms shardTransport3349
end c2757d681

-- Original draft: clause:sha256:662bf5beae7ccdee514aa1315b3c185cc22e0eb8d8a289c4a2e5c60efdfb5adf
-- 16 U.S.C. § 2905 (kernel_status=pass)
namespace c220e6ab0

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

def rule : CanonicalRule := { modality := "O", actor := "any_valuation_determination", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_made_by_the_secretary_for_purposes_of_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("O", "any_valuation_determination",
      "be_final", "plus_conclusive",
      ["actor_qualifier_made_by_the_secretary_for_purposes_of_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3351
end c220e6ab0

-- Original draft: clause:sha256:7bb706b6c90075f2885f81b54a48669553414344068cf080d283d403f7c379d4
-- 16 U.S.C. § 2905 (kernel_status=pass)
namespace c53d3f82d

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_1_the_total_amount", action := "exceed", object := "allocation_available", conditions := ["actor_qualifier_of_the_reimbursement_paid_toward_any_state", "adjunct_respect", "cross_reference_this_section", "purpose_such_year", "recipient_any_fiscal_year", "recipient_state_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3348 :
    readRule rule = ("F", "limitations_1_the_total_amount",
      "exceed", "allocation_available",
      ["actor_qualifier_of_the_reimbursement_paid_toward_any_state", "adjunct_respect", "cross_reference_this_section", "purpose_such_year", "recipient_any_fiscal_year", "recipient_state_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3348
end c53d3f82d

-- Registration of usc:us:16:2905 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2905
