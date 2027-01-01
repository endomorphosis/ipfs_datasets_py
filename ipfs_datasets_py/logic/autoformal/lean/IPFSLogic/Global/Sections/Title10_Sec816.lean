-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec816
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:610c37af3f198e32f9a5b737d7e5466c8b1846f473e3cfc28223d1fc10935eba
-- 10 U.S.C. § 816 (kernel_status=pass)
namespace c3e8372ed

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_article_19_plus_such_limitations_asm_the_president", action := "prescribe", object := "by_regulation_alt_b", conditions := ["adjunct_defense_counsel_requests_orally", "adjunct_record_alt", "condition_case_ism_referred_under_paragraph_1_plus", "condition_cond_the_case_ism_so_referred", "locative_writing_a_court_composed_of_a_military_judge_7c955aa7", "scope_2", "scope_a", "scope_special_court_martial_consisting_of_a_military_judge_alone"], exceptions := [], temporal := ["after_consultation", "before_the_court_ism_assembled_the_accused_knowing_the_identity_of_the_military_judge_plus"] }

theorem shardTransport11525 :
    readRule rule = ("P", "subject_toward_article_19_plus_such_limitations_asm_the_president",
      "prescribe", "by_regulation_alt_b",
      ["adjunct_defense_counsel_requests_orally", "adjunct_record_alt", "condition_case_ism_referred_under_paragraph_1_plus", "condition_cond_the_case_ism_so_referred", "locative_writing_a_court_composed_of_a_military_judge_7c955aa7", "scope_2", "scope_a", "scope_special_court_martial_consisting_of_a_military_judge_alone"], [],
      ["after_consultation", "before_the_court_ism_assembled_the_accused_knowing_the_identity_of_the_military_judge_plus"]) := rfl

#print axioms shardTransport11525
end c3e8372ed

-- Registration of usc:us:10:816 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec816
