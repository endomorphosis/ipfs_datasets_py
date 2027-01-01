-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec350
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0294cb9afeff49d7e45916868fcb5ed1def5bde6d001a87e3e5da4249b282690
-- 21 U.S.C. § 350 (kernel_status=pass)
namespace c3f42ce07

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions", action := "be_established", object := "established", conditions := ["manner_93baff85adf9", "manner_ed53ddd6bfaa", "purpose_3cd1c019986d"], exceptions := [], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("O", "exemptions",
      "be_established", "established",
      ["manner_93baff85adf9", "manner_ed53ddd6bfaa", "purpose_3cd1c019986d"], [],
      []) := rfl

#print axioms shardTransport1016
end c3f42ce07

-- Original draft: clause:sha256:56c52a29942293fd474976472aa05d5bb9eb0754ec30f4067dabaa8f811ab17a
-- 21 U.S.C. § 350 (kernel_status=pass)
namespace c3848cf8f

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

def rule : DefinitionRule := { terms := ["children"], verb := "means", body := "individuals who are under the age of twelve years", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport1014 :
    readDefinition rule = (["children"], "means", "individuals who are under the age of twelve years", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport1014
end c3848cf8f

-- Original draft: clause:sha256:bff9f6ac788c14cd5a82807ca61293878cab14165fab6a2f29711f47c1373954
-- 21 U.S.C. § 350 (kernel_status=pass)
namespace c0e1c856d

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1)(B)(i), a food", verb := "shall be considered", complement := "as intended for ingestion in liquid form only if it is formulated in a fluid carrier and it is intended for ingestion in daily quantities measured in drops or similar small units of measure", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1017 :
    readConstitutive rule = ("For purposes of paragraph (1)(B)(i), a food", "shall be considered", "as intended for ingestion in liquid form only if it is formulated in a fluid carrier and it is intended for ingestion in daily quantities measured in drops or similar small units of measure", ["(2)"], []) := rfl

#print axioms shardTransport1017
end c0e1c856d

-- Original draft: clause:sha256:f7bffb41465da1e036fa81d71ecae37a3f13ed90f5751746532cffd5f104530f
-- 21 U.S.C. § 350 (kernel_status=pass)
namespace c9bdbc32c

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

def rule : CanonicalRule := { modality := "F", actor := "labeling", action := "list", object := "its_ingredients", conditions := ["actor_qualifier_ae277f843d58", "locative_51a45156ff9b", "manner_d65f05425315", "object_qualifier_7d5edbe361e3", "purpose_06680ba96f64", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := ["exception_547dd79be2d5", "exception_a1efebe00775", "exception_dd0cee7e23e9"], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("F", "labeling",
      "list", "its_ingredients",
      ["actor_qualifier_ae277f843d58", "locative_51a45156ff9b", "manner_d65f05425315", "object_qualifier_7d5edbe361e3", "purpose_06680ba96f64", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], ["exception_547dd79be2d5", "exception_a1efebe00775", "exception_dd0cee7e23e9"],
      []) := rfl

#print axioms shardTransport1015
end c9bdbc32c

-- Registration of usc:us:21:350 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec350
