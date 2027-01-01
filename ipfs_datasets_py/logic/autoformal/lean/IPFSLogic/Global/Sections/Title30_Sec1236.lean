-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1567d4c56248e11ddcedf9f24fa783821181179c494a14be220f81f5cb5694a4
-- 30 U.S.C. § 1236 (kernel_status=pass)
namespace c48bfb8d5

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "utilize", object := "services_of_the_natural_resources_conservation_service", conditions := ["actor_qualifier_of_natural_resources_conservation_service_in_carrying_out_fb3b450b", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "utilization",
      "utilize", "services_of_the_natural_resources_conservation_service",
      ["actor_qualifier_of_natural_resources_conservation_service_in_carrying_out_fb3b450b", "scope_h"], [],
      []) := rfl

#print axioms shardTransport245
end c48bfb8d5

-- Original draft: clause:sha256:180b937da11997d4aaa6b51526909bcae4d9b874e4ddc0d1dfc7a6936f51c83d
-- 30 U.S.C. § 1236 (kernel_status=pass)
namespace c528e1bec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "carry", object := "out_reclamation_treatment_projects", conditions := ["adjunct_all_lands", "adjunct_individual_parcels_of_land", "condition_reclamation_wasm_done", "condition_reclamation_wasm_done_on_individual_parcels_of_land", "condition_secretary_determines_thatm_treatment_of_such_lands_asm_244a172c", "locative_adverse_effects_of_past_surface_mining_practices_thanm_wouldm_be_achieved", "recipient_control_erosion_plus_improve_water_quality"], exceptions := ["exception_despite_any_other_provision_of_this_section_with_regard_toward_acreage_limitations"], temporal := ["within_a_hydrologic_unit_consisting_of_non_more_thanm_25_000_acres"] }

theorem shardTransport240 :
    readRule rule = ("P", "secretary_of_agriculture",
      "carry", "out_reclamation_treatment_projects",
      ["adjunct_all_lands", "adjunct_individual_parcels_of_land", "condition_reclamation_wasm_done", "condition_reclamation_wasm_done_on_individual_parcels_of_land", "condition_secretary_determines_thatm_treatment_of_such_lands_asm_244a172c", "locative_adverse_effects_of_past_surface_mining_practices_thanm_wouldm_be_achieved", "recipient_control_erosion_plus_improve_water_quality"], ["exception_despite_any_other_provision_of_this_section_with_regard_toward_acreage_limitations"],
      ["within_a_hydrologic_unit_consisting_of_non_more_thanm_25_000_acres"]) := rfl

#print axioms shardTransport240
end c528e1bec

-- Original draft: clause:sha256:4e30e17d3305a165a66d654f886f7e6e29ffe052ac1908b43c6ed4f6b891d0f8
-- 30 U.S.C. § 1236 (kernel_status=pass)
namespace c237bfe74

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreements", action := "be_made", object := "made", conditions := ["adjunct_owners_including_owners_of_water_rights_residents_alt_8a04517d", "locative_question", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "such_agreements",
      "be_made", "made",
      ["adjunct_owners_including_owners_of_water_rights_residents_alt_8a04517d", "locative_question", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport239
end c237bfe74

-- Original draft: clause:sha256:78b5ae3d9ed32ada9b3ac47e8702ffc89c027fab7f71a690b3163ace546946b6
-- 30 U.S.C. § 1236 (kernel_status=pass)
namespace ce8b2e9e8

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "agree", object := "toward_such_modification_of_agreements_previously_entered", conditions := ["actor_qualifier_9c6d17098b55", "locative_c5fbc5b0b24c", "recipient_07365c093164", "recipient_41a3953f4f9c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("P", "termination",
      "agree", "toward_such_modification_of_agreements_previously_entered",
      ["actor_qualifier_9c6d17098b55", "locative_c5fbc5b0b24c", "recipient_07365c093164", "recipient_41a3953f4f9c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport242
end ce8b2e9e8

-- Original draft: clause:sha256:9b953d632e2d622faea10f3d4deed18df255b07343be347098fccd78adf9b950
-- 30 U.S.C. § 1236 (kernel_status=pass)
namespace cd623bf1e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_269e970e73ec", "adjunct_096c50fb4cf2", "locative_37da51035a38", "locative_730c84113726", "recipient_a4c4d7136d37", "recipient_bfe9b77c26cc", "recipient_daf29125ce65", "scope_272ab01808c9"], exceptions := ["exception_ed70fa3bfc4f"], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_269e970e73ec", "adjunct_096c50fb4cf2", "locative_37da51035a38", "locative_730c84113726", "recipient_a4c4d7136d37", "recipient_bfe9b77c26cc", "recipient_daf29125ce65", "scope_272ab01808c9"], ["exception_ed70fa3bfc4f"],
      []) := rfl

#print axioms shardTransport246
end cd623bf1e

-- Original draft: clause:sha256:a69f04a609385f16f06b658215c6ca1f66cfb667514c8bb90fb7f7684371b639
-- 30 U.S.C. § 1236 (kernel_status=pass)
namespace c8304e4ac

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_secretary", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_3c375b1f8235", "object_qualifier_b357652d4384", "recipient_782848530240", "recipient_cb0a4bce296a", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "rules_plus_regulations_the_secretary",
      "be_authorized", "authorized",
      ["actor_qualifier_3c375b1f8235", "object_qualifier_b357652d4384", "recipient_782848530240", "recipient_cb0a4bce296a", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport244
end c8304e4ac

-- Original draft: clause:sha256:cff76d7c56a51daaf7771366a764d265c885716bdc3ae15d5b6403aed8fdc26c
-- 30 U.S.C. § 1236 (kernel_status=pass)
namespace c100891c6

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

def rule : CanonicalRule := { modality := "P", actor := "preservation_plus_surrender", action := "provide", object := "in_any_agreement_hereinunder", conditions := ["actor_qualifier_b32afe5251bf", "adjunct_24408176da31", "manner_4f099b69dba4", "manner_c21f6145925c", "purpose_0a0bccf775b0", "purpose_0ea6ad8a129f", "purpose_860e90310f7e", "purpose_b11b2e15a4a4", "recipient_150bb1f97b52", "recipient_3144d3302a83", "recipient_3748e9fcada0", "recipient_f9f3accf857a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("P", "preservation_plus_surrender",
      "provide", "in_any_agreement_hereinunder",
      ["actor_qualifier_b32afe5251bf", "adjunct_24408176da31", "manner_4f099b69dba4", "manner_c21f6145925c", "purpose_0a0bccf775b0", "purpose_0ea6ad8a129f", "purpose_860e90310f7e", "purpose_b11b2e15a4a4", "recipient_150bb1f97b52", "recipient_3144d3302a83", "recipient_3748e9fcada0", "recipient_f9f3accf857a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport243
end c100891c6

-- Registration of usc:us:30:1236 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1236
