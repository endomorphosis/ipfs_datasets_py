-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f5f8d8f43202861b418c56f892f12b22b60822b095f0c9d35521edf8702c715
-- 25 U.S.C. § 3741 (kernel_status=pass)
namespace c2d031380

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "final_regulations", conditions := ["purpose_implementation_of_this_chapter"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_this_chapter"], temporal := ["after_december_3_1993", "within_24_months"] }

theorem shardTransport2160 :
    readRule rule = ("O", "secretary",
      "promulgate", "final_regulations",
      ["purpose_implementation_of_this_chapter"], ["exception_exceptm_asm_otherwisem_provided_by_this_chapter"],
      ["after_december_3_1993", "within_24_months"]) := rfl

#print axioms shardTransport2160
end c2d031380

-- Original draft: clause:sha256:fa1472c1dffb74964fce25fa0f2ad04a684e745cc488628232b9007cb89a3b56
-- 25 U.S.C. § 3741 (kernel_status=pass)
namespace c56e3e82c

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

def rule : CanonicalRule := { modality := "O", actor := "all_regulations_promulgated_pursuant_toward_this_chapter", action := "be_developed", object := "developed", conditions := ["adjunct_participation_of_the_affected_indian_tribes", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2161 :
    readRule rule = ("O", "all_regulations_promulgated_pursuant_toward_this_chapter",
      "be_developed", "developed",
      ["adjunct_participation_of_the_affected_indian_tribes", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2161
end c56e3e82c

-- Registration of usc:us:25:3741 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3741
