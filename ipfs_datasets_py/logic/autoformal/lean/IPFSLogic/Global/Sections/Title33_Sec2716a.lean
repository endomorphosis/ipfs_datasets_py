-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2716a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89080bba858cc9434bc636585658847ee3957133eda9bb25e8336490344c6266
-- 33 U.S.C. § 2716a (kernel_status=pass)
namespace c275bac27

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_any_person_whomarker", action := "be_liable", object := "liable", conditions := ["adjunct_denial_alt_detention_order_issued", "adjunct_requirements_of_alt_the_regulations_issued_under_thatm_section_alt", "cross_reference_b_2_of_thatm_section", "purpose_civil_penalty_non", "purpose_hearing_ism_found", "recipient_comply", "recipient_exceed_25_000_per_day_of_violation", "recipient_havem_failed", "recipient_united_states", "scope_a"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport2808 :
    readRule rule = ("O", "administrative_any_person_whomarker",
      "be_liable", "liable",
      ["adjunct_denial_alt_detention_order_issued", "adjunct_requirements_of_alt_the_regulations_issued_under_thatm_section_alt", "cross_reference_b_2_of_thatm_section", "purpose_civil_penalty_non", "purpose_hearing_ism_found", "recipient_comply", "recipient_exceed_25_000_per_day_of_violation", "recipient_havem_failed", "recipient_united_states", "scope_a"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport2808
end c275bac27

-- Original draft: clause:sha256:9b8bb7325056e41a4800eeb809c86a1885a0ea70682dd6cc2477b8d8a2fe2c88
-- 33 U.S.C. § 2716a (kernel_status=pass)
namespace ca10b7b06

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_had_beenm_imposed_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("P", "president",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_whichm_ism", "condition_imposition_alt_whichm_had_beenm_imposed_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2810
end ca10b7b06

-- Original draft: clause:sha256:b88b73806649e6e3cf0a4de889d834cde4960a99f4b4ae4a75bc65b41f00a2af
-- 33 U.S.C. § 2716a (kernel_status=pass)
namespace cc49b0e36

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

def rule : CanonicalRule := { modality := "P", actor := "judicial", action := "request", object := "attorney_general", conditions := ["adjunct_including_a_judicial_order_terminating_operations", "cross_reference_a_the_president", "locative_addition", "locative_lieu_of_assessing_a_penalty", "recipient_alt", "recipient_compel_compliance", "recipient_secure_such_relief_asm_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2812 :
    readRule rule = ("P", "judicial",
      "request", "attorney_general",
      ["adjunct_including_a_judicial_order_terminating_operations", "cross_reference_a_the_president", "locative_addition", "locative_lieu_of_assessing_a_penalty", "recipient_alt", "recipient_compel_compliance", "recipient_secure_such_relief_asm_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2812
end cc49b0e36

-- Original draft: clause:sha256:bd0f9cbd0e63e1ebe700293a8165ac13975e25859f6c711645578421fe564e44
-- 33 U.S.C. § 2716a (kernel_status=pass)
namespace c741e8591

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "refer", object := "matter", conditions := ["condition_cond_any_person_fails_toward_pay_an_assessed_572f886c", "purpose_collection", "recipient_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport2811 :
    readRule rule = ("P", "president",
      "refer", "matter",
      ["condition_cond_any_person_fails_toward_pay_an_assessed_572f886c", "purpose_collection", "recipient_attorney_general"], [],
      []) := rfl

#print axioms shardTransport2811
end c741e8591

-- Original draft: clause:sha256:c305dac42c825116c5e427841f62868a83f5f6d0ce2c57412835ff47b61df2a9
-- 33 U.S.C. § 2716a (kernel_status=pass)
namespace c31427755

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_the_civil_penalty", "manner_president", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_the_civil_penalty", "manner_president", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport2809
end c31427755

-- Registration of usc:us:33:2716a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2716a
