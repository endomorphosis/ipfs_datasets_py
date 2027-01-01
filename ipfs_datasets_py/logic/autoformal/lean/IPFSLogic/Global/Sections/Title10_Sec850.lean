-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec850
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eecd97757ab80b428e98c0df9ef647165142eec91586e76d5c8915f19ae5497
-- 10 U.S.C. § 850 (kernel_status=pass)
namespace ca08b506a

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

def rule : CanonicalRule := { modality := "P", actor := "ism_recorded_by_audiotape_videotape_alt_similar_method_plus_2_ism_contained", action := "be_read", object := "in_evidence", conditions := ["cross_reference_a_b_alt_c", "locative_duly_authenticated_record_of_proceedings_of_a_court_of_inquiry_ism_admissible", "recipient_same_extent_asm_sworn_testimony", "scope_1", "scope_audiotape_alt_videotape", "scope_d", "scope_sworn_testimony_thatm"], exceptions := [], temporal := ["before_a_court_martial_military_commission_court_of_inquiry_alt_military_board", "before_any_such_body"] }

theorem shardTransport11964 :
    readRule rule = ("P", "ism_recorded_by_audiotape_videotape_alt_similar_method_plus_2_ism_contained",
      "be_read", "in_evidence",
      ["cross_reference_a_b_alt_c", "locative_duly_authenticated_record_of_proceedings_of_a_court_of_inquiry_ism_admissible", "recipient_same_extent_asm_sworn_testimony", "scope_1", "scope_audiotape_alt_videotape", "scope_d", "scope_sworn_testimony_thatm"], [],
      ["before_a_court_martial_military_commission_court_of_inquiry_alt_military_board", "before_any_such_body"]) := rfl

#print axioms shardTransport11964
end ca08b506a

-- Original draft: clause:sha256:a35c2e311170f1b07affbbfc9101ae33e73ba4b4441223c9e938962e55540142
-- 10 U.S.C. § 850 (kernel_status=pass)
namespace cfd093bb4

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

def rule : CanonicalRule := { modality := "P", actor := "such_testimony", action := "be_read", object := "in_evidence", conditions := ["discourse_also", "scope_c", "scope_use_in_courts_of_inquiry_plus_military_boards"], exceptions := [], temporal := ["before_a_court_of_inquiry_alt_a_military_board"] }

theorem shardTransport11963 :
    readRule rule = ("P", "such_testimony",
      "be_read", "in_evidence",
      ["discourse_also", "scope_c", "scope_use_in_courts_of_inquiry_plus_military_boards"], [],
      ["before_a_court_of_inquiry_alt_a_military_board"]) := rfl

#print axioms shardTransport11963
end cfd093bb4

-- Original draft: clause:sha256:e387c3e0b9aab6ee35bed362c53fbb9dece5a9fe2fc03c88c9b09afa4ba76e00
-- 10 U.S.C. § 850 (kernel_status=pass)
namespace ce4b4c531

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a military commission established under chapter 47A of this title", scope := [], crossRefs := ["chapter 47a", "this section", "this title"] }

theorem shardTransport11962 :
    readConstitutive rule = ("This section", "does not apply", "to a military commission established under chapter 47A of this title", [], ["chapter 47a", "this section", "this title"]) := rfl

#print axioms shardTransport11962
end ce4b4c531

-- Registration of usc:us:10:850 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec850
