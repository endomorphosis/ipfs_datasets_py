-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1810a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37816e4f9587b268b2d620bd29ce5253130bda2af158b873e7c8fce621697241
-- 50 U.S.C. § 1810a (kernel_status=pass)
namespace c6e2c3e8d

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_foreign_intelligence_surveillance_court_cond_a_court_finds", action := "report", object := "name_of_such_person", conditions := ["actor_qualifier_thatm_a_person_hasm_violated_this_chapter_in_962106ba", "condition_court_finds_thatm_a_person_hasm_violated_this_dde64af1", "recipient_foreign_intelligence_surveillance_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "report_toward_foreign_intelligence_surveillance_court_cond_a_court_finds",
      "report", "name_of_such_person",
      ["actor_qualifier_thatm_a_person_hasm_violated_this_chapter_in_962106ba", "condition_court_finds_thatm_a_person_hasm_violated_this_dde64af1", "recipient_foreign_intelligence_surveillance_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport318
end c6e2c3e8d

-- Original draft: clause:sha256:96b145227a3b178d81eb7a0352a0c171d51a453970ed636c42b434f85135e103
-- 50 U.S.C. § 1810a (kernel_status=pass)
namespace cb977da4d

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_intelligence_surveillance_court", action := "maintain", object := "list", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_b5e6daf0270c"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("O", "foreign_intelligence_surveillance_court",
      "maintain", "list",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_b5e6daf0270c"], [],
      []) := rfl

#print axioms shardTransport319
end cb977da4d

-- Original draft: clause:sha256:aaa3fcbd7ab945f55f86a2f23ac85f694a820a122acc25decf27419aa4358686
-- 50 U.S.C. § 1810a (kernel_status=pass)
namespace ca14e95be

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_cond_a_court_finds", action := "report", object := "toward_congress", conditions := ["actor_qualifier_thatm_a_person_hasm_violated_this_chapter_in_962106ba", "adjunct_administrative_action_taken_against_thatm_person_pursuant", "condition_court_finds_thatm_a_person_hasm_violated_this_dde64af1", "recipient_alt_any_other_provision_of_law", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "report_toward_congress_cond_a_court_finds",
      "report", "toward_congress",
      ["actor_qualifier_thatm_a_person_hasm_violated_this_chapter_in_962106ba", "adjunct_administrative_action_taken_against_thatm_person_pursuant", "condition_court_finds_thatm_a_person_hasm_violated_this_dde64af1", "recipient_alt_any_other_provision_of_law", "scope_a"], [],
      []) := rfl

#print axioms shardTransport317
end ca14e95be

-- Registration of usc:us:50:1810a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1810a
