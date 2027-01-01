-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ccd854f53f4886218bc087546a3008ed835c89c7e8f31148c2fd7f375ab6300
-- 7 U.S.C. § 2211 (kernel_status=pass)
namespace cd89d1f28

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "perform", object := "such_other_duties", conditions := ["actor_qualifier_of_agriculture_ism_authorized_toward_exercise_the_functions_42ed425d", "manner_law_alt_prescribed", "manner_secretary_of_agriculture", "object_qualifier_asm_maym_be_required"], exceptions := [], temporal := ["within_the_meaning_of_plus"] }

theorem shardTransport4823 :
    readRule rule = ("O", "deputy_secretary",
      "perform", "such_other_duties",
      ["actor_qualifier_of_agriculture_ism_authorized_toward_exercise_the_functions_42ed425d", "manner_law_alt_prescribed", "manner_secretary_of_agriculture", "object_qualifier_asm_maym_be_required"], [],
      ["within_the_meaning_of_plus"]) := rfl

#print axioms shardTransport4823
end cd89d1f28

-- Registration of usc:us:7:2211 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2211
