-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d5989139861767e5a172fd37a4eabd89bff4902e07bd7371082be56e90b65a4
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace c4610e26c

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

def rule : CanonicalRule := { modality := "O", actor := "composition", action := "be_composed", object := "of_individuals", conditions := ["actor_qualifier_of_review_panel_a_in_general_a_review_panel", "adjunct_scientific_expertise_a_majority_of_whommarker_arem_non_86c02493", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9471 :
    readRule rule = ("O", "composition",
      "be_composed", "of_individuals",
      ["actor_qualifier_of_review_panel_a_in_general_a_review_panel", "adjunct_scientific_expertise_a_majority_of_whommarker_arem_non_86c02493", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9471
end c4610e26c

-- Original draft: clause:sha256:413164059b1f5420d5be34226e01b4be757b86fa1f436e2fa8b3693a78f99d21
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace c1902b6a2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Mission area If the research activity or program to be reviewed is included in the research, educational, and economics mission area of the Department, the review panel", verb := "shall consider", items := ["(A) the scientific merit and relevance of the activity or research in light of the priorities established pursuant to", "(B) the national or multistate significance of the activity or research"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9470 :
    readEnumerated rule = ("Mission area If the research activity or program to be reviewed is included in the research, educational, and economics mission area of the Department, the review panel", "shall consider", ["(A) the scientific merit and relevance of the activity or research in light of the priorities established pursuant to", "(B) the national or multistate significance of the activity or research"], ["(3)"], []) := rfl

#print axioms shardTransport9470
end c1902b6a2

-- Original draft: clause:sha256:56558f010535131aad1aa8fe977a86628e68d38db451aed5d8b8ac6602e3c1c6
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace cee60872b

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

def rule : CanonicalRule := { modality := "O", actor := "input", action := "solicit", object := "plus_consider_input", conditions := ["actor_qualifier_described_in_paragraph_1_for_a_fiscal_year_the_secretary", "adjunct_persons_whomarker_conduct_alt_use_agricultural_research_extension_60fab12a", "locative_formulating_a_request", "purpose_proposals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9468 :
    readRule rule = ("O", "input",
      "solicit", "plus_consider_input",
      ["actor_qualifier_described_in_paragraph_1_for_a_fiscal_year_the_secretary", "adjunct_persons_whomarker_conduct_alt_use_agricultural_research_extension_60fab12a", "locative_formulating_a_request", "purpose_proposals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9468
end cee60872b

-- Original draft: clause:sha256:6b76499f8fb72b70805c6200fa1fe99657007459671d8589508179e73e105b28
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace cf3142be4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Merit review (1) 1862 and 1890 Institutions Effective October 1, 1999 , to be eligible to obtain agricultural research or extension funds from the Secretary for an activity, each 1862 Institution and 1890 Institution", verb := "shall", items := ["(A) establish a process for merit review of the activity", "(B) review the activity in accordance with the process"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport9474 :
    readEnumerated rule = ("Merit review (1) 1862 and 1890 Institutions Effective October 1, 1999 , to be eligible to obtain agricultural research or extension funds from the Secretary for an activity, each 1862 Institution and 1890 Institution", "shall", ["(A) establish a process for merit review of the activity", "(B) review the activity in accordance with the process"], ["(e)"], []) := rfl

#print axioms shardTransport9474
end cf3142be4

-- Original draft: clause:sha256:70d8b37f0ecf0b25dc377b7725c1b67da6faf88049635d1ad3966fea1d091d7d
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace c945872f7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_advisory_board_the_secretary", action := "consult", object := "with_the_advisory_board_in_establishing_the_merit_review_procedures_on_a_continuous_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9464 :
    readRule rule = ("O", "consultation_with_advisory_board_the_secretary",
      "consult", "with_the_advisory_board_in_establishing_the_merit_review_procedures_on_a_continuous_basis",
      [], [],
      []) := rfl

#print axioms shardTransport9464
end c945872f7

-- Original draft: clause:sha256:800685eaf16de71b75487e66107175bf06c548cf4000815e8775e90ce7153345
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace c9c353f6f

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

def rule : CanonicalRule := { modality := "O", actor := "scientists", action := "use", object := "scientists", conditions := ["adjunct_colleges_plus_universities", "adjunct_review_panels", "recipient_maximum_extent_practicable_the_secretary", "recipient_serve", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9472 :
    readRule rule = ("O", "scientists",
      "use", "scientists",
      ["adjunct_colleges_plus_universities", "adjunct_review_panels", "recipient_maximum_extent_practicable_the_secretary", "recipient_serve", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9472
end c9c353f6f

-- Original draft: clause:sha256:8960ea56e07f004efa9de5207357f46160147332d41767f0f63027f81d3d7bbf
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace ce0429d77

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Hispanic-serving agricultural colleges and universities To be eligible to obtain agricultural extension funds from the Secretary for an activity, each Hispanic-serving agricultural college and university", verb := "shall", items := ["(A) establish a process for merit review of the activity", "(B) review the activity in accordance with such process"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9476 :
    readEnumerated rule = ("Hispanic-serving agricultural colleges and universities To be eligible to obtain agricultural extension funds from the Secretary for an activity, each Hispanic-serving agricultural college and university", "shall", ["(A) establish a process for merit review of the activity", "(B) review the activity in accordance with such process"], ["(3)"], []) := rfl

#print axioms shardTransport9476
end ce0429d77

-- Original draft: clause:sha256:8f9354b3db171d17469afcba8819c348ed153fbcd3304ced3cc17cd4749cba75
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace c0c1b3eb2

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

def rule : CanonicalRule := { modality := "O", actor := "relevance_plus_merit_review", action := "establish", object := "procedures", conditions := ["actor_coordination_80db8f073f33", "actor_qualifier_4e00f06a15b1", "adjunct_b873d692767c", "manner_a7df4c878a3d", "object_qualifier_4581d30f2383", "purpose_be3edee905c8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9463 :
    readRule rule = ("O", "relevance_plus_merit_review",
      "establish", "procedures",
      ["actor_coordination_80db8f073f33", "actor_qualifier_4e00f06a15b1", "adjunct_b873d692767c", "manner_a7df4c878a3d", "object_qualifier_4581d30f2383", "purpose_be3edee905c8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9463
end c0c1b3eb2

-- Original draft: clause:sha256:90a4fb96ae0681ecc26bb0140f0065791b500abad13a78c941bba9b4c47344cf
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace c74ac7eb3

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "establish", object := "procedures", conditions := ["actor_qualifier_4575660013b4", "adjunct_b873d692767c", "manner_78d02d5556f9", "object_qualifier_4581d30f2383", "purpose_de09b9333802", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9462 :
    readRule rule = ("O", "review",
      "establish", "procedures",
      ["actor_qualifier_4575660013b4", "adjunct_b873d692767c", "manner_78d02d5556f9", "object_qualifier_4581d30f2383", "purpose_de09b9333802", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9462
end c74ac7eb3

-- Original draft: clause:sha256:9a3cbadab8496b0418e8d3e1b1fbe0b904a1fafd6187b4c6b0ec626b1325bc34
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace c7779d684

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "consider", object := "results_of_the_review", conditions := ["adjunct_b873d692767c", "condition_1365c649c24c", "condition_488b6787a610", "cross_reference_fcb939c8ac24", "manner_cd3ab1d32df5", "purpose_8c561c5b96e5", "purpose_92f62478e4b9", "purpose_fecead7e4c7c", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_review_ism_conducted"] }

theorem shardTransport9467 :
    readRule rule = ("O", "requests",
      "consider", "results_of_the_review",
      ["adjunct_b873d692767c", "condition_1365c649c24c", "condition_488b6787a610", "cross_reference_fcb939c8ac24", "manner_cd3ab1d32df5", "purpose_8c561c5b96e5", "purpose_92f62478e4b9", "purpose_fecead7e4c7c", "scope_be0b40ece2d0"], [],
      ["after_the_review_ism_conducted"]) := rfl

#print axioms shardTransport9467
end c7779d684

-- Original draft: clause:sha256:a7f9b1bb1ccc6621c02f6059f4ef1b5f383b266a8aabc7b2b8d1ec27c189c96a
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace c2eb71067

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "1994 Institutions Effective October 1, 1999 , to be eligible to obtain agricultural extension funds from the Secretary for an activity, each 1994 Institution", verb := "shall", items := ["(A) establish a process for merit review of the activity", "(B) review the activity in accordance with the process"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9475 :
    readEnumerated rule = ("1994 Institutions Effective October 1, 1999 , to be eligible to obtain agricultural extension funds from the Secretary for an activity, each 1994 Institution", "shall", ["(A) establish a process for merit review of the activity", "(B) review the activity in accordance with the process"], ["(2)"], []) := rfl

#print axioms shardTransport9475
end c2eb71067

-- Original draft: clause:sha256:c6b9a5ef42090edba318086c47022d74b00a7f74a648ac4ac99d1e33f22be92d
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace c47ddde37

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

def rule : CanonicalRule := { modality := "F", actor := "consideration_peer_plus_merit_review_procedures_established", action := "take", object := "offer_alt_availability_of_matching_funds", conditions := ["actor_qualifier_under_paragraphs_1_plus_2", "locative_consideration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9465 :
    readRule rule = ("F", "consideration_peer_plus_merit_review_procedures_established",
      "take", "offer_alt_availability_of_matching_funds",
      ["actor_qualifier_under_paragraphs_1_plus_2", "locative_consideration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9465
end c47ddde37

-- Original draft: clause:sha256:cad1df913f72de6163cca8a6cac300dbfa654ab46b9e2726a5fe7dddb92a80e9
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace ca0043439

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_peer_review", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_agricultural_research_1_peer_review_procedures_the_secretary", "manner_department", "object_qualifier_thatm_ensure_scientific_peer_review_of_all_research_activities_conducted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9469 :
    readRule rule = ("O", "scientific_peer_review",
      "establish", "procedures",
      ["actor_qualifier_of_agricultural_research_1_peer_review_procedures_the_secretary", "manner_department", "object_qualifier_thatm_ensure_scientific_peer_review_of_all_research_activities_conducted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9469
end ca0043439

-- Original draft: clause:sha256:e5c073799292a0abdc31501a54fa2985e89755d53d2abb79e96b0c9c4341807a
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace c6b27987f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Advisory Board review On an annual basis, the Advisory Board", verb := "shall review", items := ["(1) the relevance to the priorities established under of the funding of all agricultural research, extension, or education activities conducted or funded by the Department", "(2) the adequacy of the funding"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport9466 :
    readEnumerated rule = ("Advisory Board review On an annual basis, the Advisory Board", "shall review", ["(1) the relevance to the priorities established under of the funding of all agricultural research, extension, or education activities conducted or funded by the Department", "(2) the adequacy of the funding"], ["(b)"], []) := rfl

#print axioms shardTransport9466
end c6b27987f

-- Original draft: clause:sha256:f9457ef48b9a363b232e9a80fd032a44e8013d3211febd2b74dc013fa643e057
-- 7 U.S.C. § 7613 (kernel_status=pass)
namespace ce65746cd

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_results_the_results_of_the_panel_reviews", "recipient_advisory_board", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9473 :
    readRule rule = ("O", "submission",
      "be_submitted", "submitted",
      ["actor_qualifier_of_results_the_results_of_the_panel_reviews", "recipient_advisory_board", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9473
end ce65746cd

-- Registration of usc:us:7:7613 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7613
