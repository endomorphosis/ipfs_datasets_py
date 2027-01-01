-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:039fab881fc1396e9246dbe1d7accf065cc0d30c5d4bdd628e2a969cae812eae
-- 33 U.S.C. § 520 (kernel_status=pass)
namespace c6045a715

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

def rule : CanonicalRule := { modality := "F", actor := "proceedings", action := "operate", object := "asm_a_stay_of_any_order_of_the_secretary", conditions := ["cross_reference_this_section", "object_qualifier_issued_under_provisions_of_this_subchapter"], exceptions := ["exception_alt_relieve_any_bridge_owner_of_any_liability_f1f2f633"], temporal := [] }

theorem shardTransport3771 :
    readRule rule = ("F", "proceedings",
      "operate", "asm_a_stay_of_any_order_of_the_secretary",
      ["cross_reference_this_section", "object_qualifier_issued_under_provisions_of_this_subchapter"], ["exception_alt_relieve_any_bridge_owner_of_any_liability_f1f2f633"],
      []) := rfl

#print axioms shardTransport3771
end c6045a715

-- Original draft: clause:sha256:79be023a01abd943afb15c9b66c7cbbe12e9d4a38b9a3dd1a47a1e243c7bf71b
-- 33 U.S.C. § 520 (kernel_status=pass)
namespace ca9f24b54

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

def rule : ConstitutiveRule := { preamble := "The judgment of any such court", verb := "shall be final", complement := "except that it shall be subject to review by the Supreme Court of the United States upon certification or certiorari, in the manner provided in", scope := [], crossRefs := [] }

theorem shardTransport3770 :
    readConstitutive rule = ("The judgment of any such court", "shall be final", "except that it shall be subject to review by the Supreme Court of the United States upon certification or certiorari, in the manner provided in", [], []) := rfl

#print axioms shardTransport3770
end ca9f24b54

-- Original draft: clause:sha256:818b5dbbad1d0b316897975f952505a389b1c8405f51daa620440e537d170cac
-- 33 U.S.C. § 520 (kernel_status=pass)
namespace cad097bc7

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

def rule : CanonicalRule := { modality := "P", actor := "any_order", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_made_alt_issued_under", "condition_petition", "condition_petition_for_such_review_ism_filed_inside_three_e05f9178", "locative_question_ism_wholly_alt_partly_located", "locative_whichm_the_bridge", "manner_court_of_appeals", "purpose_any_judicial_circuit", "purpose_such_review_ism_filed"], exceptions := [], temporal := ["after_the_date_such_order_ism_issued", "within_three_months"] }

theorem shardTransport3769 :
    readRule rule = ("P", "any_order",
      "be_reviewed", "reviewed",
      ["actor_qualifier_made_alt_issued_under", "condition_petition", "condition_petition_for_such_review_ism_filed_inside_three_e05f9178", "locative_question_ism_wholly_alt_partly_located", "locative_whichm_the_bridge", "manner_court_of_appeals", "purpose_any_judicial_circuit", "purpose_such_review_ism_filed"], [],
      ["after_the_date_such_order_ism_issued", "within_three_months"]) := rfl

#print axioms shardTransport3769
end cad097bc7

-- Registration of usc:us:33:520 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec520
