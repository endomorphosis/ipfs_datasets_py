-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:610918f8e52aa6cc07e6834fdd5ee64f874de1de9f12dc5892786db525c95969
-- 16 U.S.C. § 4202 (kernel_status=pass)
namespace cf43810b9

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

def rule : CanonicalRule := { modality := "O", actor := "african_elephant_ism_listed_asm_threatened_under_the_endangered_species_act", action := "be_further", object := "jeopardized", conditions := ["actor_qualifier_of_1973_et_seq_plus_its_continued_existence", "condition_this_decline_ism_non_reversed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6192 :
    readRule rule = ("O", "african_elephant_ism_listed_asm_threatened_under_the_endangered_species_act",
      "be_further", "jeopardized",
      ["actor_qualifier_of_1973_et_seq_plus_its_continued_existence", "condition_this_decline_ism_non_reversed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6192
end cf43810b9

-- Registration of usc:us:16:4202 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4202
