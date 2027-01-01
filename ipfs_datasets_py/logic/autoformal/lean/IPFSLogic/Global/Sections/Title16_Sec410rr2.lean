-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410rr2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1047cbbc1238bb3ba879b134217a92c31fbba071eed8ea4c482337b1a50fe3cd
-- 16 U.S.C. § 410rr-2 (kernel_status=pass)
namespace c54061bdf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_ism_authorized_toward_acquire_lands", action := "acquire", object := "lands", conditions := ["actor_coordination_waters_plus_interests_therein", "adjunct_consent_of_such_owner", "adjunct_donated_alt_appropriated_funds_alt_exchange_provided_however_thatm_the_secretary", "adjunct_map", "adjunct_owner_of_record_of_such_lands_asm_of_maym_1_1990", "adjunct_purposes_of_this_act", "manner_donation_purchase", "purpose_any_purpose_thatm_ism_incompatible"], exceptions := ["exception_secretary_determines_thatm_the_lands_arem_being_used", "exception_secretary_determines_thatm_the_lands_arem_being_used_093993d6"], temporal := ["within_the_boundaries_of_the_park", "within_the_forked_lightning_ranch_asm_depicted"] }

theorem shardTransport5884 :
    readRule rule = ("F", "secretary_ism_authorized_toward_acquire_lands",
      "acquire", "lands",
      ["actor_coordination_waters_plus_interests_therein", "adjunct_consent_of_such_owner", "adjunct_donated_alt_appropriated_funds_alt_exchange_provided_however_thatm_the_secretary", "adjunct_map", "adjunct_owner_of_record_of_such_lands_asm_of_maym_1_1990", "adjunct_purposes_of_this_act", "manner_donation_purchase", "purpose_any_purpose_thatm_ism_incompatible"], ["exception_secretary_determines_thatm_the_lands_arem_being_used", "exception_secretary_determines_thatm_the_lands_arem_being_used_093993d6"],
      ["within_the_boundaries_of_the_park", "within_the_forked_lightning_ranch_asm_depicted"]) := rfl

#print axioms shardTransport5884
end c54061bdf

-- Registration of usc:us:16:410rr-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410rr2
