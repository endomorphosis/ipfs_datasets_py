-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34a9fec81138f5c9c04a5c3da4da18cb3f3e4c6770b76f93767671ce3144dac5
-- 28 U.S.C. § 1962 (kernel_status=pass)
namespace cb5e2229e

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

def rule : CanonicalRule := { modality := "O", actor := "judgment_rendered_by_a_district_court_inside_a_state", action := "cease", object := "toward_be_a_lien", conditions := ["actor_quantifier_9b8617fdfbba", "locative_bd1c7ce0480a"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "judgment_rendered_by_a_district_court_inside_a_state",
      "cease", "toward_be_a_lien",
      ["actor_quantifier_9b8617fdfbba", "locative_bd1c7ce0480a"], [],
      []) := rfl

#print axioms shardTransport872
end cb5e2229e

-- Original draft: clause:sha256:43b9c637f9cf51c7b0a44569d82bc0d0b7130efb8c37f3890bf2ff0fcd328064
-- 28 U.S.C. § 1962 (kernel_status=pass)
namespace c52fdd2a4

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to judgments entered in favor of the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport873 :
    readConstitutive rule = ("This section", "does not apply", "to judgments entered in favor of the United States", [], ["this section"]) := rfl

#print axioms shardTransport873
end c52fdd2a4

-- Registration of usc:us:28:1962 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1962
