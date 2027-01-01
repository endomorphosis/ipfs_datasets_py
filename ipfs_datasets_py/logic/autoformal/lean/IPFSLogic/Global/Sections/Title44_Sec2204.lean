-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d26b4faa13963efa564ad3d5d79664475bbe56ff7cb3d89551a567a508a90b3
-- 44 U.S.C. § 2204 (kernel_status=pass)
namespace c4801dee0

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

def rule : CanonicalRule := { modality := "F", actor := "archivist", action := "make", object := "available_any_original_presidential_records", conditions := ["condition_thatm_individual_hasm_beenm_convicted_of_a_crime_relating", "condition_thatm_individual_hasm_beenm_convicted_of_a_crime_relating_toward_the_review", "recipient_any_individual_claiming_access", "recipient_any_presidential_record_asm_a_designated_representative_under", "recipient_review_retention_removal_alt_destruction_of_records_of_the_archives", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("F", "archivist",
      "make", "available_any_original_presidential_records",
      ["condition_thatm_individual_hasm_beenm_convicted_of_a_crime_relating", "condition_thatm_individual_hasm_beenm_convicted_of_a_crime_relating_toward_the_review", "recipient_any_individual_claiming_access", "recipient_any_presidential_record_asm_a_designated_representative_under", "recipient_review_retention_removal_alt_destruction_of_records_of_the_archives", "scope_f"], [],
      []) := rfl

#print axioms shardTransport215
end c4801dee0

-- Original draft: clause:sha256:89cc7323e3bcd8bb46575116710131f2b87e3fd39620cdc6bb0febdef75950c3
-- 44 U.S.C. § 2204 (kernel_status=pass)
namespace cc539fb37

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "havem", object := "jurisdiction_over_any_action_initiated", conditions := ["manner_archivist_violates_the_former_president_s_rights_alt_privileges", "manner_former_president_asserting_thatm_a_determination_made", "purpose_district_of_columbia", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "united_states_district_court",
      "havem", "jurisdiction_over_any_action_initiated",
      ["manner_archivist_violates_the_former_president_s_rights_alt_privileges", "manner_former_president_asserting_thatm_a_determination_made", "purpose_district_of_columbia", "scope_e"], [],
      []) := rfl

#print axioms shardTransport214
end cc539fb37

-- Original draft: clause:sha256:99866e385645262c0430e94bd30def45e23bc83c19dd73e78a3cd1d9ca452d31
-- 44 U.S.C. § 2204 (kernel_status=pass)
namespace ce109ed61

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "provide", object := "written_determination", conditions := ["manner_archivist_alt_the_archivist_s_designee", "purpose_such_determination", "verb_particle_for"], exceptions := [], temporal := ["after_receipt_of_such_an_appeal_setting_forth_the_basis", "within_30_working_days"] }

theorem shardTransport211 :
    readRule rule = ("O", "such_procedures",
      "provide", "written_determination",
      ["manner_archivist_alt_the_archivist_s_designee", "purpose_such_determination", "verb_particle_for"], [],
      ["after_receipt_of_such_an_appeal_setting_forth_the_basis", "within_30_working_days"]) := rfl

#print axioms shardTransport211
end ce109ed61

-- Original draft: clause:sha256:a523d7c3a0f18a78f1b7465179ebf66d108229c976eebb3fdd00229d49757e78
-- 44 U.S.C. § 2204 (kernel_status=pass)
namespace cbeac43b3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "to confirm, limit, or expand any constitutionally-based privilege which may be available to an incumbent or former President", scope := ["(2)"], crossRefs := [] }

theorem shardTransport213 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "to confirm, limit, or expand any constitutionally-based privilege which may be available to an incumbent or former President", ["(2)"], []) := rfl

#print axioms shardTransport213
end cbeac43b3

-- Original draft: clause:sha256:f86d06cd78fa9e77728d66399e9596c49d82d1bae5355da00e8676b6fceec7f7
-- 44 U.S.C. § 2204 (kernel_status=pass)
namespace cff824340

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_such_records", action := "be_granted", object := "on_nondiscriminatory_terms", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "access_toward_such_records",
      "be_granted", "on_nondiscriminatory_terms",
      [], [],
      []) := rfl

#print axioms shardTransport212
end cff824340

-- Registration of usc:us:44:2204 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2204
