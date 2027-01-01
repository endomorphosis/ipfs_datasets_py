-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:284efb5a934f06b514ad940be8a074d944c9b3339c472132d72f6043a35dabb7
-- 33 U.S.C. § 3843 (kernel_status=pass)
namespace c164aea0f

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

def rule : CanonicalRule := { modality := "F", actor := "later_receipt_of", action := "manufacture", object := "sell", conditions := ["actor_qualifier_thatm_order_the_person", "locative_order", "manner_order", "object_qualifier_described", "object_qualifier_distribute_use_alt_remove_the_organotin_alt_other_2e942772"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3402 :
    readRule rule = ("F", "later_receipt_of",
      "manufacture", "sell",
      ["actor_qualifier_thatm_order_the_person", "locative_order", "manner_order", "object_qualifier_described", "object_qualifier_distribute_use_alt_remove_the_organotin_alt_other_2e942772"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3402
end c164aea0f

-- Original draft: clause:sha256:5af8427a1a4255750f0a3eb15932d1637cc9d975a299cb1327c749a45c5be118
-- 33 U.S.C. § 3843 (kernel_status=pass)
namespace c0e6247a0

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

def rule : CanonicalRule := { modality := "P", actor := "inspections_subpoenas_1", action := "be_held", object := "organotin_alt_any_other_substance_alt_antifouling_system_regulated_under_the_convention", conditions := ["cross_reference_this_chapter", "locative_general", "manner_administrator", "purpose_organotin_alt_other_substance_alt_system_regulated_under_the_convention", "purpose_purpose_of_inspecting_plus_obtaining_samples_of_any_containers_alt_labeling", "purpose_purposes_of_enforcing_this_chapter_alt_any_regulation_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3399 :
    readRule rule = ("P", "inspections_subpoenas_1",
      "be_held", "organotin_alt_any_other_substance_alt_antifouling_system_regulated_under_the_convention",
      ["cross_reference_this_chapter", "locative_general", "manner_administrator", "purpose_organotin_alt_other_substance_alt_system_regulated_under_the_convention", "purpose_purpose_of_inspecting_plus_obtaining_samples_of_any_containers_alt_labeling", "purpose_purposes_of_enforcing_this_chapter_alt_any_regulation_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3399
end c0e6247a0

-- Original draft: clause:sha256:b892d72ef4afe7b4a14b5dd1cf7fc01b62f9f431d4dabaa99f3e96fbb28f07b1
-- 33 U.S.C. § 3843 (kernel_status=pass)
namespace c1e233223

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas_a", action := "issue", object := "subpoena", conditions := ["adjunct_6e519746f9d8", "adjunct_8126ef73eef7", "adjunct_814ea079f2ad", "condition_0d0f03044f10", "condition_1625f0e4824b", "cross_reference_a0e37413ffb1", "locative_a7c84c90bd3f", "locative_e59d5d89c0ad", "manner_0513e8b507de", "recipient_9d94b44e76bb", "recipient_c998aeb1d59e", "recipient_f4db48ffbc4d", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date", "before_the_date_thatm_ism_30_days", "before_the_issuance_of_the_subpoena_the_administrator_requests_a_determination"] }

theorem shardTransport3400 :
    readRule rule = ("P", "subpoenas_a",
      "issue", "subpoena",
      ["adjunct_6e519746f9d8", "adjunct_8126ef73eef7", "adjunct_814ea079f2ad", "condition_0d0f03044f10", "condition_1625f0e4824b", "cross_reference_a0e37413ffb1", "locative_a7c84c90bd3f", "locative_e59d5d89c0ad", "manner_0513e8b507de", "recipient_9d94b44e76bb", "recipient_c998aeb1d59e", "recipient_f4db48ffbc4d", "scope_0e77e68ba547"], [],
      ["after_the_date", "before_the_date_thatm_ism_30_days", "before_the_issuance_of_the_subpoena_the_administrator_requests_a_determination"]) := rfl

#print axioms shardTransport3400
end c1e233223

-- Original draft: clause:sha256:d00fa68a9c2733c02966781b0ac76371bc5b5c0854060e538a2d1b0180dafc0e
-- 33 U.S.C. § 3843 (kernel_status=pass)
namespace ce371427c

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "request", object := "attorney_general", conditions := ["actor_qualifier_under_this_paragraph_the_administrator", "condition_refusal", "recipient_any_person", "recipient_compel_compliance", "recipient_invoke_the_aid_of_the_appropriate_district_court_of_the_united_states", "recipient_obey_a_subpoena_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3401 :
    readRule rule = ("P", "enforcement",
      "request", "attorney_general",
      ["actor_qualifier_under_this_paragraph_the_administrator", "condition_refusal", "recipient_any_person", "recipient_compel_compliance", "recipient_invoke_the_aid_of_the_appropriate_district_court_of_the_united_states", "recipient_obey_a_subpoena_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3401
end ce371427c

-- Registration of usc:us:33:3843 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3843
