-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a445bda6032312b9c4a51593915fc1b959eb5f2bd610ae3826f91b8a0dd9a5b
-- 20 U.S.C. § 2502 (kernel_status=pass)
namespace c4820615c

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States, the District of Columbia, and the Commonwealth of Puerto Rico", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport3766 :
    readDefinition rule = (["State"], "means", "any of the several States, the District of Columbia, and the Commonwealth of Puerto Rico", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport3766
end c4820615c

-- Original draft: clause:sha256:1bf8ea61a87d8b755de596cf5912463b774d20d01f020fed13681966c5a23f31
-- 20 U.S.C. § 2502 (kernel_status=pass)
namespace c6c7402e5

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

def rule : ConstitutiveRule := { preamble := "The provisions of section 1226a of this title", verb := "shall not apply", complement := "to the authorization made by this subsection", scope := [], crossRefs := ["section 1226a", "this subsection", "this title"] }

theorem shardTransport3764 :
    readConstitutive rule = ("The provisions of section 1226a of this title", "shall not apply", "to the authorization made by this subsection", [], ["section 1226a", "this subsection", "this title"]) := rfl

#print axioms shardTransport3764
end c6c7402e5

-- Original draft: clause:sha256:a8aa8ba269fb43a859d79c999b4229ae5a4bb1c4941df4c16f4a288427018056
-- 20 U.S.C. § 2502 (kernel_status=pass)
namespace c07de350d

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_sums_appropriated", action := "reserve", object := "amount_non", conditions := ["actor_qualifier_under_this_subchapter_the_secretary_of_education", "purpose_purpose_of_carrying_out", "recipient_exceed_2_000_000", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport3765 :
    readRule rule = ("O", "from_the_sums_appropriated",
      "reserve", "amount_non",
      ["actor_qualifier_under_this_subchapter_the_secretary_of_education", "purpose_purpose_of_carrying_out", "recipient_exceed_2_000_000", "scope_1"], [],
      []) := rfl

#print axioms shardTransport3765
end c07de350d

-- Registration of usc:us:20:2502 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2502
