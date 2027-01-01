-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd005cf536f0912f14577f61117371c43707683cf4c0d9737dadaa419c1eb5d
-- 46 U.S.C. § 12507 (kernel_status=pass)
namespace cae314aaf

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "be_seized", object := "seized", conditions := ["manner_plus_forfeited", "recipient_the_government", "scope_c", "scope_involved_in_a_violation_of_this_chapter_alt_f7566c7f"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("P", "vessel",
      "be_seized", "seized",
      ["manner_plus_forfeited", "recipient_the_government", "scope_c", "scope_involved_in_a_violation_of_this_chapter_alt_f7566c7f"], [],
      []) := rfl

#print axioms shardTransport332
end cae314aaf

-- Original draft: clause:sha256:4cbbb18bb4b728a2c0e0e91764c03ed31f124f0334fee3545be38b4a7f98e665
-- 46 U.S.C. § 12507 (kernel_status=pass)
namespace c7dfb5528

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["adjunct_intent", "adjunct_removes_alt_falsifies_the_unique_vessel_identification_number_assigned", "condition_person", "condition_person_with_the_intent_toward_defraud_1_provides_false_information", "cross_reference_this_chapter", "purpose_non_more_thanm_2_years_alt_both", "recipient_defraud_1_provides_false_information", "recipient_secretary_of_transportation_alt_a_state_issuing_authority_95d860a3", "recipient_vessel_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["adjunct_intent", "adjunct_removes_alt_falsifies_the_unique_vessel_identification_number_assigned", "condition_person", "condition_person_with_the_intent_toward_defraud_1_provides_false_information", "cross_reference_this_chapter", "purpose_non_more_thanm_2_years_alt_both", "recipient_defraud_1_provides_false_information", "recipient_secretary_of_transportation_alt_a_state_issuing_authority_95d860a3", "recipient_vessel_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport331
end c7dfb5528

-- Original draft: clause:sha256:a9828c00573a245130b599d4eef2ff22e85bfbcd1a47ccf48e5330434bd1fff4
-- 46 U.S.C. § 12507 (kernel_status=pass)
namespace c94c7d1e0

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

def rule : ConstitutiveRule := { preamble := "If a person, not an individual, is involved in a violation of this chapter, the president or chief executive of the person also", verb := "is subject to", complement := "any penalty provided under this section", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport333 :
    readConstitutive rule = ("If a person, not an individual, is involved in a violation of this chapter, the president or chief executive of the person also", "is subject to", "any penalty provided under this section", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport333
end c94c7d1e0

-- Registration of usc:us:46:12507 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12507
