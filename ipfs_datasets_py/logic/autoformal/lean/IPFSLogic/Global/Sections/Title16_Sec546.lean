-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6358fe3b144c586fe7d83dcf7960938293d3fdef6f6d85a20f4f90d4046dc79b
-- 16 U.S.C. § 546 (kernel_status=pass)
namespace cdc709ab1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_established", object := "saint_helena_island_national_scenic_area", conditions := ["actor_qualifier_described_in_subsection_a_there", "locative_sections_546", "purpose_purposes", "recipient_546a_5_of_this_title_referred", "recipient_asm_the_scenic_area", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9820 :
    readRule rule = ("O", "establishment",
      "be_established", "saint_helena_island_national_scenic_area",
      ["actor_qualifier_described_in_subsection_a_there", "locative_sections_546", "purpose_purposes", "recipient_546a_5_of_this_title_referred", "recipient_asm_the_scenic_area", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9820
end cdc709ab1

-- Original draft: clause:sha256:e34b4173a9d7ef026354d59480c79092776210dbbb7ccc66400c59f97e7ef601
-- 16 U.S.C. § 546 (kernel_status=pass)
namespace cc5b290ec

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

def rule : CanonicalRule := { modality := "O", actor := "effective_upon_conveyance_subsection_b", action := "be_effective", object := "upon_conveyance_of_satisfactory_title", conditions := ["cross_reference_section_1001", "recipient_great_lakes_lighthouse_keepers_association", "recipient_united_states_of_the_whole_of_saint_helena_island", "scope_c"], exceptions := ["exception_portion_conveyed"], temporal := [] }

theorem shardTransport9821 :
    readRule rule = ("O", "effective_upon_conveyance_subsection_b",
      "be_effective", "upon_conveyance_of_satisfactory_title",
      ["cross_reference_section_1001", "recipient_great_lakes_lighthouse_keepers_association", "recipient_united_states_of_the_whole_of_saint_helena_island", "scope_c"], ["exception_portion_conveyed"],
      []) := rfl

#print axioms shardTransport9821
end cc5b290ec

-- Registration of usc:us:16:546 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec546
