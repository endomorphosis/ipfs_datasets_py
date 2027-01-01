-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0eee97a8c57062aaad5e58c0b4d0e09757fbedf806607cb05ed677f7e137dab
-- 46 U.S.C. § 4306 (kernel_status=pass)
namespace c9ba4d2d1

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision", action := "establish", object := "continue", conditions := ["actor_qualifier_of_a_state", "condition_exceptmarker_permitted_by_the_secretary_under", "locative_absence_of_the_secretary_s_disapproval_regulate_the_4172ca0e", "locative_effect_alt_enforce_a_law_alt_regulation_establishing_2c41c7e3", "purpose_associated_equipment", "recipient_meet_uniquely_hazardous_conditions_alt_circumstances", "recipient_regulation_prescribed_under"], exceptions := ["exception_insofar_asm_the_state_alt_political_subdivision_maym", "exception_permitted_by_the_secretary_under"], temporal := ["within_the_state_thatm_ism_non_identical"] }

theorem shardTransport1166 :
    readRule rule = ("F", "state_alt_political_subdivision",
      "establish", "continue",
      ["actor_qualifier_of_a_state", "condition_exceptmarker_permitted_by_the_secretary_under", "locative_absence_of_the_secretary_s_disapproval_regulate_the_4172ca0e", "locative_effect_alt_enforce_a_law_alt_regulation_establishing_2c41c7e3", "purpose_associated_equipment", "recipient_meet_uniquely_hazardous_conditions_alt_circumstances", "recipient_regulation_prescribed_under"], ["exception_insofar_asm_the_state_alt_political_subdivision_maym", "exception_permitted_by_the_secretary_under"],
      ["within_the_state_thatm_ism_non_identical"]) := rfl

#print axioms shardTransport1166
end c9ba4d2d1

-- Registration of usc:us:46:4306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4306
