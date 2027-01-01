-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:357e595ba29224b8cc3a95eb68773b6ed0223c819cedb12b9a4dda1a2d5bf90e
-- 42 U.S.C. § 4915 (kernel_status=pass)
namespace c2c01e040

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_either_administrator", "adjunct_respect", "cross_reference_this_subsection", "locative_civil_alt_criminal_proceedings", "purpose_enforcement", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained"], exceptions := [], temporal := [] }

theorem shardTransport29996 :
    readRule rule = ("F", "action",
      "be_subject", "subject",
      ["actor_qualifier_of_either_administrator", "adjunct_respect", "cross_reference_this_subsection", "locative_civil_alt_criminal_proceedings", "purpose_enforcement", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained"], [],
      []) := rfl

#print axioms shardTransport29996
end c2c01e040

-- Original draft: clause:sha256:6df9fb41bf09378c42198671c278269d3b5aacc757b99d40ab32caf69da6239c
-- 42 U.S.C. § 4915 (kernel_status=pass)
namespace cb3d7c6ba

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_petition", action := "be_filed", object := "inside_ninety_days", conditions := ["adjunct_date_of_such_promulgation_alt", "adjunct_grounds_arising", "condition_such_petition_ism_based_solely", "condition_such_petition_ism_based_solely_on_grounds_arising_later_such_ninetieth_day"], exceptions := [], temporal := ["after_such_date", "after_such_ninetieth_day"] }

theorem shardTransport29995 :
    readRule rule = ("O", "any_such_petition",
      "be_filed", "inside_ninety_days",
      ["adjunct_date_of_such_promulgation_alt", "adjunct_grounds_arising", "condition_such_petition_ism_based_solely", "condition_such_petition_ism_based_solely_on_grounds_arising_later_such_ninetieth_day"], [],
      ["after_such_date", "after_such_ninetieth_day"]) := rfl

#print axioms shardTransport29995
end cb3d7c6ba

-- Original draft: clause:sha256:bd9e137b14dbabff1bb2fca97f71a730fbb19d7b9cae05b2c4bf300f9420b0ed
-- 42 U.S.C. § 4915 (kernel_status=pass)
namespace c666111fe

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport29997 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport29997
end c666111fe

-- Registration of usc:us:42:4915 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4915
