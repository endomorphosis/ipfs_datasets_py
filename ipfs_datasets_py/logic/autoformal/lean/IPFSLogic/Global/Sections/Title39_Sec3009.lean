-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3336ac2b2ea9162fb839075bcf9fb2e2032f0e00f50120eaf4368662c5719374
-- 39 U.S.C. § 3009 (kernel_status=pass)
namespace c5f1c49e4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["un­ordered merchandise"], verb := "means", body := "merchandise mailed without the prior expressed request or consent of the recipient", scope := ["(d)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport242 :
    readDefinition rule = (["un­ordered merchandise"], "means", "merchandise mailed without the prior expressed request or consent of the recipient", ["(d)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport242
end c5f1c49e4

-- Original draft: clause:sha256:70d96e30fd8389ad9da81be9af8563aed7728d840fe6bed72ae93966c9040b79
-- 39 U.S.C. § 3009 (kernel_status=pass)
namespace cf9a7bea4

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

def rule : ConstitutiveRule := { preamble := "Any merchandise mailed in violation of subsection (a) of this section, or within the exceptions contained therein,", verb := "may be treated", complement := "as a gift by the recipient, who shall have the right to retain, use, discard, or dispose of it in any manner he sees fit without any obligation whatsoever to the sender", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport240 :
    readConstitutive rule = ("Any merchandise mailed in violation of subsection (a) of this section, or within the exceptions contained therein,", "may be treated", "as a gift by the recipient, who shall have the right to retain, use, discard, or dispose of it in any manner he sees fit without any obligation whatsoever to the sender", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport240
end cf9a7bea4

-- Original draft: clause:sha256:b59901e1821b208a8e68a18ea897badbb4b7848b03cf0fe0bd293766c2cc3c4a
-- 39 U.S.C. § 3009 (kernel_status=pass)
namespace cdd36482d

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

def rule : CanonicalRule := { modality := "F", actor := "mailer", action := "mail", object := "toward_any_recipient_of_such_merchandise_a_bill", conditions := ["actor_qualifier_of_any_merchandise_mailed_in_violation_of_subsection_01b75515", "purpose_such_merchandise_alt_any_dunning_communications", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("F", "mailer",
      "mail", "toward_any_recipient_of_such_merchandise_a_bill",
      ["actor_qualifier_of_any_merchandise_mailed_in_violation_of_subsection_01b75515", "purpose_such_merchandise_alt_any_dunning_communications", "scope_c"], [],
      []) := rfl

#print axioms shardTransport241
end cdd36482d

-- Registration of usc:us:39:3009 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3009
