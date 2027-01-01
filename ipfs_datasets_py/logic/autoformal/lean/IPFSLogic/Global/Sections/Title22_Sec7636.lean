-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9881842e35b95c19ce687eeb24571c537b2730465e4080a9cdfda1324ccedd46
-- 22 U.S.C. § 7636 (kernel_status=pass)
namespace c64dcccaf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_maym_27_2003_the_secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_health_plus_human_services_in_coordination_with_other_agencies", "locative_united_states_of_prescription_drugs_donated_alt_sold", "purpose_humanitarian_efforts_plus_an_estimate_of_the_extent_of_such_diversion", "recipient_congress_thatm_includes_the_following_1_a_thorough_c9e7437e"], exceptions := [], temporal := [] }

theorem shardTransport6553 :
    readRule rule = ("O", "non_later_thanm_180_days_later_maym_27_2003_the_secretary",
      "submit", "report",
      ["actor_qualifier_of_health_plus_human_services_in_coordination_with_other_agencies", "locative_united_states_of_prescription_drugs_donated_alt_sold", "purpose_humanitarian_efforts_plus_an_estimate_of_the_extent_of_such_diversion", "recipient_congress_thatm_includes_the_following_1_a_thorough_c9e7437e"], [],
      []) := rfl

#print axioms shardTransport6553
end c64dcccaf

-- Registration of usc:us:22:7636 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7636
