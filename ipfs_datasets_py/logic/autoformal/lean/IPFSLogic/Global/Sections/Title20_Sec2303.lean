-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b61b04149d6bd4b2622dc5a3c92033a4b210526d0308de9f4232be3a375ea591
-- 20 U.S.C. § 2303 (kernel_status=pass)
namespace c2070da2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "eligible_agency_the_opportunity", conditions := ["object_quantifier_bec1687971e3", "purpose_a8878bec4dd2", "recipient_0f2110f0823a"], exceptions := [], temporal := [] }

theorem shardTransport3586 :
    readRule rule = ("O", "secretary",
      "give", "eligible_agency_the_opportunity",
      ["object_quantifier_bec1687971e3", "purpose_a8878bec4dd2", "recipient_0f2110f0823a"], [],
      []) := rfl

#print axioms shardTransport3586
end c2070da2b

-- Original draft: clause:sha256:ea43fcc1f1204c52c66fee2ea04a62147138d321f00548c30c6952cb2b6cada8
-- 20 U.S.C. § 2303 (kernel_status=pass)
namespace c39797c0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_steps", conditions := ["adjunct_any_authority_under_the_provisions_of_the_carl_d", "manner_strengthening_career_plus_technical_education", "object_qualifier_asm_arem_necessary", "purpose_21st_century_act", "purpose_orderly_transition", "recipient_authority_of_this_chapter_asm_amended", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport3585 :
    readRule rule = ("O", "secretary",
      "take", "such_steps",
      ["adjunct_any_authority_under_the_provisions_of_the_carl_d", "manner_strengthening_career_plus_technical_education", "object_qualifier_asm_arem_necessary", "purpose_21st_century_act", "purpose_orderly_transition", "recipient_authority_of_this_chapter_asm_amended", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport3585
end c39797c0e

-- Registration of usc:us:20:2303 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2303
