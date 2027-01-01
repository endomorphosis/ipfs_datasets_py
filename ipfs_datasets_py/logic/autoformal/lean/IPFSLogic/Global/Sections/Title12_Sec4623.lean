-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ceb008fad3ffa8158ead092b6c7fc439c4bc36733fff5be22af48c2f1232da
-- 12 U.S.C. § 4623 (kernel_status=pass)
namespace ccb690921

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

def rule : CanonicalRule := { modality := "O", actor := "place", action := "be_filed", object := "in_the_united_states_court_of_appeals", conditions := ["actor_qualifier_filed_pursuant_toward_this_subsection", "purpose_district_of_columbia_circuit", "purpose_filing_a_petition", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6461 :
    readRule rule = ("O", "place",
      "be_filed", "in_the_united_states_court_of_appeals",
      ["actor_qualifier_filed_pursuant_toward_this_subsection", "purpose_district_of_columbia_circuit", "purpose_filing_a_petition", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6461
end ccb690921

-- Original draft: clause:sha256:133643a3d1755176fd8bac79ef1894e40ad7ee8b30904026400f616a57e57e5b
-- 12 U.S.C. § 4623 (kernel_status=pass)
namespace cd35ec048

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction_1_filing", action := "obtain", object := "review_of_the_classification_alt_action", conditions := ["actor_qualifier_885bed94df3b", "actor_qualifier_fb8c435ff244", "cross_reference_8d432ce57032", "cross_reference_97ef964181fb", "manner_659d426f161c", "manner_b3f08c891527", "recipient_bb6ccccd6509", "scope_f89bf797c3b1", "temporal_a0125a499dab", "temporal_a480efa10b9d", "temporal_a9ed57b563f9"], exceptions := ["exception_2c779baf7ddf"], temporal := [] }

theorem shardTransport6460 :
    readRule rule = ("P", "jurisdiction_1_filing",
      "obtain", "review_of_the_classification_alt_action",
      ["actor_qualifier_885bed94df3b", "actor_qualifier_fb8c435ff244", "cross_reference_8d432ce57032", "cross_reference_97ef964181fb", "manner_659d426f161c", "manner_b3f08c891527", "recipient_bb6ccccd6509", "scope_f89bf797c3b1", "temporal_a0125a499dab", "temporal_a480efa10b9d", "temporal_a9ed57b563f9"], ["exception_2c779baf7ddf"],
      []) := rfl

#print axioms shardTransport6460
end cd35ec048

-- Original draft: clause:sha256:98d78c697ff0f2f6654b9f603945180de1cd67292a1c01acf50b45bab25039df
-- 12 U.S.C. § 4623 (kernel_status=pass)
namespace c942b12c8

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

def rule : CanonicalRule := { modality := "P", actor := "scope", action := "modify", object := "terminate_alt_set_aside_an_action_taken", conditions := ["actor_qualifier_of_review_the_court", "adjunct_record", "adjunct_whichm_the_director_acted_thatm_the_action_of_f1de95a8", "condition_court_finds", "manner_applicable_laws", "manner_court_pursuant", "manner_director_plus_reviewed", "recipient_this_section_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6462 :
    readRule rule = ("P", "scope",
      "modify", "terminate_alt_set_aside_an_action_taken",
      ["actor_qualifier_of_review_the_court", "adjunct_record", "adjunct_whichm_the_director_acted_thatm_the_action_of_f1de95a8", "condition_court_finds", "manner_applicable_laws", "manner_court_pursuant", "manner_director_plus_reviewed", "recipient_this_section_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6462
end c942b12c8

-- Original draft: clause:sha256:a1b3da1f101d42c15fdbc3386d853d37dd93b76d1a29d22f2fcef8696c5e8adf
-- 12 U.S.C. § 4623 (kernel_status=pass)
namespace ce0dec5eb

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

def rule : CanonicalRule := { modality := "F", actor := "unavailability", action := "operate", object := "asm_a_stay_of_any_action_taken", conditions := ["actor_qualifier_of_stay_the_commencement_of_proceedings_for_judicial_3d90dc35", "manner_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6463 :
    readRule rule = ("F", "unavailability",
      "operate", "asm_a_stay_of_any_action_taken",
      ["actor_qualifier_of_stay_the_commencement_of_proceedings_for_judicial_3d90dc35", "manner_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6463
end ce0dec5eb

-- Registration of usc:us:12:4623 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4623
