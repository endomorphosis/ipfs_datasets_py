-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec195e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:340b6b51093b0342ca2fdbcc9725b0dac268b38a20df1cc625e7799e38a4ea5e
-- 6 U.S.C. § 195e (kernel_status=pass)
namespace c2659158f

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

def rule : ConstitutiveRule := { preamble := "Exception for certain completed projects Paragraph (1)", verb := "shall not apply", complement := "to a project completed or otherwise terminated before December 23, 2016", scope := ["(2)"], crossRefs := [] }

theorem shardTransport724 :
    readConstitutive rule = ("Exception for certain completed projects Paragraph (1)", "shall not apply", "to a project completed or otherwise terminated before December 23, 2016", ["(2)"], []) := rfl

#print axioms shardTransport724
end c2659158f

-- Original draft: clause:sha256:3d8d8a26d0ff93b2397f473bffbd99e7c0e26d959f4de86d788b141257cb4e11
-- 6 U.S.C. § 195e (kernel_status=pass)
namespace c4a8257e2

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_list_required", action := "be_updated", object := "asm_frequently", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_possible_but_non_less_frequently_thanm_once_per_quarter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("O", "updates_the_list_required",
      "be_updated", "asm_frequently",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_possible_but_non_less_frequently_thanm_once_per_quarter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport725
end c4a8257e2

-- Original draft: clause:sha256:81120f18ba57bb07e29419df790c76eefdcc06244def940534dba7168d098afa
-- 6 U.S.C. § 195e (kernel_status=pass)
namespace cfbf33a2c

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_list_research_plus_development_programs_1", action := "maintain", object := "detailed_list", conditions := ["locative_1e268fcaef93", "object_qualifier_80d7a0b4e31b", "purpose_4f5917496d4f", "purpose_dd752e74da32", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport723 :
    readRule rule = ("O", "requirement_toward_list_research_plus_development_programs_1",
      "maintain", "detailed_list",
      ["locative_1e268fcaef93", "object_qualifier_80d7a0b4e31b", "purpose_4f5917496d4f", "purpose_dd752e74da32", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport723
end cfbf33a2c

-- Original draft: clause:sha256:9f513a9af95dff9ef9d24acf956773992c2b97104f077c2758c4c622c964a38d
-- 6 U.S.C. § 195e (kernel_status=pass)
namespace c07b18a32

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_the_fullest_extent_possible_the_tracking", action := "continue", object := "for_the_three_year_period_beginning", conditions := ["actor_qualifier_of_a_project_required", "actor_qualifier_under_paragraph_1", "adjunct_date", "adjunct_research_plus_development", "adjunct_whichm_such_project_wasm_transitioned", "recipient_practice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport728 :
    readRule rule = ("O", "requirement_toward_the_fullest_extent_possible_the_tracking",
      "continue", "for_the_three_year_period_beginning",
      ["actor_qualifier_of_a_project_required", "actor_qualifier_under_paragraph_1", "adjunct_date", "adjunct_research_plus_development", "adjunct_whichm_such_project_wasm_transitioned", "recipient_practice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport728
end c07b18a32

-- Original draft: clause:sha256:f5a03745ea048bd316ca55c1ee53448ee5b3cb6a5fc19288e9a0cefb921aa9d8
-- 6 U.S.C. § 195e (kernel_status=pass)
namespace cbbdceb58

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

def rule : CanonicalRule := { modality := "O", actor := "research_plus_development_defined", action := "provide", object := "definition", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "purpose_purposes_of_the_list_required", "purpose_term_research_plus_development", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("O", "research_plus_development_defined",
      "provide", "definition",
      ["actor_qualifier_under_paragraph_1_the_secretary", "purpose_purposes_of_the_list_required", "purpose_term_research_plus_development", "scope_4"], [],
      []) := rfl

#print axioms shardTransport726
end cbbdceb58

-- Original draft: clause:sha256:fc5879c3bfa72c1f60f7a81612e19d43bb2e01c7d4df9a017b4b6b882d4b1955
-- 6 U.S.C. § 195e (kernel_status=pass)
namespace c3062ed85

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

def rule : CanonicalRule := { modality := "O", actor := "indicators", action := "develop", object := "plus_track_indicators", conditions := ["actor_qualifier_91c3ee1e6f85", "actor_qualifier_d6183f2e5126", "recipient_96310836994b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "indicators",
      "develop", "plus_track_indicators",
      ["actor_qualifier_91c3ee1e6f85", "actor_qualifier_d6183f2e5126", "recipient_96310836994b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport727
end c3062ed85

-- Registration of usc:us:6:195e is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec195e
