-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f3ab4e272b96a3eba609dc550bd927f1dcb693165e7901293025bbede32695
-- 5 U.S.C. § 1004 (kernel_status=pass)
namespace c954c1ef5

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

def rule : CanonicalRule := { modality := "O", actor := "such_standing_committee", action := "take", object := "appropriate_action", conditions := ["actor_quantifier_a9531f640279", "recipient_19b30ed944ef", "recipient_3d43e223e44d"], exceptions := [], temporal := [] }

theorem shardTransport8 :
    readRule rule = ("O", "such_standing_committee",
      "take", "appropriate_action",
      ["actor_quantifier_a9531f640279", "recipient_19b30ed944ef", "recipient_3d43e223e44d"], [],
      []) := rfl

#print axioms shardTransport8
end c954c1ef5

-- Original draft: clause:sha256:2f9843f6eed5e646e42068d2ef33531c1b69e33eb4474e205393f9cb86851923
-- 5 U.S.C. § 1004 (kernel_status=pass)
namespace c1971871f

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

def rule : CanonicalRule := { modality := "O", actor := "standing_committee", action := "make", object := "continuing_review", conditions := ["actor_qualifier_31ecacc16d41", "actor_quantifier_bec1687971e3", "adjunct_3d3cc70ad017", "adjunct_f27ab57bc7c4", "object_qualifier_7e2ed1b3d8bc", "recipient_0ce59edf2cf6", "scope_7f9d87cf5007", "scope_f89bf797c3b1", "unclassified_prefix_b3a960858137"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("O", "standing_committee",
      "make", "continuing_review",
      ["actor_qualifier_31ecacc16d41", "actor_quantifier_bec1687971e3", "adjunct_3d3cc70ad017", "adjunct_f27ab57bc7c4", "object_qualifier_7e2ed1b3d8bc", "recipient_0ce59edf2cf6", "scope_7f9d87cf5007", "scope_f89bf797c3b1", "unclassified_prefix_b3a960858137"], [],
      []) := rfl

#print axioms shardTransport7
end c1971871f

-- Original draft: clause:sha256:8535b8e0c1eae472ee6fb94e309e2eaea04c13bc40fb54660aca7f49fe048e71
-- 5 U.S.C. § 1004 (kernel_status=pass)
namespace c65cb3d02

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Any such legislation", verb := "shall", items := ["(1) contain a clearly defined purpose for the advisory committee", "(2) require the membership of the advisory committee to be fairly balanced in terms of the points of view represented and the functions to be performed by the advisory committee", "(3) contain appropriate provisions to assure that the advice and recommendations of the advisory committee will not be inappropriately influenced by the appointing authority or by any special interest, but will instead be the result of the advisory committee’s independent judgment", "(4) contain provisions dealing with authorization of appropriations, the date for submission of reports (if any), the duration of the advisory committee, and the publication of reports and other materials, to the extent that the standing committee determines the provisions of section 1009 of this chapter to be inadequate", "(5) contain provisions which will assure that the advisory committee will have adequate staff (either supplied by an agency or employed by it), will be provided adequate quarters, and will have funds available to meet its other necessary expenses"], scope := [], crossRefs := ["section 1009", "this chapter"] }

theorem shardTransport9 :
    readEnumerated rule = ("Any such legislation", "shall", ["(1) contain a clearly defined purpose for the advisory committee", "(2) require the membership of the advisory committee to be fairly balanced in terms of the points of view represented and the functions to be performed by the advisory committee", "(3) contain appropriate provisions to assure that the advice and recommendations of the advisory committee will not be inappropriately influenced by the appointing authority or by any special interest, but will instead be the result of the advisory committee’s independent judgment", "(4) contain provisions dealing with authorization of appropriations, the date for submission of reports (if any), the duration of the advisory committee, and the publication of reports and other materials, to the extent that the standing committee determines the provisions of section 1009 of this chapter to be inadequate", "(5) contain provisions which will assure that the advisory committee will have adequate staff (either supplied by an agency or employed by it), will be provided adequate quarters, and will have funds available to meet its other necessary expenses"], [], ["section 1009", "this chapter"]) := rfl

#print axioms shardTransport9
end c65cb3d02

-- Original draft: clause:sha256:d016f941c99835e35ab55a3aca3d34644e13905118abbff7ef2aa25c5e4a128c
-- 5 U.S.C. § 1004 (kernel_status=pass)
namespace ccf6af0dc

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_set_out", action := "be_followed", object := "followed", conditions := ["locative_ae161b3adbe7", "locative_af7fbbc08c6a", "manner_8500f7d38f75", "purpose_a930a0e4401e", "scope_be0b40ece2d0", "scope_fee134550947"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "guidelines_set_out",
      "be_followed", "followed",
      ["locative_ae161b3adbe7", "locative_af7fbbc08c6a", "manner_8500f7d38f75", "purpose_a930a0e4401e", "scope_be0b40ece2d0", "scope_fee134550947"], [],
      []) := rfl

#print axioms shardTransport10
end ccf6af0dc

-- Registration of usc:us:5:1004 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1004
