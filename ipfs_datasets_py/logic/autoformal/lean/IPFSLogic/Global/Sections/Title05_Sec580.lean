-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec580
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30021aef960f5d6f897d9b8ba04d23bc0bf57c946baf76cf95b3fca2b30de358
-- 5 U.S.C. § 580 (kernel_status=pass)
namespace c049cb1ad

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

def rule : CanonicalRule := { modality := "F", actor := "such_an_award", action := "be_used", object := "asm_precedent_alt_otherwisem_be_considered", conditions := ["discourse_also", "locative_any_factually_unrelated_proceeding_whether_conducted_under_this_subchapter", "locative_any_other_arbitration_proceeding", "locative_court_alt", "manner_agency_alt"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("F", "such_an_award",
      "be_used", "asm_precedent_alt_otherwisem_be_considered",
      ["discourse_also", "locative_any_factually_unrelated_proceeding_whether_conducted_under_this_subchapter", "locative_any_other_arbitration_proceeding", "locative_court_alt", "manner_agency_alt"], [],
      []) := rfl

#print axioms shardTransport2314
end c049cb1ad

-- Original draft: clause:sha256:6a970b132336438284c5703e679ad35f6f5910da49ac0c60e1791389b501c2b1
-- 5 U.S.C. § 580 (kernel_status=pass)
namespace c9652d56b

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "become", object := "final_30_days", conditions := ["adjunct_86c6ef488f5d", "locative_51b86dab0ac4", "scope_8cca9bdc8360", "temporal_40660bf5bdf1"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "award",
      "become", "final_30_days",
      ["adjunct_86c6ef488f5d", "locative_51b86dab0ac4", "scope_8cca9bdc8360", "temporal_40660bf5bdf1"], [],
      []) := rfl

#print axioms shardTransport2310
end c9652d56b

-- Original draft: clause:sha256:a93ed5551397d9bb97577e4ce3c8182fc8651abc8b119add492fa8a8b5ef279a
-- 5 U.S.C. § 580 (kernel_status=pass)
namespace c8cb90fb5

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

def rule : CanonicalRule := { modality := "O", actor := "prevailing_parties", action := "file", object := "award", conditions := ["adjunct_all_parties", "adjunct_all_relevant_agencies_along", "adjunct_proof_of_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "prevailing_parties",
      "file", "award",
      ["adjunct_all_parties", "adjunct_all_relevant_agencies_along", "adjunct_proof_of_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2309
end c8cb90fb5

-- Original draft: clause:sha256:e5d3993f5303ca9ab19fc261818f63c27181aeecd169e959f86aa38658f4c800
-- 5 U.S.C. § 580 (kernel_status=pass)
namespace c663abf87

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

def rule : CanonicalRule := { modality := "F", actor := "award_entered", action := "serve", object := "asm_an_estoppel", conditions := ["actor_qualifier_under_this_subchapter_in_an_arbitration_proceeding", "locative_any_other_proceeding", "locative_proceeding", "purpose_any_issue_thatm_wasm_resolved", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2313 :
    readRule rule = ("F", "award_entered",
      "serve", "asm_an_estoppel",
      ["actor_qualifier_under_this_subchapter_in_an_arbitration_proceeding", "locative_any_other_proceeding", "locative_proceeding", "purpose_any_issue_thatm_wasm_resolved", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2313
end c663abf87

-- Original draft: clause:sha256:e7b73406225cf74cd222f3e3f50dfe7ad5891d727e9663082d83b142de321690
-- 5 U.S.C. § 580 (kernel_status=pass)
namespace cb091cb58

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

def rule : CanonicalRule := { modality := "P", actor := "final_award_ism_binding_on_the_parties_toward_the_arbitration_proceeding_plus", action := "be_enforced", object := "pursuant", conditions := ["adjunct_13_of_title_9", "recipient_sections_9", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("P", "final_award_ism_binding_on_the_parties_toward_the_arbitration_proceeding_plus",
      "be_enforced", "pursuant",
      ["adjunct_13_of_title_9", "recipient_sections_9", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2312
end cb091cb58

-- Original draft: clause:sha256:f7f57eaddef9f114a0d60a6355ca24c9d9d8390a0438df6e277b1f265d7cea72
-- 5 U.S.C. § 580 (kernel_status=pass)
namespace ceb8fae9f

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

def rule : CanonicalRule := { modality := "P", actor := "any_agency", action := "extend", object := "this_30_day_period", conditions := ["actor_qualifier_thatm_ism_a_party_toward_the_proceeding", "adjunct_all_other_parties", "manner_serving_a_notice_of_such_extension", "purpose_additional_30_day_period"], exceptions := [], temporal := ["before_the_end_of_the_first_30_day_period"] }

theorem shardTransport2311 :
    readRule rule = ("P", "any_agency",
      "extend", "this_30_day_period",
      ["actor_qualifier_thatm_ism_a_party_toward_the_proceeding", "adjunct_all_other_parties", "manner_serving_a_notice_of_such_extension", "purpose_additional_30_day_period"], [],
      ["before_the_end_of_the_first_30_day_period"]) := rfl

#print axioms shardTransport2311
end ceb8fae9f

-- Registration of usc:us:5:580 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec580
