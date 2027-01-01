-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca4358c049bb691d5026e175fee83672c2375a4bbe0952240f7e5c27750fd9f9
-- 34 U.S.C. § 40704 (kernel_status=pass)
namespace c73e07c5a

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "cooperate", object := "in_the_collection_of_a_dna_sample", conditions := ["adjunct_individual", "adjunct_probation_parole_alt_supervised_release_ism_authorized", "condition_collection_of_a_dna_sample_from_an_individual_on_probation", "condition_cond_the_collection_of_a_dna_sample", "cross_reference_section_40702", "object_qualifier_asm_a_condition_of_thatm_probation_parole_alt_supervised_release"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("O", "individual",
      "cooperate", "in_the_collection_of_a_dna_sample",
      ["adjunct_individual", "adjunct_probation_parole_alt_supervised_release_ism_authorized", "condition_collection_of_a_dna_sample_from_an_individual_on_probation", "condition_cond_the_collection_of_a_dna_sample", "cross_reference_section_40702", "object_qualifier_asm_a_condition_of_thatm_probation_parole_alt_supervised_release"], [],
      []) := rfl

#print axioms shardTransport2244
end c73e07c5a

-- Registration of usc:us:34:40704 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40704
