-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1368
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69326e54ef4aea050da88e152900869d48c91180807bf28f1aebe6d2e23af3da
-- 18 U.S.C. § 1368 (kernel_status=pass)
namespace cf9b56ac6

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_willfully_plus_maliciously_harms_any_police_animal_alt_2448c82b", "cross_reference_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_willfully_plus_maliciously_harms_any_police_animal_alt_2448c82b", "cross_reference_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport216
end cf9b56ac6

-- Original draft: clause:sha256:818b9c960f2c2d06e930ea6f6a9b6214ed3be74591d4a33c99f502933631b59f
-- 18 U.S.C. § 1368 (kernel_status=pass)
namespace cfeed1f64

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

def rule : DefinitionRule := { terms := ["police animal"], verb := "means", body := "a dog or horse employed by a Federal agency (whether in the executive, legislative, or judicial branch) for the principal purpose of aiding in the detection of criminal activity, enforcement of laws, or apprehension of criminal offenders", scope := ["(b)", "In this section"], crossRefs := [] }

theorem shardTransport218 :
    readDefinition rule = (["police animal"], "means", "a dog or horse employed by a Federal agency (whether in the executive, legislative, or judicial branch) for the principal purpose of aiding in the detection of criminal activity, enforcement of laws, or apprehension of criminal offenders", ["(b)", "In this section"], []) := rfl

#print axioms shardTransport218
end cfeed1f64

-- Original draft: clause:sha256:bb5c92a1a1861330185c0a24f9199c747bef16e24ddd8e94775d7ef4dbc8b125
-- 18 U.S.C. § 1368 (kernel_status=pass)
namespace c18071dd9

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_term", action := "be_amount", object := "10_years", conditions := ["actor_qualifier_of_imprisonment", "condition_cond_the_offense_permanently_disables_alt_disfigures_the_1a84c04b", "condition_offense_permanently_disables_alt_disfigures_the_animal"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("O", "maximum_term",
      "be_amount", "10_years",
      ["actor_qualifier_of_imprisonment", "condition_cond_the_offense_permanently_disables_alt_disfigures_the_1a84c04b", "condition_offense_permanently_disables_alt_disfigures_the_animal"], [],
      []) := rfl

#print axioms shardTransport217
end c18071dd9

-- Registration of usc:us:18:1368 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1368
