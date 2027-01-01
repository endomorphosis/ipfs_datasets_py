-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:503926c1ac6de5ef9f64245e58e60c58292e8339ddc5b6dbb693b2031ef53900
-- 5 U.S.C. § 8508 (kernel_status=pass)
namespace cfb508e5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_insofar_asm_practicable", action := "consult", object := "with_representatives_of_the_state_unemployment_compensation_agencies", conditions := ["manner_state_agencies_of_functions_under_agreements_under_this_subchapter"], exceptions := [], temporal := ["before_prescribing_rules_alt_regulations_whichm_maym_affect_the_performance"] }

theorem shardTransport3986 :
    readRule rule = ("O", "secretary_insofar_asm_practicable",
      "consult", "with_representatives_of_the_state_unemployment_compensation_agencies",
      ["manner_state_agencies_of_functions_under_agreements_under_this_subchapter"], [],
      ["before_prescribing_rules_alt_regulations_whichm_maym_affect_the_performance"]) := rfl

#print axioms shardTransport3986
end cfb508e5d

-- Original draft: clause:sha256:667c2ba59a6f2816db26c9d083823adfafdb9f2b3961f0a39dc7575c6e70112c
-- 5 U.S.C. § 8508 (kernel_status=pass)
namespace c8a5c183c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "prescribe", object := "rules_plus_regulations_necessary", conditions := ["recipient_carry_out_this_subchapter_plus_subchapter_ii_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3985 :
    readRule rule = ("P", "secretary_of_labor",
      "prescribe", "rules_plus_regulations_necessary",
      ["recipient_carry_out_this_subchapter_plus_subchapter_ii_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3985
end c8a5c183c

-- Registration of usc:us:5:8508 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8508
