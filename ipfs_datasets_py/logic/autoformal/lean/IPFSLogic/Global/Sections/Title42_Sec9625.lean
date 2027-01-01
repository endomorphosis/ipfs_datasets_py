-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca9fd93e18bf6caf3e953523352a528200d7d123741f8b72ec5b44231ac630a
-- 42 U.S.C. § 9625 (kernel_status=pass)
namespace c7098cb9e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the President’s authority to include any such facility on the National Priorities List based on the presence of other substances at such facility or to exercise any other authority of this chapter with respect to such other substances", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport39221 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the President’s authority to include any such facility on the National Priorities List based on the presence of other substances at such facility or to exercise any other authority of this chapter with respect to such other substances", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport39221
end c7098cb9e

-- Original draft: clause:sha256:afaaa4722bd953b2cde2e8c723d7984e74ec9e554ef5be99cc63a420029198a4
-- 42 U.S.C. § 9625 (kernel_status=pass)
namespace cef851351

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "revise", object := "hazard_ranking_system", conditions := ["adjunct_0b84f473fa9c", "adjunct_91cd94d811cf", "locative_835be0f3286d", "locative_b8e05b0f0385", "locative_dedaf71ef962", "locative_eda11397f759", "recipient_0b7fd33078cd", "unclassified_prefix_48426f5fe953"], exceptions := [], temporal := [] }

theorem shardTransport39220 :
    readRule rule = ("O", "president",
      "revise", "hazard_ranking_system",
      ["adjunct_0b84f473fa9c", "adjunct_91cd94d811cf", "locative_835be0f3286d", "locative_b8e05b0f0385", "locative_dedaf71ef962", "locative_eda11397f759", "recipient_0b7fd33078cd", "unclassified_prefix_48426f5fe953"], [],
      []) := rfl

#print axioms shardTransport39220
end cef851351

-- Registration of usc:us:42:9625 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9625
