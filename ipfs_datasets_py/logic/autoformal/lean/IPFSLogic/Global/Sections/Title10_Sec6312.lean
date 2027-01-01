-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:576445c4b68440690c8ee43c2153c2957a5ffff2c16a5ef9a80fbb609a7d99ae
-- 10 U.S.C. § 6312 (kernel_status=pass)
namespace c00509412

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_head", action := "ensure", object := "review", conditions := ["adjunct_0b84f473fa9c", "adjunct_32e74764c380", "cross_reference_bfd2f1dc6b5a", "locative_5a0485a57491", "manner_6fc0f7cd6ff2", "object_qualifier_edf2344f7f64", "object_quantifier_bec1687971e3", "recipient_7827b404519e", "scope_349fe3acc372", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10325 :
    readRule rule = ("O", "appropriate_head",
      "ensure", "review",
      ["adjunct_0b84f473fa9c", "adjunct_32e74764c380", "cross_reference_bfd2f1dc6b5a", "locative_5a0485a57491", "manner_6fc0f7cd6ff2", "object_qualifier_edf2344f7f64", "object_quantifier_bec1687971e3", "recipient_7827b404519e", "scope_349fe3acc372", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10325
end c00509412

-- Original draft: clause:sha256:86eb809884a318c7c5069369f4fc1470c4a9a02c35881d7e6af3792023b7331e
-- 10 U.S.C. § 6312 (kernel_status=pass)
namespace c1b9cd072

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_head", action := "ensure", object := "independent_entity_conducts_reviews", conditions := ["locative_5976bfd949b2", "object_qualifier_3db180862807", "object_qualifier_9c1a2a91837c", "scope_f89bf797c3b1", "scope_ff26a58cb8c2"], exceptions := [], temporal := [] }

theorem shardTransport10323 :
    readRule rule = ("O", "appropriate_head",
      "ensure", "independent_entity_conducts_reviews",
      ["locative_5976bfd949b2", "object_qualifier_3db180862807", "object_qualifier_9c1a2a91837c", "scope_f89bf797c3b1", "scope_ff26a58cb8c2"], [],
      []) := rfl

#print axioms shardTransport10323
end c1b9cd072

-- Original draft: clause:sha256:f66b3109dd7534c36042f2f05a1ed82ac8924e8826dbee1910e4c784113c4a32
-- 10 U.S.C. § 6312 (kernel_status=pass)
namespace c397bcef3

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

def rule : ConstitutiveRule := { preamble := "In addition to any other matters, with respect to each review of a capital assets acquisition project under subsection (a) that has not reached critical decision 1 approval in the acquisition process, such review", verb := "shall include", complement := "— (1) a review using best practices of the analysis of alternatives for the project; and (2) identification of any deficiencies in such analysis of alternatives for the appropriate head to address", scope := ["(b)", "Pre-critical Decision 1 Reviews .—"], crossRefs := [] }

theorem shardTransport10324 :
    readConstitutive rule = ("In addition to any other matters, with respect to each review of a capital assets acquisition project under subsection (a) that has not reached critical decision 1 approval in the acquisition process, such review", "shall include", "— (1) a review using best practices of the analysis of alternatives for the project; and (2) identification of any deficiencies in such analysis of alternatives for the appropriate head to address", ["(b)", "Pre-critical Decision 1 Reviews .—"], []) := rfl

#print axioms shardTransport10324
end c397bcef3

-- Registration of usc:us:10:6312 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6312
