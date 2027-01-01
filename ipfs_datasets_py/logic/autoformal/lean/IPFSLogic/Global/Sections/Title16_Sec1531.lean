-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:605ae1a820a5d6301b896559369dbcd4e70400ab171b45d8d6307c82a52c5052
-- 16 U.S.C. § 1531 (kernel_status=pass)
namespace c59cee15a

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_the_purposes", action := "be_conserved", object := "conserved", conditions := ["actor_qualifier_of_this_chapter_arem", "locative_subsection_a_of_this_section", "purpose_conservation_of_such_endangered_species_plus_threatened_species_plus", "recipient_achieve_the_purposes_of_the_treaties_plus_conventions_set_forth", "recipient_provide_a_means_whereby_the_ecosystems_upon_whichm_65c5fcda", "recipient_provide_a_program", "recipient_take_such_steps_asm_maym_be_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("P", "purposes_the_purposes",
      "be_conserved", "conserved",
      ["actor_qualifier_of_this_chapter_arem", "locative_subsection_a_of_this_section", "purpose_conservation_of_such_endangered_species_plus_threatened_species_plus", "recipient_achieve_the_purposes_of_the_treaties_plus_conventions_set_forth", "recipient_provide_a_means_whereby_the_ecosystems_upon_whichm_65c5fcda", "recipient_provide_a_program", "recipient_take_such_steps_asm_maym_be_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1498
end c59cee15a

-- Registration of usc:us:16:1531 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1531
