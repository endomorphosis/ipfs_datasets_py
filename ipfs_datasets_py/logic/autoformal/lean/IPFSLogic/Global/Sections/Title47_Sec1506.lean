-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:faa1004ed738abb802a9cc61dd26458eb96ddff1c6e4499fda47e10e675acb1e
-- 47 U.S.C. § 1506 (kernel_status=pass)
namespace c6d02a6ce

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture", action := "be_forfeited", object := "forfeited", conditions := ["actor_qualifier_of_spectrum_cond_a_party_fails_toward_meet_1fd3cf5d", "condition_party_fails_toward_meet_any_build_out_requirements_508711ba", "cross_reference_this_section", "purpose_failure_of_the_party", "recipient_commission", "recipient_spectrum", "scope_3"], exceptions := ["exception_commission_finds_thatm_there_ism_good_cause", "exception_commission_finds_thatm_there_ism_good_cause_for_6f751a17"], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "forfeiture",
      "be_forfeited", "forfeited",
      ["actor_qualifier_of_spectrum_cond_a_party_fails_toward_meet_1fd3cf5d", "condition_party_fails_toward_meet_any_build_out_requirements_508711ba", "cross_reference_this_section", "purpose_failure_of_the_party", "recipient_commission", "recipient_spectrum", "scope_3"], ["exception_commission_finds_thatm_there_ism_good_cause", "exception_commission_finds_thatm_there_ism_good_cause_for_6f751a17"],
      []) := rfl

#print axioms shardTransport291
end c6d02a6ce

-- Original draft: clause:sha256:fc140b9d568e3c4fc6d22c21604dfdd2a1cea6b8df899403307ce9bd14d9436d
-- 47 U.S.C. § 1506 (kernel_status=pass)
namespace c37bd088a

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_the_commission", action := "offer", object := "licensee_incentives_alt_reduced_performance_requirements", conditions := ["condition_commission_finds_thatm_doing_so_wouldm_likely_result", "condition_commission_finds_thatm_doing_so_wouldm_likely_result_bc5fdc90", "cross_reference_this_section", "locative_increased_availability_of_advanced_telecommunications_services", "locative_rural_area", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("P", "requirement_the_commission",
      "offer", "licensee_incentives_alt_reduced_performance_requirements",
      ["condition_commission_finds_thatm_doing_so_wouldm_likely_result", "condition_commission_finds_thatm_doing_so_wouldm_likely_result_bc5fdc90", "cross_reference_this_section", "locative_increased_availability_of_advanced_telecommunications_services", "locative_rural_area", "scope_4"], [],
      []) := rfl

#print axioms shardTransport292
end c37bd088a

-- Registration of usc:us:47:1506 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1506
