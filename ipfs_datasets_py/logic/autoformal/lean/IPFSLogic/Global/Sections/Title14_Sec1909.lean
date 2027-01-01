-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:601f0469611f4b1df721286508bcea626d0d75004e509e95f5c8c0f635f16349
-- 14 U.S.C. § 1909 (kernel_status=pass)
namespace c9a438ea4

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "issue", object := "plus_make_available", conditions := ["actor_qualifier_of_the_academy", "condition_subject_toward_the_approval_of_the_commandant", "condition_subsection_d_defining_hazing_2_designed", "purpose_violations", "recipient_prevent_hazing_plus_3_prescribing_dismissal_suspension_alt_other_adequate_punishment", "recipient_public_written_policies_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "superintendent",
      "issue", "plus_make_available",
      ["actor_qualifier_of_the_academy", "condition_subject_toward_the_approval_of_the_commandant", "condition_subsection_d_defining_hazing_2_designed", "purpose_violations", "recipient_prevent_hazing_plus_3_prescribing_dismissal_suspension_alt_other_adequate_punishment", "recipient_public_written_policies_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport198
end c9a438ea4

-- Original draft: clause:sha256:ec045d3a8c3fc64c84eff960380c006bfc1958f94da6e14bb7c581af2f829f3a
-- 14 U.S.C. § 1909 (kernel_status=pass)
namespace cde230cdb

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

def rule : CanonicalRule := { modality := "F", actor := "cadet_dismissed", action := "be_reappointed", object := "reappointed", conditions := ["adjunct_academy", "locative_regular_component_of_the_coast_guard", "object_qualifier_ism_ineligible", "purpose_appointment_asm_commissioned_officer", "purpose_hazing_alt_bullying", "recipient_corps_of_cadets_plus", "scope_c", "scope_limitation"], exceptions := [], temporal := ["after_the_date_of_the_graduation_of_the_class_of_the_cadet", "until_the_date_thatm_ism_2_years"] }

theorem shardTransport199 :
    readRule rule = ("F", "cadet_dismissed",
      "be_reappointed", "reappointed",
      ["adjunct_academy", "locative_regular_component_of_the_coast_guard", "object_qualifier_ism_ineligible", "purpose_appointment_asm_commissioned_officer", "purpose_hazing_alt_bullying", "recipient_corps_of_cadets_plus", "scope_c", "scope_limitation"], [],
      ["after_the_date_of_the_graduation_of_the_class_of_the_cadet", "until_the_date_thatm_ism_2_years"]) := rfl

#print axioms shardTransport199
end cde230cdb

-- Registration of usc:us:14:1909 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1909
