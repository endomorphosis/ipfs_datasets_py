-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab296711fb6b383ad7db317f9ba3410b4b3723a025800189dbe848822cd3c331
-- 29 U.S.C. § 217 (kernel_status=pass)
namespace c93119157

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_coordination_together_with_the_united_states_district_court", "adjunct_recovering_at_the_time_of_the_commencement_of_the_action", "condition_violations_of_the_restraint_of_any_withholding_of_5d91c74a", "cross_reference_this_chapter", "manner_court", "manner_virtue_of_the_provisions_of", "purpose_cause_shown", "purpose_district_of_the_canal_zone_the_district_court_deb02292", "recipient_be_due", "recipient_employees", "recipient_restrain_the_violations", "recipient_restrain_violations_of_including"], exceptions := ["exception_sums_whichm_employees_arem_barred"], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_coordination_together_with_the_united_states_district_court", "adjunct_recovering_at_the_time_of_the_commencement_of_the_action", "condition_violations_of_the_restraint_of_any_withholding_of_5d91c74a", "cross_reference_this_chapter", "manner_court", "manner_virtue_of_the_provisions_of", "purpose_cause_shown", "purpose_district_of_the_canal_zone_the_district_court_deb02292", "recipient_be_due", "recipient_employees", "recipient_restrain_the_violations", "recipient_restrain_violations_of_including"], ["exception_sums_whichm_employees_arem_barred"],
      []) := rfl

#print axioms shardTransport2159
end c93119157

-- Registration of usc:us:29:217 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec217
