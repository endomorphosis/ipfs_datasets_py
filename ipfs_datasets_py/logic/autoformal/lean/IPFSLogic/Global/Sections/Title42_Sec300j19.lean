-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19eddd6a38ccdcd377d0b129c4a1056b112865f3f9580d4aca64d7e3d7c65619
-- 42 U.S.C. § 300j-19 (kernel_status=pass)
namespace c5ad1535a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "carry", object := "out_this_section", conditions := ["actor_qualifier_of_science_the_administrator", "locative_asm_applicable", "manner_requirements_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26485 :
    readRule rule = ("O", "use",
      "carry", "out_this_section",
      ["actor_qualifier_of_science_the_administrator", "locative_asm_applicable", "manner_requirements_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26485
end c5ad1535a

-- Original draft: clause:sha256:cb82681445a9544ba22e1020bc5e0ce6c2afb1b97728955f9d1576b6dcaba5bc
-- 42 U.S.C. § 300j-19 (kernel_status=pass)
namespace ce27f5c95

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The strategic plan", verb := "shall include steps and timelines to", items := ["(A) evaluate the risk to human health from drinking water provided by public water systems contaminated with algal toxins", "(B) establish, publish, and update a comprehensive list of algal toxins which the Administrator determines may have an adverse effect on human health when present in drinking water provided by public water systems, taking into account likely exposure levels", "(C) summarize— (i) the known adverse human health effects of algal toxins included on the list published under subparagraph (B) when present in drinking water provided by public water systems", "(ii) factors that cause toxin-producing cyanobacteria and algae to proliferate and express toxins", "(D) with respect to algal toxins included on the list published under subparagraph (B), determine whether to— (i) publish health advisories pursuant to for such algal toxins in drinking water provided by public water systems", "(ii) establish guidance regarding feasible analytical methods to quantify the presence of algal toxins", "(iii) establish guidance regarding the frequency of monitoring necessary to determine if such algal toxins are present in drinking water provided by public water systems", "(E) recommend feasible treatment options, including procedures, equipment, and source water protection practices, to mitigate any adverse public health effects of algal toxins included on the list published under subparagraph (B)", "(F) enter into cooperative agreements with, and provide technical assistance to, affected States and public water systems, as identified by the Administrator, for the purpose of managing risks associated with algal toxins included on the list published under subparagraph (B)"], scope := [], crossRefs := [] }

theorem shardTransport26484 :
    readEnumerated rule = ("The strategic plan", "shall include steps and timelines to", ["(A) evaluate the risk to human health from drinking water provided by public water systems contaminated with algal toxins", "(B) establish, publish, and update a comprehensive list of algal toxins which the Administrator determines may have an adverse effect on human health when present in drinking water provided by public water systems, taking into account likely exposure levels", "(C) summarize— (i) the known adverse human health effects of algal toxins included on the list published under subparagraph (B) when present in drinking water provided by public water systems", "(ii) factors that cause toxin-producing cyanobacteria and algae to proliferate and express toxins", "(D) with respect to algal toxins included on the list published under subparagraph (B), determine whether to— (i) publish health advisories pursuant to for such algal toxins in drinking water provided by public water systems", "(ii) establish guidance regarding feasible analytical methods to quantify the presence of algal toxins", "(iii) establish guidance regarding the frequency of monitoring necessary to determine if such algal toxins are present in drinking water provided by public water systems", "(E) recommend feasible treatment options, including procedures, equipment, and source water protection practices, to mitigate any adverse public health effects of algal toxins included on the list published under subparagraph (B)", "(F) enter into cooperative agreements with, and provide technical assistance to, affected States and public water systems, as identified by the Administrator, for the purpose of managing risks associated with algal toxins included on the list published under subparagraph (B)"], [], []) := rfl

#print axioms shardTransport26484
end ce27f5c95

-- Registration of usc:us:42:300j-19 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j19
