-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28003e63162a2e5456609d81fb87eafda89bf5024bf29412d5139ccc21b6777c
-- 12 U.S.C. § 5224 (kernel_status=pass)
namespace c38d958a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "recommendations", conditions := ["condition_cond_such_disclosure_ism_non_adequate_for_thatm_purpose", "purpose_additional_disclosure_requirements", "recipient_relevant_regulators"], exceptions := [], temporal := [] }

theorem shardTransport7017 :
    readRule rule = ("O", "secretary",
      "make", "recommendations",
      ["condition_cond_such_disclosure_ism_non_adequate_for_thatm_purpose", "purpose_additional_disclosure_requirements", "recipient_relevant_regulators"], [],
      []) := rfl

#print axioms shardTransport7017
end c38d958a9

-- Original draft: clause:sha256:863bd811db20fcc45a146f5ae747db1d7178846ec5abec3eddc98b1a858aaa19
-- 12 U.S.C. § 5224 (kernel_status=pass)
namespace cc1c6bda9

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "determine", object := "whether_the_public_disclosure", conditions := ["actor_qualifier_c5acdae9f6f8", "adjunct_0b84f473fa9c", "object_qualifier_d0a3630555bb", "purpose_737590771849", "purpose_d6da91a11a48", "recipient_01e25ec7df7e", "recipient_063f6a37c572", "recipient_13b578a1f3fc", "recipient_93508f24e49b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport7016 :
    readRule rule = ("O", "disclosure",
      "determine", "whether_the_public_disclosure",
      ["actor_qualifier_c5acdae9f6f8", "adjunct_0b84f473fa9c", "object_qualifier_d0a3630555bb", "purpose_737590771849", "purpose_d6da91a11a48", "recipient_01e25ec7df7e", "recipient_063f6a37c572", "recipient_13b578a1f3fc", "recipient_93508f24e49b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport7016
end cc1c6bda9

-- Original draft: clause:sha256:feb935e61f045ba8f6685cbb24ec28e9934fece6bdae67a6b67700bd4cfa203b
-- 12 U.S.C. § 5224 (kernel_status=pass)
namespace c8cd307ca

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

def rule : CanonicalRule := { modality := "O", actor := "pricing_toward_facilitate_market_transparency_the_secretary", action := "make", object := "available", conditions := ["cross_reference_4fdfe3ad1158", "locative_53033dd85c92", "recipient_9df013ce8f19", "scope_f89bf797c3b1", "temporal_4bc53538e95f"], exceptions := [], temporal := [] }

theorem shardTransport7015 :
    readRule rule = ("O", "pricing_toward_facilitate_market_transparency_the_secretary",
      "make", "available",
      ["cross_reference_4fdfe3ad1158", "locative_53033dd85c92", "recipient_9df013ce8f19", "scope_f89bf797c3b1", "temporal_4bc53538e95f"], [],
      []) := rfl

#print axioms shardTransport7015
end c8cd307ca

-- Registration of usc:us:12:5224 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5224
