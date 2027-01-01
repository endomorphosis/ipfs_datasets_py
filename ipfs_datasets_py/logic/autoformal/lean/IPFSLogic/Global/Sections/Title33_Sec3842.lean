-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050c14e2590d8b9609b88230ecfea89fdf1982743f5afffc8a698d67ffdbdf4f
-- 33 U.S.C. § 3842 (kernel_status=pass)
namespace c6ea036c3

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

def rule : CanonicalRule := { modality := "P", actor := "further_action_on_completion", action := "take", object := "whatever_further_action_the_secretary_considers_appropriate_under_the_convention_alt_this_chapter", conditions := ["actor_qualifier_of_an_investigation_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3396 :
    readRule rule = ("P", "further_action_on_completion",
      "take", "whatever_further_action_the_secretary_considers_appropriate_under_the_convention_alt_this_chapter",
      ["actor_qualifier_of_an_investigation_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3396
end c6ea036c3

-- Original draft: clause:sha256:7216217502da3cd92745dadd95e37aa3522daefdb5c1ca9f0b8167533a0de1d3
-- 33 U.S.C. § 3842 (kernel_status=pass)
namespace cc30263b8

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation_the_secretary", action := "cooperate", object := "with_other_parties", conditions := ["locative_detection_of_violations_plus", "locative_enforcement_of_the_convention", "recipient_convention", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3397 :
    readRule rule = ("P", "cooperation_the_secretary",
      "cooperate", "with_other_parties",
      ["locative_detection_of_violations_plus", "locative_enforcement_of_the_convention", "recipient_convention", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3397
end cc30263b8

-- Original draft: clause:sha256:c7f256642352cb27ec5163efff2f3501280c43faa5a2a16ed70640857eb42818
-- 33 U.S.C. § 3842 (kernel_status=pass)
namespace c0bb1c270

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "conduct", object := "investigations_plus_inspections_regarding_a_vessel_s_compliance", conditions := ["adjunct_this_chapter_alt_the_convention", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3393 :
    readRule rule = ("P", "in_general_the_secretary",
      "conduct", "investigations_plus_inspections_regarding_a_vessel_s_compliance",
      ["adjunct_this_chapter_alt_the_convention", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3393
end c0bb1c270

-- Original draft: clause:sha256:c92d18a3ff7d229db1b5afbaaad7eef30fcdcd0efa767772fb88837b9ae35192
-- 33 U.S.C. § 3842 (kernel_status=pass)
namespace cec27355c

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "request", object := "attorney_general", conditions := ["condition_refusal", "cross_reference_this_subsection", "recipient_any_person", "recipient_compel_compliance", "recipient_invoke_the_aid_of_the_appropriate_district_court_of_the_united_states", "recipient_obey_a_subpoena_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3395 :
    readRule rule = ("P", "enforcement",
      "request", "attorney_general",
      ["condition_refusal", "cross_reference_this_subsection", "recipient_any_person", "recipient_compel_compliance", "recipient_invoke_the_aid_of_the_appropriate_district_court_of_the_united_states", "recipient_obey_a_subpoena_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3395
end cec27355c

-- Original draft: clause:sha256:d0d1d98be65a3b42e50965e88a388668599e959b65498eadcdbbc02f805c852e
-- 33 U.S.C. § 3842 (kernel_status=pass)
namespace c22bdc84f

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

def rule : CanonicalRule := { modality := "P", actor := "violations_subpoenas_1", action := "issue", object := "subpoena", conditions := ["adjunct_d7670278e6a9", "adjunct_f121048668e8", "adjunct_fadde8446518", "condition_9952c770b352", "condition_c1943e5dcc18", "cross_reference_22fcdf984be2", "locative_a7c84c90bd3f", "locative_e59d5d89c0ad", "manner_0513e8b507de", "recipient_9d94b44e76bb", "recipient_a84cc3cae6c1", "recipient_f4db48ffbc4d", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_date", "before_the_date_thatm_ism_30_days", "before_the_issuance_of_the_subpoena_the_secretary_requests_a_determination"] }

theorem shardTransport3394 :
    readRule rule = ("P", "violations_subpoenas_1",
      "issue", "subpoena",
      ["adjunct_d7670278e6a9", "adjunct_f121048668e8", "adjunct_fadde8446518", "condition_9952c770b352", "condition_c1943e5dcc18", "cross_reference_22fcdf984be2", "locative_a7c84c90bd3f", "locative_e59d5d89c0ad", "manner_0513e8b507de", "recipient_9d94b44e76bb", "recipient_a84cc3cae6c1", "recipient_f4db48ffbc4d", "scope_8cca9bdc8360"], [],
      ["after_the_date", "before_the_date_thatm_ism_30_days", "before_the_issuance_of_the_subpoena_the_secretary_requests_a_determination"]) := rfl

#print axioms shardTransport3394
end c22bdc84f

-- Registration of usc:us:33:3842 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3842
