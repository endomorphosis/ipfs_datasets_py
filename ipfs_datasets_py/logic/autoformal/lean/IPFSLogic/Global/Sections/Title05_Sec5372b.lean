-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5372b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed499f22ab0951d034424a2ee59b472a80fbe00996215df72d8a17d7ede37cd
-- 5 U.S.C. § 5372b (kernel_status=pass)
namespace c793ef42f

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

def rule : DefinitionRule := { terms := ["administrative appeals judge position"], verb := "means", body := "a position the duties of which primarily involve reviewing decisions of administrative law judges appointed under section 3105; and (2) the term “agency” means an Executive agency, as defined by section 105, but does not include the Government Accountability Office", scope := ["(a)", "For the purpose of this section—", "(1)"], crossRefs := ["section 105", "section 3105"] }

theorem shardTransport1496 :
    readDefinition rule = (["administrative appeals judge position"], "means", "a position the duties of which primarily involve reviewing decisions of administrative law judges appointed under section 3105; and (2) the term “agency” means an Executive agency, as defined by section 105, but does not include the Government Accountability Office", ["(a)", "For the purpose of this section—", "(1)"], ["section 105", "section 3105"]) := rfl

#print axioms shardTransport1496
end c793ef42f

-- Original draft: clause:sha256:1706b16a978e7afbc2cce7e15d56af2566691e9273ff3bdf640a3fec4f1943ec
-- 5 U.S.C. § 5372b (kernel_status=pass)
namespace c3f35e3a2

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be", object := "1_non_less_thanm_the_minimum_rate_of_basic_pay", conditions := ["actor_qualifier_of_basic_pay_fixed", "cross_reference_section_5372", "cross_reference_this_section", "purpose_level_al_3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "rate",
      "be", "1_non_less_thanm_the_minimum_rate_of_basic_pay",
      ["actor_qualifier_of_basic_pay_fixed", "cross_reference_section_5372", "cross_reference_this_section", "purpose_level_al_3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1497
end c3f35e3a2

-- Registration of usc:us:5:5372b is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5372b
