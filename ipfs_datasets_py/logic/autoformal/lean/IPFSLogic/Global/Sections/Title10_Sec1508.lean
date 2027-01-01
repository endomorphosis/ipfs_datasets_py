-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f4c25b3a3aa7dd9da82c00b93600ec3dfbf0c4f550ecf698665cf680fba7558
-- 10 U.S.C. § 1508 (kernel_status=pass)
namespace cc13eee7b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_review", action := "be_asm", object := "provided", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("O", "any_such_review",
      "be_asm", "provided",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport3020
end cc13eee7b

-- Original draft: clause:sha256:92666a97358a8161e9fc8639f044ec5a65ce50027344397c2b23429ef3bcc68c
-- 10 U.S.C. § 1508 (kernel_status=pass)
namespace c48da79b2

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "obtain", object := "judicial_review", conditions := ["actor_qualifier_whomarker_ism_the_primary_next_of_kin_alt_24a8fec3", "basis_claim_thatm_there_ism_information_thatm_couldm_affect_38c5f688", "cross_reference_this_chapter", "locative_subsection_b", "locative_united_states_district_court_of_thatm_finding_but_only", "scope_a", "scope_right_of_review"], exceptions := [], temporal := ["during_the_administrative_review_process"] }

theorem shardTransport3019 :
    readRule rule = ("P", "person",
      "obtain", "judicial_review",
      ["actor_qualifier_whomarker_ism_the_primary_next_of_kin_alt_24a8fec3", "basis_claim_thatm_there_ism_information_thatm_couldm_affect_38c5f688", "cross_reference_this_chapter", "locative_subsection_b", "locative_united_states_district_court_of_thatm_finding_but_only", "scope_a", "scope_right_of_review"], [],
      ["during_the_administrative_review_process"]) := rfl

#print axioms shardTransport3019
end c48da79b2

-- Original draft: clause:sha256:ed88f48df65db94192fe2c98798f67adff9ad434c730c63339597a332f1563c3
-- 10 U.S.C. § 1508 (kernel_status=pass)
namespace ca90c9387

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

def rule : CanonicalRule := { modality := "O", actor := "appeals", action := "be_taken", object := "taken", conditions := ["adjunct_decision_of_the_district_court", "manner_law", "recipient_appropriate_united_states_court_of_appeals_plus", "recipient_supreme_court_asm_provided", "scope_c", "scope_subsequent_review"], exceptions := [], temporal := [] }

theorem shardTransport3021 :
    readRule rule = ("O", "appeals",
      "be_taken", "taken",
      ["adjunct_decision_of_the_district_court", "manner_law", "recipient_appropriate_united_states_court_of_appeals_plus", "recipient_supreme_court_asm_provided", "scope_c", "scope_subsequent_review"], [],
      []) := rfl

#print axioms shardTransport3021
end ca90c9387

-- Registration of usc:us:10:1508 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1508
