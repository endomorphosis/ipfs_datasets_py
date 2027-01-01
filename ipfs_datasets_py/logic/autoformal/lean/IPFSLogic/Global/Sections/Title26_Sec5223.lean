-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:881e9711d58cc02edaf59bf84e9df7e3bbdc839d478913c332b1b4bac36cd6bb
-- 26 U.S.C. § 5223 (kernel_status=pass)
namespace cd738dae6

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

def rule : CanonicalRule := { modality := "F", actor := "denatured_distilled_spirits", action := "be_withdrawn", object := "from_bonded_premises", conditions := ["actor_coordination_articles_plus_residues_distilled_spirits_recovered", "locative_manner_prescribed", "locative_subsection_c", "manner_law", "manner_redistillation_of_denatured_distilled_spirits_alt", "manner_redistillation_of_the_articles_alt_residues_described", "purpose_industrial_use_alt", "scope_d"], exceptions := ["exception_exceptm"], temporal := ["after_denaturation_thereof"] }

theorem shardTransport7017 :
    readRule rule = ("F", "denatured_distilled_spirits",
      "be_withdrawn", "from_bonded_premises",
      ["actor_coordination_articles_plus_residues_distilled_spirits_recovered", "locative_manner_prescribed", "locative_subsection_c", "manner_law", "manner_redistillation_of_denatured_distilled_spirits_alt", "manner_redistillation_of_the_articles_alt_residues_described", "purpose_industrial_use_alt", "scope_d"], ["exception_exceptm"],
      ["after_denaturation_thereof"]) := rfl

#print axioms shardTransport7017
end cd738dae6

-- Original draft: clause:sha256:ea3174c237d3e29d967440d3eb5af930bd285ae4849f307f09c95ba1a7e1f99e
-- 26 U.S.C. § 5223 (kernel_status=pass)
namespace cd0011394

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

def rule : CanonicalRule := { modality := "O", actor := "any_prior_obligation_asm_toward_taxes", action := "be_extinguished", object := "on_redistillation", conditions := ["actor_coordination_liens_plus_bonds_with_respect_toward_such_distilled_spirits"], exceptions := [], temporal := [] }

theorem shardTransport7018 :
    readRule rule = ("O", "any_prior_obligation_asm_toward_taxes",
      "be_extinguished", "on_redistillation",
      ["actor_coordination_liens_plus_bonds_with_respect_toward_such_distilled_spirits"], [],
      []) := rfl

#print axioms shardTransport7018
end cd0011394

-- Original draft: clause:sha256:f16918e282fc1378c7bc68f8403973533a7c3d7994cdc444415e32703e1d1f5d
-- 26 U.S.C. § 5223 (kernel_status=pass)
namespace ca7ec6801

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as affecting any provision of law relating to the labeling of distilled spirits or as limiting the authority of the Secretary to regulate the marking, branding, or identification of distilled spirits redistilled under this section", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport7019 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as affecting any provision of law relating to the labeling of distilled spirits or as limiting the authority of the Secretary to regulate the marking, branding, or identification of distilled spirits redistilled under this section", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport7019
end ca7ec6801

-- Registration of usc:us:26:5223 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5223
