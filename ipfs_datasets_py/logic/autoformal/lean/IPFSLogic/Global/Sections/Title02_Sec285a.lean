-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec285a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eaf8ea15d13e797afacae109ad57d5f17448172b3585a486f2f071003abc654
-- 2 U.S.C. § 285a (kernel_status=pass)
namespace ceb151d71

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

def rule : CanonicalRule := { modality := "O", actor := "principal_purpose", action := "be_toward", object := "develop_plus_keep_current_an_official_plus_positive_codification", conditions := ["actor_qualifier_of_the_office", "object_qualifier_of_the_laws_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1240 :
    readRule rule = ("O", "principal_purpose",
      "be_toward", "develop_plus_keep_current_an_official_plus_positive_codification",
      ["actor_qualifier_of_the_office", "object_qualifier_of_the_laws_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1240
end ceb151d71

-- Original draft: clause:sha256:6e17df7e43a4b81e55926132b81308137829deb9813efd4e54adc7a2e39fa7be
-- 2 U.S.C. § 285a (kernel_status=pass)
namespace c8402d199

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "maintain", object := "impartiality", conditions := ["manner_house", "object_qualifier_asm", "recipient_be_determined", "recipient_issues_of_legislative_policy"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "office",
      "maintain", "impartiality",
      ["manner_house", "object_qualifier_asm", "recipient_be_determined", "recipient_issues_of_legislative_policy"], [],
      []) := rfl

#print axioms shardTransport1241
end c8402d199

-- Registration of usc:us:2:285a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec285a
