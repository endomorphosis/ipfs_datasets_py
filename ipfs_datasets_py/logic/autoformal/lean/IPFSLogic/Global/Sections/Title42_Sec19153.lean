-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19153
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36ca8f2db0bd2cc367a211038cef0f7778148c9b27f0d76c8dce0c733fc2e580
-- 42 U.S.C. § 19153 (kernel_status=pass)
namespace c1fc8827d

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "regularly", object := "assess_plus_update", conditions := ["actor_qualifier_of_policies_federal_research_agencies", "locative_stem_research_careers_including_policies_plus_practices_relevant", "object_qualifier_asm_necessary_policies_plus_practices", "recipient_remove_alt_reduce_cultural_plus_institutional_barriers_limiting_abd47218", "recipient_unbiased_review_of_federal_research_applications", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17373 :
    readRule rule = ("O", "assessment",
      "regularly", "assess_plus_update",
      ["actor_qualifier_of_policies_federal_research_agencies", "locative_stem_research_careers_including_policies_plus_practices_relevant", "object_qualifier_asm_necessary_policies_plus_practices", "recipient_remove_alt_reduce_cultural_plus_institutional_barriers_limiting_abd47218", "recipient_unbiased_review_of_federal_research_applications", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17373
end c1fc8827d

-- Original draft: clause:sha256:995c95fcb5f14a762a69de5d8af7d8f2dfa3e8a1ad300e5aebe8d37ac8635728
-- 42 U.S.C. § 19153 (kernel_status=pass)
namespace cadc00b56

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

def rule : EnumeratedObligationRule := { preamble := "Considerations and activities In carrying out the requirements under subsection (a), Federal research agencies", verb := "shall", items := ["(1) review current levels of participation of groups historically underrepresented in STEM in peer-review panels and consider approaches for expanding their participation", "(2) analyze the data collected under , including funding rates of proposals from all groups, including those historically underrepresented in STEM", "(3) collect and disseminate best practices to remove or reduce cultural and institutional barriers limiting the recruitment, retention, and success of groups historically underrepresented in STEM research careers", "(4) implement evidence-based policies and practices to achieve the goals of this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport17374 :
    readEnumerated rule = ("Considerations and activities In carrying out the requirements under subsection (a), Federal research agencies", "shall", ["(1) review current levels of participation of groups historically underrepresented in STEM in peer-review panels and consider approaches for expanding their participation", "(2) analyze the data collected under , including funding rates of proposals from all groups, including those historically underrepresented in STEM", "(3) collect and disseminate best practices to remove or reduce cultural and institutional barriers limiting the recruitment, retention, and success of groups historically underrepresented in STEM research careers", "(4) implement evidence-based policies and practices to achieve the goals of this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport17374
end cadc00b56

-- Registration of usc:us:42:19153 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19153
