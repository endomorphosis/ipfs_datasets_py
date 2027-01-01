-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ad9faf76af9b36358c07f949d0434223e131e8c9ae2cadcf7558d5fdc710b6a
-- 25 U.S.C. § 2434 (kernel_status=pass)
namespace cafd7eee2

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "insure", object := "data", conditions := ["locative_carrying_out_the_requirements_of_subsections_a_plus_b_the_secretary", "locative_manner_whichm_will_preserve_the_confidentiality_of_the_families_plus_individuals", "object_qualifier_ism_compiled_plus_reported", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "confidentiality",
      "insure", "data",
      ["locative_carrying_out_the_requirements_of_subsections_a_plus_b_the_secretary", "locative_manner_whichm_will_preserve_the_confidentiality_of_the_families_plus_individuals", "object_qualifier_ism_compiled_plus_reported", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1354
end cafd7eee2

-- Registration of usc:us:25:2434 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2434
