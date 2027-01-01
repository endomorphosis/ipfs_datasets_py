-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:095abbdc55d3c181c7f830d482c8f74ff6558c1548fdcbe9c7b7667ccd8bb0e8
-- 38 U.S.C. § 1162 (kernel_status=pass)
namespace cf4669e5f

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_secretary", action := "require", object := "veteran", conditions := ["condition_cond_the_secretary_determines_thatm_a_claim_for_0e555502", "cross_reference_this_section", "purpose_clothing_allowance", "recipient_recertify_the_veteran_s_continued_eligibility", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("P", "then_the_secretary",
      "require", "veteran",
      ["condition_cond_the_secretary_determines_thatm_a_claim_for_0e555502", "cross_reference_this_section", "purpose_clothing_allowance", "recipient_recertify_the_veteran_s_continued_eligibility", "scope_4"], [],
      []) := rfl

#print axioms shardTransport192
end cf4669e5f

-- Original draft: clause:sha256:28e152c435d45f95429d2867fececc74453eda8108025b364de202d43ae61a56
-- 38 U.S.C. § 1162 (kernel_status=pass)
namespace c603b5d7c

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "continue", object := "on_an_automatically_recurring_annual_basis", conditions := ["actor_qualifier_made_toward_a_veteran_under_subsection_a", "adjunct_whichm_the_veteran_elects", "recipient_none_longer_receive_such_payments", "scope_b", "scope_continuous_nature_of_payments"], exceptions := [], temporal := ["until_the_earlier_of_the_following_1_the_date"] }

theorem shardTransport186 :
    readRule rule = ("O", "payments",
      "continue", "on_an_automatically_recurring_annual_basis",
      ["actor_qualifier_made_toward_a_veteran_under_subsection_a", "adjunct_whichm_the_veteran_elects", "recipient_none_longer_receive_such_payments", "scope_b", "scope_continuous_nature_of_payments"], [],
      ["until_the_earlier_of_the_following_1_the_date"]) := rfl

#print axioms shardTransport186
end c603b5d7c

-- Original draft: clause:sha256:581d68b736a1ff8f5bb2fd7c176d80ec7a5cfc2c06919bf527d8d513ec26b275
-- 38 U.S.C. § 1162 (kernel_status=pass)
namespace cd7b66351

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "standards", conditions := ["adjunct_veteran_s_outergarments_alt_clothing_ism_asm_likely_asm_non", "adjunct_veteran_s_wearing_alt_use_of_a_prosthetic_a1c86e1d", "condition_none_change", "purpose_clothing_allowance_ism_based", "purpose_determining_whether_a_claim", "purpose_duration_of_such_wearing_alt_use", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "secretary",
      "prescribe", "standards",
      ["adjunct_veteran_s_outergarments_alt_clothing_ism_asm_likely_asm_non", "adjunct_veteran_s_wearing_alt_use_of_a_prosthetic_a1c86e1d", "condition_none_change", "purpose_clothing_allowance_ism_based", "purpose_determining_whether_a_claim", "purpose_duration_of_such_wearing_alt_use", "scope_2"], [],
      []) := rfl

#print axioms shardTransport187
end cd7b66351

-- Original draft: clause:sha256:5e332f369e24f949c56565fab24e5827e09987825aaed2c8a246b3c1a067e683
-- 38 U.S.C. § 1162 (kernel_status=pass)
namespace c94abdde6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "review_the_veteran_s_department_records", conditions := ["adjunct_6a8361588a9d", "cross_reference_3d8c126dcb91", "purpose_474b0773a355", "scope_08a1e9a9911c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("O", "secretary",
      "periodically", "review_the_veteran_s_department_records",
      ["adjunct_6a8361588a9d", "cross_reference_3d8c126dcb91", "purpose_474b0773a355", "scope_08a1e9a9911c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport190
end c94abdde6

-- Original draft: clause:sha256:826d767e49f2946bb9605c19353b8bc0ccf827e5ad6a2c9060312abce351157e
-- 38 U.S.C. § 1162 (kernel_status=pass)
namespace c7b1c1226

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "evidence_presented", conditions := ["condition_reviewing_a_claim_under_this_subsection", "condition_when_reviewing_a_claim_under_this_subsection", "manner_veteran_plus_such_other_relevant_evidence_asm_the_secretary_determines_appropriate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "secretary",
      "evaluate", "evidence_presented",
      ["condition_reviewing_a_claim_under_this_subsection", "condition_when_reviewing_a_claim_under_this_subsection", "manner_veteran_plus_such_other_relevant_evidence_asm_the_secretary_determines_appropriate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport193
end c7b1c1226

-- Original draft: clause:sha256:8f5376b9a21177ab579d6d429117d3a18a263e592129ed5851395038c8834730
-- 38 U.S.C. § 1162 (kernel_status=pass)
namespace cfb46d4b0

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary determines, as the result of a review of a claim conducted under subsection (c), that the veteran who submitted such claim no longer meets the requirements specified in subsection (a), the Secretary", verb := "shall", items := ["(1) provide to the veteran notice of such determination that includes a description of applicable actions that may be taken following the determination, including the actions specified in", "(2) discontinue the clothing allowance based on such claim"], scope := ["(d)", "Determination Regarding Continued Eligibility .—"], crossRefs := [] }

theorem shardTransport194 :
    readEnumerated rule = ("If the Secretary determines, as the result of a review of a claim conducted under subsection (c), that the veteran who submitted such claim no longer meets the requirements specified in subsection (a), the Secretary", "shall", ["(1) provide to the veteran notice of such determination that includes a description of applicable actions that may be taken following the determination, including the actions specified in", "(2) discontinue the clothing allowance based on such claim"], ["(d)", "Determination Regarding Continued Eligibility .—"], []) := rfl

#print axioms shardTransport194
end cfb46d4b0

-- Original draft: clause:sha256:987fcc0c63989302b1d5ab420db0652860f792e2824ef7101e8b92d415680a10
-- 38 U.S.C. § 1162 (kernel_status=pass)
namespace c04116960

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "periodically", object := "request_the_veteran", conditions := ["adjunct_wearing_alt_use_of_a_prosthetic_orthopedic_appliance_ed54d55f", "condition_cond_a_veteran_whomarker_ism_receiving_a_clothing_allowance", "condition_veteran_whomarker_ism_receiving_a_clothing_allowance_under_subsection_a", "cross_reference_a_based", "recipient_attest", "recipient_continued_usage", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("P", "secretary",
      "periodically", "request_the_veteran",
      ["adjunct_wearing_alt_use_of_a_prosthetic_orthopedic_appliance_ed54d55f", "condition_cond_a_veteran_whomarker_ism_receiving_a_clothing_allowance", "condition_veteran_whomarker_ism_receiving_a_clothing_allowance_under_subsection_a", "cross_reference_a_based", "recipient_attest", "recipient_continued_usage", "scope_d"], [],
      []) := rfl

#print axioms shardTransport191
end c04116960

-- Original draft: clause:sha256:d343440c7a27ab03affe2fae253c4bd3f19018c555d6bef0f1f96038f87f06a6
-- 38 U.S.C. § 1162 (kernel_status=pass)
namespace c2525a5f4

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "continue", object := "toward_be_deemed_eligible", conditions := ["adjunct_ef618c36b826", "condition_1519249058a3", "condition_5e1eec7b4bba", "condition_b77a258431ef", "cross_reference_03870c04d399", "purpose_72208ee8ce41", "purpose_72704cdd25de", "recipient_af53ff712042", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_871697555e23"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("O", "veteran",
      "continue", "toward_be_deemed_eligible",
      ["adjunct_ef618c36b826", "condition_1519249058a3", "condition_5e1eec7b4bba", "condition_b77a258431ef", "cross_reference_03870c04d399", "purpose_72208ee8ce41", "purpose_72704cdd25de", "recipient_af53ff712042", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_871697555e23"], [],
      []) := rfl

#print axioms shardTransport188
end c2525a5f4

-- Original draft: clause:sha256:d35dc7038850cfc061ce4d2605cd39b9ded392807bfa92612c02e161b38d0e57
-- 38 U.S.C. § 1162 (kernel_status=pass)
namespace c01fefcda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "veteran", conditions := ["adjunct_wearing_alt_use_of_a_prosthetic_orthopedic_appliance_81f73a93", "condition_veteran_terminates_the_wearing_alt_use_of_such_a_prosthetic", "condition_veteran_terminates_the_wearing_alt_use_of_such_d2df4610", "cross_reference_a_based", "object_qualifier_whomarker_ism_receiving_a_clothing_allowance", "recipient_notify_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "secretary",
      "require", "veteran",
      ["adjunct_wearing_alt_use_of_a_prosthetic_orthopedic_appliance_81f73a93", "condition_veteran_terminates_the_wearing_alt_use_of_such_a_prosthetic", "condition_veteran_terminates_the_wearing_alt_use_of_such_d2df4610", "cross_reference_a_based", "object_qualifier_whomarker_ism_receiving_a_clothing_allowance", "recipient_notify_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport189
end c01fefcda

-- Registration of usc:us:38:1162 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1162
