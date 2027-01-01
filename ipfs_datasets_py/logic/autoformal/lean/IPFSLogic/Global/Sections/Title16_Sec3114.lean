-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d04a0985fa6f0159d27a1110b7b360e16672c2208bacd7d0276b128f4bee67d6
-- 16 U.S.C. § 3114 (kernel_status=pass)
namespace caa0c92ed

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

def rule : CanonicalRule := { modality := "O", actor := "taking_on_public_lands", action := "be_accorded", object := "priority_over_the_taking", conditions := ["actor_qualifier_of_fish_plus_wildlife_for_nonwasteful_subsistence_uses", "adjunct_such_lands_of_fish_plus_wildlife", "purpose_other_purposes"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_act_plus_other_federal_laws"], temporal := [] }

theorem shardTransport3387 :
    readRule rule = ("O", "taking_on_public_lands",
      "be_accorded", "priority_over_the_taking",
      ["actor_qualifier_of_fish_plus_wildlife_for_nonwasteful_subsistence_uses", "adjunct_such_lands_of_fish_plus_wildlife", "purpose_other_purposes"], ["exception_exceptm_asm_otherwisem_provided_in_this_act_plus_other_federal_laws"],
      []) := rfl

#print axioms shardTransport3387
end caa0c92ed

-- Registration of usc:us:16:3114 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3114
