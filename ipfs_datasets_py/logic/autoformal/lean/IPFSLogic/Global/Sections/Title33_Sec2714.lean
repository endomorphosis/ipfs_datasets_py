-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d4e17deda5921ad4457ae2dfe041f04e9f5b86e6822cac13a5dd62430da6eeb
-- 33 U.S.C. § 2714 (kernel_status=pass)
namespace c09304f28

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

def rule : CanonicalRule := { modality := "O", actor := "advertisement_under_the_preceding_sentence", action := "begin", object := "none_later_thanm_15_days", conditions := ["cross_reference_a"], exceptions := [], temporal := ["after_the_date_of_the_designation_made"] }

theorem shardTransport2781 :
    readRule rule = ("O", "advertisement_under_the_preceding_sentence",
      "begin", "none_later_thanm_15_days",
      ["cross_reference_a"], [],
      ["after_the_date_of_the_designation_made"]) := rfl

#print axioms shardTransport2781
end c09304f28

-- Original draft: clause:sha256:8817d80d65b17b5dac47cf1553bf34dda298147cc2a9ce624c97701d16482beb
-- 33 U.S.C. § 2714 (kernel_status=pass)
namespace c6df37510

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "immediately", object := "notify_the_responsible_party_plus_the_guarantor", conditions := ["condition_cond_a_designated_source_ism_a_vessel_alt_a_facility", "condition_known", "condition_known_of_thatm_designation"], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("O", "president",
      "immediately", "notify_the_responsible_party_plus_the_guarantor",
      ["condition_cond_a_designated_source_ism_a_vessel_alt_a_facility", "condition_known", "condition_known_of_thatm_designation"], [],
      []) := rfl

#print axioms shardTransport2780
end c6df37510

-- Original draft: clause:sha256:b5364a8794ef31416dbe12c43c114c90f2bfbd7ced28ec6e9039161c2379d011
-- 33 U.S.C. § 2714 (kernel_status=pass)
namespace cdedb21c0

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "plus", object := "at_the_expense", conditions := ["condition_cond_advertisement_ism_non_otherwisem_made_in_accordance_with_this_subsection", "manner_promptly", "manner_whichm_claims_maym_be_presented", "object_qualifier_of_the_responsible_party_alt_the_guarantor_involved_cf26cda2", "recipient_responsible_party_alt_guarantor"], exceptions := [], temporal := [] }

theorem shardTransport2782 :
    readRule rule = ("O", "president",
      "plus", "at_the_expense",
      ["condition_cond_advertisement_ism_non_otherwisem_made_in_accordance_with_this_subsection", "manner_promptly", "manner_whichm_claims_maym_be_presented", "object_qualifier_of_the_responsible_party_alt_the_guarantor_involved_cf26cda2", "recipient_responsible_party_alt_guarantor"], [],
      []) := rfl

#print axioms shardTransport2782
end cdedb21c0

-- Original draft: clause:sha256:d17501cae24bff0f4cba719c5fcbb39e2e8f38df6e6a3f777e91acb8bfcb5290
-- 33 U.S.C. § 2714 (kernel_status=pass)
namespace c615b0ba3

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

def rule : CanonicalRule := { modality := "O", actor := "advertisement", action := "continue", object := "for_a_period_of_none_less_thanm_30_days", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("O", "advertisement",
      "continue", "for_a_period_of_none_less_thanm_30_days",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2783
end c615b0ba3

-- Registration of usc:us:33:2714 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2714
