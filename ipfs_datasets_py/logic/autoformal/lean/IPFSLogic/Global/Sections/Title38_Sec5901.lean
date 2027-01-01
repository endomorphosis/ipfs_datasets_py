-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40d81f4c3d3e2d66e581349853218927f1c587f3e55d7b2d891c188c949e1638
-- 38 U.S.C. § 5901 (kernel_status=pass)
namespace c766456e1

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "act", object := "asm_an_agent_alt_attorney", conditions := ["locative_preparation_presentation_alt_prosecution_of_any_claim_under_laws_administered", "manner_secretary", "purpose_such_purposes", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_by", "exception_such_individual_hasm_beenm_recognized", "exception_such_individual_hasm_beenm_recognized_for_such_purposes_by_the_secretary"], temporal := [] }

theorem shardTransport3669 :
    readRule rule = ("F", "individual",
      "act", "asm_an_agent_alt_attorney",
      ["locative_preparation_presentation_alt_prosecution_of_any_claim_under_laws_administered", "manner_secretary", "purpose_such_purposes", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_by", "exception_such_individual_hasm_beenm_recognized", "exception_such_individual_hasm_beenm_recognized_for_such_purposes_by_the_secretary"],
      []) := rfl

#print axioms shardTransport3669
end c766456e1

-- Original draft: clause:sha256:9f804b60d4e7cfda2158e30f20db82078202306f031ed369152ce1d421c72c5a
-- 38 U.S.C. § 5901 (kernel_status=pass)
namespace c016d32d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "all_information_under_paragraph_1", conditions := ["locative_following_languages_a_english", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3670 :
    readRule rule = ("O", "secretary",
      "provide", "all_information_under_paragraph_1",
      ["locative_following_languages_a_english", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3670
end c016d32d2

-- Registration of usc:us:38:5901 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5901
