-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ff10222585c33b31281ef426d9aac583b34a7992d4f03f29537a2c3b0060005
-- 15 U.S.C. § 6208 (kernel_status=pass)
namespace caa1208df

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

def rule : CanonicalRule := { modality := "F", actor := "determinations_determinations", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_under_paragraphs_1_plus_3_of", "recipient_judicial_review", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5417 :
    readRule rule = ("F", "determinations_determinations",
      "be_subject", "subject",
      ["actor_qualifier_made_under_paragraphs_1_plus_3_of", "recipient_judicial_review", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5417
end caa1208df

-- Original draft: clause:sha256:724aea8e518946b6b474506591b0bedc5367f63493f372e5cbf0b288f641044c
-- 15 U.S.C. § 6208 (kernel_status=pass)
namespace c5d441eca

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

def rule : ConstitutiveRule := { preamble := "Laws referenced in Nothing in this section", verb := "shall be construed", complement := "to affect the availability of judicial review under laws referred to in", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5419 :
    readConstitutive rule = ("Laws referenced in Nothing in this section", "shall be construed", "to affect the availability of judicial review under laws referred to in", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5419
end c5d441eca

-- Original draft: clause:sha256:a3d1742253711d7f2ac2b4dd1bb6922754a30aa3f250cb7513f85d2f628b8349
-- 15 U.S.C. § 6208 (kernel_status=pass)
namespace c43620bc7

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

def rule : CanonicalRule := { modality := "F", actor := "citations_toward_plus_descriptions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_confidentiality_laws_whether_an_antitrust_mutual_assistance_agreement_satisfies", "recipient_judicial_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5418 :
    readRule rule = ("F", "citations_toward_plus_descriptions",
      "be_subject", "subject",
      ["actor_qualifier_of_confidentiality_laws_whether_an_antitrust_mutual_assistance_agreement_satisfies", "recipient_judicial_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5418
end c43620bc7

-- Registration of usc:us:15:6208 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6208
