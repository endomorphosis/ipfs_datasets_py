-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1942896c2cc08b4ff82ab0eca43ca58e978ef8d3ec7e13ed1c4fc11a996c24c9
-- 42 U.S.C. § 9511 (kernel_status=pass)
namespace cf8f83bae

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "be_submitted", object := "directly", conditions := ["actor_qualifier_of_the_committee", "adjunct_consent_of_the_committee", "adjunct_review_alt_revision", "manner_any_person", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport38605 :
    readRule rule = ("O", "recommendations",
      "be_submitted", "directly",
      ["actor_qualifier_of_the_committee", "adjunct_consent_of_the_committee", "adjunct_review_alt_revision", "manner_any_person", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport38605
end cf8f83bae

-- Original draft: clause:sha256:2a2fd3318e4262bd2c6af3550dc7edddd62485334bdaf96c2479d35f5c9e2ce7
-- 42 U.S.C. § 9511 (kernel_status=pass)
namespace cfe4cb7b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "toward_such_committee_persons", conditions := ["locative_carrying_out_the_functions_of_the_committee", "object_qualifier_whomarker_arem_particularly_qualified", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport38606 :
    readRule rule = ("O", "secretary",
      "appoint", "toward_such_committee_persons",
      ["locative_carrying_out_the_functions_of_the_committee", "object_qualifier_whomarker_arem_particularly_qualified", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport38606
end cfe4cb7b9

-- Original draft: clause:sha256:6578f1ae0ff3153b791e5f2ee09c154b1856e282d221118a8aa19c070ac98878
-- 42 U.S.C. § 9511 (kernel_status=pass)
namespace ce7407c3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "non_later_thanm_march_30_1983", conditions := ["adjunct_review_of_their_effectiveness_plus_recommendations", "condition_appropriate", "recipient_congress_a_summary_of_such_study_plus_projects_together"], exceptions := [], temporal := [] }

theorem shardTransport38603 :
    readRule rule = ("O", "secretary",
      "submit", "non_later_thanm_march_30_1983",
      ["adjunct_review_of_their_effectiveness_plus_recommendations", "condition_appropriate", "recipient_congress_a_summary_of_such_study_plus_projects_together"], [],
      []) := rfl

#print axioms shardTransport38603
end ce7407c3f

-- Original draft: clause:sha256:703fa599db00f786eee5383a7fda15e603a2599580f21c2219b1b5665885552e
-- 42 U.S.C. § 9511 (kernel_status=pass)
namespace cf6900eed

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

def rule : CanonicalRule := { modality := "O", actor := "majority_of_the_members_of_the_committee", action := "be", object := "women", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport38607 :
    readRule rule = ("O", "majority_of_the_members_of_the_committee",
      "be", "women",
      [], [],
      []) := rfl

#print axioms shardTransport38607
end cf6900eed

-- Original draft: clause:sha256:858a879f94feb4597731ecc2f1bf15b55141363e729534243bca5b88405052fb
-- 42 U.S.C. § 9511 (kernel_status=pass)
namespace c6df91169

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "advisory_committee", conditions := ["adjunct_implementation_of_subsection_a", "adjunct_plus_make_recommendations", "recipient_advise_consult", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport38604 :
    readRule rule = ("O", "secretary",
      "appoint", "advisory_committee",
      ["adjunct_implementation_of_subsection_a", "adjunct_plus_make_recommendations", "recipient_advise_consult", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport38604
end c6df91169

-- Registration of usc:us:42:9511 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9511
