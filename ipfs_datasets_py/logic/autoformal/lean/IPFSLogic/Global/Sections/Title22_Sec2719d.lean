-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2719d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5423ede113dfa7cc48d6b6070263d1e15e45e08f49f3fbc9fb16457dcfb64a6b
-- 22 U.S.C. § 2719d (kernel_status=pass)
namespace c95914552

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "special_monetary_incentives", conditions := ["locative_50_united_states_the_district_of_columbia_plus_6b049108", "locative_domestic_positions_requiring_critical_language_skills_thatm_arem_located", "locative_foreign_languages", "locative_plus_other_united_states_territories_plus_possessions", "recipient_acquire_alt_retain_proficiency", "recipient_civil_service_employees_whomarker_serve"], exceptions := [], temporal := [] }

theorem shardTransport2585 :
    readRule rule = ("P", "secretary",
      "provide", "special_monetary_incentives",
      ["locative_50_united_states_the_district_of_columbia_plus_6b049108", "locative_domestic_positions_requiring_critical_language_skills_thatm_arem_located", "locative_foreign_languages", "locative_plus_other_united_states_territories_plus_possessions", "recipient_acquire_alt_retain_proficiency", "recipient_civil_service_employees_whomarker_serve"], [],
      []) := rfl

#print axioms shardTransport2585
end c95914552

-- Registration of usc:us:22:2719d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2719d
