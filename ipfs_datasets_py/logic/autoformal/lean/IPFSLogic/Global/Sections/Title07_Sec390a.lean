-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec390a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f3f66b1c74405fcc6c0ac520346878c1212a1383d8a6ebd09ae9d27cd9cc37
-- 7 U.S.C. § 390a (kernel_status=pass)
namespace c7820d48b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "proposals", conditions := ["locative_order", "locative_whichm_the_proposals_arem_received"], exceptions := [], temporal := [] }

theorem shardTransport6139 :
    readRule rule = ("O", "secretary",
      "review", "proposals",
      ["locative_order", "locative_whichm_the_proposals_arem_received"], [],
      []) := rfl

#print axioms shardTransport6139
end c7820d48b

-- Original draft: clause:sha256:10b65d028f0e815dfedc20721f520a0bce55cf302a09a24a1adbe35f7e5f5cf8
-- 7 U.S.C. § 390a (kernel_status=pass)
namespace c47811624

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

def rule : EnumeratedObligationRule := { preamble := "National research priorities The proposal", verb := "shall demonstrate how the agricultural research facility would serve", items := ["(i) 1 or more of the national research policies and priorities set forth in", "(ii) national or multistate needs"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport6143 :
    readEnumerated rule = ("National research priorities The proposal", "shall demonstrate how the agricultural research facility would serve", ["(i) 1 or more of the national research policies and priorities set forth in", "(ii) national or multistate needs"], ["(C)"], []) := rfl

#print axioms shardTransport6143
end c47811624

-- Original draft: clause:sha256:33ea834656448c9059e12efbc0df423b6875ccb5051cf9f7b0e91e2509b72a1c
-- 7 U.S.C. § 390a (kernel_status=pass)
namespace ccb3ebc7b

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

def rule : CanonicalRule := { modality := "O", actor := "nonduplication", action := "demonstrate", object := "how_the_agricultural_research_facility_wouldm_be_complementary", conditions := ["actor_qualifier_of_facilities_the_proposal", "recipient_plus_non_duplicative_of_facilities_of_colleges_universities_ada40fb6", "scope_b"], exceptions := [], temporal := ["within_the_state_plus_region"] }

theorem shardTransport6142 :
    readRule rule = ("O", "nonduplication",
      "demonstrate", "how_the_agricultural_research_facility_wouldm_be_complementary",
      ["actor_qualifier_of_facilities_the_proposal", "recipient_plus_non_duplicative_of_facilities_of_colleges_universities_ada40fb6", "scope_b"], [],
      ["within_the_state_plus_region"]) := rfl

#print axioms shardTransport6142
end ccb3ebc7b

-- Original draft: clause:sha256:51c408ea8dd30e920a7a732acf011a09b1c492a65f10d21d2069ad2410d5cca8
-- 7 U.S.C. § 390a (kernel_status=pass)
namespace c5cce1d67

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

def rule : CanonicalRule := { modality := "O", actor := "national_alt_multistate_needs_served_by_ars_facilities_the_secretary", action := "ensure", object := "research_activity_conducted", conditions := ["manner_9cbcf3c9d037", "object_quantifier_bec1687971e3", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6146 :
    readRule rule = ("O", "national_alt_multistate_needs_served_by_ars_facilities_the_secretary",
      "ensure", "research_activity_conducted",
      ["manner_9cbcf3c9d037", "object_quantifier_bec1687971e3", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6146
end c5cce1d67

-- Original draft: clause:sha256:830f63f2edd6385dbfca6c820055dcb0068e68ef4cf83688918cae951c92f26a
-- 7 U.S.C. § 390a (kernel_status=pass)
namespace cc0164da1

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

def rule : CanonicalRule := { modality := "O", actor := "application_process", action := "establish", object := "application_process", conditions := ["adjunct_congressional_agriculture_committees_the_secretary", "locative_consultation", "purpose_agricultural_research_facilities", "purpose_submission_of_proposals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6140 :
    readRule rule = ("O", "application_process",
      "establish", "application_process",
      ["adjunct_congressional_agriculture_committees_the_secretary", "locative_consultation", "purpose_agricultural_research_facilities", "purpose_submission_of_proposals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6140
end cc0164da1

-- Original draft: clause:sha256:834275f960184ae3644be21dc51193f011e7c4bd959054ca82ee6d4940ae724f
-- 7 U.S.C. § 390a (kernel_status=pass)
namespace cb6205d16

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation of proposals Not later than 90 days after receiving a proposal under subsection (a), the Secretary", verb := "shall", items := ["(1) evaluate and assess the merits of the proposal, including the extent to which the proposal meets the criteria set forth in subsection (c)", "(2) report to the congressional agriculture committees on the results of the evaluation and assessment"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport6145 :
    readEnumerated rule = ("Evaluation of proposals Not later than 90 days after receiving a proposal under subsection (a), the Secretary", "shall", ["(1) evaluate and assess the merits of the proposal, including the extent to which the proposal meets the criteria set forth in subsection (c)", "(2) report to the congressional agriculture committees on the results of the evaluation and assessment"], ["(d)"], []) := rfl

#print axioms shardTransport6145
end cb6205d16

-- Original draft: clause:sha256:a01d2d7f13606c1ba7e228275ad00562e8a37e322628a4c351ee4e2a40cfb9db
-- 7 U.S.C. § 390a (kernel_status=pass)
namespace c35edf5b6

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

def rule : CanonicalRule := { modality := "O", actor := "long_term_support_the_proposal", action := "demonstrate", object := "recipient_entity", conditions := ["object_qualifier_c67f87be6d4f", "recipient_4573782a591b", "recipient_59b400bfbccb", "scope_bf97bdceb17f", "temporal_e353dc6c9b42"], exceptions := [], temporal := [] }

theorem shardTransport6144 :
    readRule rule = ("O", "long_term_support_the_proposal",
      "demonstrate", "recipient_entity",
      ["object_qualifier_c67f87be6d4f", "recipient_4573782a591b", "recipient_59b400bfbccb", "scope_bf97bdceb17f", "temporal_e353dc6c9b42"], [],
      []) := rfl

#print axioms shardTransport6144
end c35edf5b6

-- Original draft: clause:sha256:dcfe27f164cd394b933b2afc58c5abaac3811437de3853e0c3b865443cea611e
-- 7 U.S.C. § 390a (kernel_status=pass)
namespace c41ef84c0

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "determine", object := "whether_the_proposal_meets_the_criteria_set_forth", conditions := ["adjunct_05bac205707c", "cross_reference_8c68ed4f7f24", "locative_96fd30811df9", "manner_6323df5ae84a", "purpose_dc2cc2679f14", "purpose_fc3fb7520d1b", "recipient_17f359112031", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6141 :
    readRule rule = ("O", "criteria",
      "determine", "whether_the_proposal_meets_the_criteria_set_forth",
      ["adjunct_05bac205707c", "cross_reference_8c68ed4f7f24", "locative_96fd30811df9", "manner_6323df5ae84a", "purpose_dc2cc2679f14", "purpose_fc3fb7520d1b", "recipient_17f359112031", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6141
end c41ef84c0

-- Registration of usc:us:7:390a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec390a
