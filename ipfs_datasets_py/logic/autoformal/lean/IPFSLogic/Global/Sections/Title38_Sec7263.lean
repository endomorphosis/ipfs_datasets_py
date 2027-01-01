-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e87f97be0013220ff5baf6739ebc7e1ef3982cd4f347862a32851dd242201cd
-- 38 U.S.C. § 7263 (kernel_status=pass)
namespace cb3c02ae6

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "file", object := "copy_of_any_fee_agreement_between_the_appellant_plus", conditions := ["actor_qualifier_whomarker_represents_an_appellant_prior_the_court", "adjunct_court_at_the_time_the_appeal_ism_filed", "object_qualifier_thatm_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3993 :
    readRule rule = ("O", "person",
      "file", "copy_of_any_fee_agreement_between_the_appellant_plus",
      ["actor_qualifier_whomarker_represents_an_appellant_prior_the_court", "adjunct_court_at_the_time_the_appeal_ism_filed", "object_qualifier_thatm_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3993
end cb3c02ae6

-- Original draft: clause:sha256:5782baa28972ec356c49f76415af598228a55762874d8da26dc2cd973645950a
-- 38 U.S.C. § 7263 (kernel_status=pass)
namespace c4324c4ba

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

def rule : CanonicalRule := { modality := "F", actor := "order", action := "be_reviewed", object := "in_any_other_court", conditions := ["actor_qualifier_of_the_court", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3997 :
    readRule rule = ("F", "order",
      "be_reviewed", "in_any_other_court",
      ["actor_qualifier_of_the_court", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3997
end c4324c4ba

-- Original draft: clause:sha256:67d0399757039db30d8fbf490c5039ed90fdd104467732d657deda68d90ced30
-- 38 U.S.C. § 7263 (kernel_status=pass)
namespace cffb95ab7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "review", object := "such_a_fee_agreement", conditions := ["adjunct_its_own_motion_alt_the_motion_of_any_party"], exceptions := [], temporal := [] }

theorem shardTransport3994 :
    readRule rule = ("P", "court",
      "review", "such_a_fee_agreement",
      ["adjunct_its_own_motion_alt_the_motion_of_any_party"], [],
      []) := rfl

#print axioms shardTransport3994
end cffb95ab7

-- Original draft: clause:sha256:885b49e32f31f7376877113f73ffa5406808be50a2f73a39cfd4b713599d8ee9
-- 38 U.S.C. § 7263 (kernel_status=pass)
namespace c7d5c1da0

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

def rule : CanonicalRule := { modality := "O", actor := "representation_of_appellants", action := "be_in", object := "accordance", conditions := ["adjunct_rules_of_practice_prescribed", "manner_court_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3991 :
    readRule rule = ("O", "representation_of_appellants",
      "be_in", "accordance",
      ["adjunct_rules_of_practice_prescribed", "manner_court_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3991
end c7d5c1da0

-- Original draft: clause:sha256:b15c14c476ce1bc56bd8ee6ad11b0a7f649f794795c3fa9d25bb35e1e71c4598
-- 38 U.S.C. § 7263 (kernel_status=pass)
namespace c259b9fe2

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "reduction", conditions := ["condition_a81f8a5c9a7a", "locative_6c13ef93d7d0", "locative_bb6dddfb3e3b", "purpose_10c22bcf4c76", "scope_77cabbc309c4", "unclassified_prefix_b305e660b392"], exceptions := [], temporal := [] }

theorem shardTransport3996 :
    readRule rule = ("P", "court",
      "order", "reduction",
      ["condition_a81f8a5c9a7a", "locative_6c13ef93d7d0", "locative_bb6dddfb3e3b", "purpose_10c22bcf4c76", "scope_77cabbc309c4", "unclassified_prefix_b305e660b392"], [],
      []) := rfl

#print axioms shardTransport3996
end c259b9fe2

-- Original draft: clause:sha256:e372d99124a268db922f6f8500b57ccf494ab157102cd53af8069de814d69693
-- 38 U.S.C. § 7263 (kernel_status=pass)
namespace c313909b6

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "other_persons", conditions := ["locative_such_rules_of_practice", "recipient_practice", "unclassified_prefix_in_addition_toward_members_of_the_bar_admitted_e7eb9fb1"], exceptions := [], temporal := ["before_the_court_whomarker_meet_standards_of_proficiency_prescribed"] }

theorem shardTransport3992 :
    readRule rule = ("P", "court",
      "allow", "other_persons",
      ["locative_such_rules_of_practice", "recipient_practice", "unclassified_prefix_in_addition_toward_members_of_the_bar_admitted_e7eb9fb1"], [],
      ["before_the_court_whomarker_meet_standards_of_proficiency_prescribed"]) := rfl

#print axioms shardTransport3992
end c313909b6

-- Original draft: clause:sha256:f87e3a4d3a95ac260354030b8114dd4e9c22cf3417ef46e28001b4f62167671d
-- 38 U.S.C. § 7263 (kernel_status=pass)
namespace cdcf7da99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_represented", object := "prior_the_court_of_appeals", conditions := ["manner_general_counsel_of_the_department", "purpose_veterans_claims", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3990 :
    readRule rule = ("O", "secretary",
      "be_represented", "prior_the_court_of_appeals",
      ["manner_general_counsel_of_the_department", "purpose_veterans_claims", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3990
end cdcf7da99

-- Registration of usc:us:38:7263 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7263
