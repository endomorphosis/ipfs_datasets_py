-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862s8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:281e0278a0d4bd4eca02b148574a47f537852e58364fc191777b98a2beb02995
-- 42 U.S.C. § 1862s-8 (kernel_status=pass)
namespace c3995b0fa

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

def rule : EnumeratedObligationRule := { preamble := "Follow-on grants (A) In general Subject to subparagraph (B), the Director, in consultation with the Director of the Small Business Innovation Research Program,", verb := "shall make funds available for competitive grants, including to I-Corps participants, to help support", items := ["(i) prototype or proof-of-concept development", "(ii) such activities as the Director considers necessary to build local, regional, and national infrastructure for science and engineering entrepreneurship"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport16466 :
    readEnumerated rule = ("Follow-on grants (A) In general Subject to subparagraph (B), the Director, in consultation with the Director of the Small Business Innovation Research Program,", "shall make funds available for competitive grants, including to I-Corps participants, to help support", ["(i) prototype or proof-of-concept development", "(ii) such activities as the Director considers necessary to build local, regional, and national infrastructure for science and engineering entrepreneurship"], ["(3)"], []) := rfl

#print axioms shardTransport16466
end c3995b0fa

-- Original draft: clause:sha256:2d3f15d4ddc563e5eee01c21e0d184f35f696ff5943165143e59b7bb66d9e0f1
-- 42 U.S.C. § 1862s-8 (kernel_status=pass)
namespace c3568a551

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

def rule : CanonicalRule := { modality := "O", actor := "partnership_funding", action := "require", object := "federal_science_agency", conditions := ["adjunct_49836f99f6b4", "locative_4a3ac987de3b", "purpose_00762067dfdd", "purpose_0c20198de680", "purpose_9c6c2ac9434d", "purpose_cd52f014934e", "recipient_637404fb0829", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport16465 :
    readRule rule = ("O", "partnership_funding",
      "require", "federal_science_agency",
      ["adjunct_49836f99f6b4", "locative_4a3ac987de3b", "purpose_00762067dfdd", "purpose_0c20198de680", "purpose_9c6c2ac9434d", "purpose_cd52f014934e", "recipient_637404fb0829", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport16465
end c3568a551

-- Original draft: clause:sha256:380ffcb61c877199e76814bdbac913f11be3305eb73039b5922ade88b1dbbedd
-- 42 U.S.C. § 1862s-8 (kernel_status=pass)
namespace cd89e7247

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

def rule : CanonicalRule := { modality := "P", actor := "state_plus_local_partnerships_the_director", action := "engage", object := "in_partnerships", conditions := ["adjunct_592c033e7c42", "cross_reference_f3f8b6b0bd61", "purpose_b4411a3ace35", "recipient_36c608ef4a41", "recipient_6ea3dd34f599", "recipient_c94a9b8f4cac", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport16468 :
    readRule rule = ("P", "state_plus_local_partnerships_the_director",
      "engage", "in_partnerships",
      ["adjunct_592c033e7c42", "cross_reference_f3f8b6b0bd61", "purpose_b4411a3ace35", "recipient_36c608ef4a41", "recipient_6ea3dd34f599", "recipient_c94a9b8f4cac", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport16468
end cd89e7247

-- Original draft: clause:sha256:4942a1d88e0cac404b128ab6ae723c5c5980bea81dd0c0d376b855a9b1f776e2
-- 42 U.S.C. § 1862s-8 (kernel_status=pass)
namespace c3463c97b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_science_agency_participating", action := "contribute", object := "toward_the_report", conditions := ["actor_qualifier_27cd5ae1b60f", "actor_quantifier_a9531f640279", "locative_1714fdcadc8f"], exceptions := [], temporal := [] }

theorem shardTransport16470 :
    readRule rule = ("O", "federal_science_agency_participating",
      "contribute", "toward_the_report",
      ["actor_qualifier_27cd5ae1b60f", "actor_quantifier_a9531f640279", "locative_1714fdcadc8f"], [],
      []) := rfl

#print axioms shardTransport16470
end c3463c97b

-- Original draft: clause:sha256:cfcd403608e334aaaa25b5bd1f4699964f1901f469af82b8c3f2c0fcb700c954
-- 42 U.S.C. § 1862s-8 (kernel_status=pass)
namespace c7ca337e6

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

def rule : CanonicalRule := { modality := "P", actor := "commercialization", action := "benefit", object := "from_the_education_plus_training", conditions := ["actor_coordination_bbf4610a0f6f", "actor_qualifier_b4f0f4a99e65", "adjunct_06b729f2ae88", "discourse_bb8c8605c55d", "locative_6ce2e75d2d8d", "locative_84bccc80cd3b", "locative_96eee60722a7", "locative_be823aa0ff41", "locative_edc033fe55ce", "manner_b90666e21b88", "manner_cd2751c8cba0", "manner_d9796187380b", "object_qualifier_4249a1a0ce3a", "recipient_298cd3b2a292", "recipient_bc3148ac8971", "scope_45d175211899", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_b2fe0700119e"], temporal := [] }

theorem shardTransport16464 :
    readRule rule = ("P", "commercialization",
      "benefit", "from_the_education_plus_training",
      ["actor_coordination_bbf4610a0f6f", "actor_qualifier_b4f0f4a99e65", "adjunct_06b729f2ae88", "discourse_bb8c8605c55d", "locative_6ce2e75d2d8d", "locative_84bccc80cd3b", "locative_96eee60722a7", "locative_be823aa0ff41", "locative_edc033fe55ce", "manner_b90666e21b88", "manner_cd2751c8cba0", "manner_d9796187380b", "object_qualifier_4249a1a0ce3a", "recipient_298cd3b2a292", "recipient_bc3148ac8971", "scope_45d175211899", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_b2fe0700119e"],
      []) := rfl

#print axioms shardTransport16464
end c7ca337e6

-- Original draft: clause:sha256:e7a76484df65a9e96c6593618873c9bd2d30ae6fe45f220d7aaed690ef887674
-- 42 U.S.C. § 1862s-8 (kernel_status=pass)
namespace c902c2e09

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_grants_under_subparagraph_a", action := "be_limited", object := "limited", conditions := ["adjunct_innovations_thatm_because_of_the_early_stage_of_development_arem_non_eligible", "locative_small_business_innovation_research_program_alt_a_small_business_technology_transfer_program", "recipient_participants", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16467 :
    readRule rule = ("O", "limitation_grants_under_subparagraph_a",
      "be_limited", "limited",
      ["adjunct_innovations_thatm_because_of_the_early_stage_of_development_arem_non_eligible", "locative_small_business_innovation_research_program_alt_a_small_business_technology_transfer_program", "recipient_participants", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16467
end c902c2e09

-- Original draft: clause:sha256:f428dd26a55336f8cf05fa30f1f33ddf4eb620d40829019e5764e02d0d335709
-- 42 U.S.C. § 1862s-8 (kernel_status=pass)
namespace c9f5410e2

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_director", action := "submit", object := "toward_the_appropriate_committees_of_congress_a_biennial_report", conditions := ["adjunct_14f85d892fe0", "adjunct_2224ba5c7b7d", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport16469 :
    readRule rule = ("O", "reports_the_director",
      "submit", "toward_the_appropriate_committees_of_congress_a_biennial_report",
      ["adjunct_14f85d892fe0", "adjunct_2224ba5c7b7d", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport16469
end c9f5410e2

-- Registration of usc:us:42:1862s-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862s8
