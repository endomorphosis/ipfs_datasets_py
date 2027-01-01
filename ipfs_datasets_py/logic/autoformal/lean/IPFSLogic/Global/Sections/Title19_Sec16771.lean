-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec16771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:745ef5ae0c37bba9bee07222d2d103ee3665dffea67b595d52b39db2f237e169
-- 19 U.S.C. § 1677-1 (kernel_status=pass)
namespace cc984c62b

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

def rule : ConstitutiveRule := { preamble := "In applying this subsection, an association of two or more foreign countries, political subdivisions, dependent territories, or possessions of foreign countries organized into a customs union outside the United States", verb := "shall be treated", complement := "as being one country if the countervailable subsidy is provided by the customs union", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1207 :
    readConstitutive rule = ("In applying this subsection, an association of two or more foreign countries, political subdivisions, dependent territories, or possessions of foreign countries organized into a customs union outside the United States", "shall be treated", "as being one country if the countervailable subsidy is provided by the customs union", [], ["this subsection"]) := rfl

#print axioms shardTransport1207
end cc984c62b

-- Original draft: clause:sha256:e6efb22bf2768d87cba2033be75701668a9ed57fd380014c28b39fffbda782e3
-- 19 U.S.C. § 1677-1 (kernel_status=pass)
namespace c1138e3c8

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "decide", object := "competitive_benefit", conditions := ["actor_qualifier_974d53b2ebf8", "adjunct_6f78268aac30", "condition_43cdb2256f43", "condition_5781e6134ce7", "locative_5c18fd98a444", "locative_5e9f6323ac22", "locative_68b97a01f766", "object_qualifier_d372432925c2", "purpose_4db49ccfb238", "purpose_5b67db85ba26", "purpose_6b7b221c3a65", "purpose_bfbff43af070", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "determination",
      "decide", "competitive_benefit",
      ["actor_qualifier_974d53b2ebf8", "adjunct_6f78268aac30", "condition_43cdb2256f43", "condition_5781e6134ce7", "locative_5c18fd98a444", "locative_5e9f6323ac22", "locative_68b97a01f766", "object_qualifier_d372432925c2", "purpose_4db49ccfb238", "purpose_5b67db85ba26", "purpose_6b7b221c3a65", "purpose_bfbff43af070", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1208
end c1138e3c8

-- Registration of usc:us:19:1677-1 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec16771
