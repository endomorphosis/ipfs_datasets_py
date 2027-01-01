-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed109611bc4bb0d9e33a2a7f67c2725c1352f85cfe715110a2b9e6bdfac2019b
-- 51 U.S.C. § 40504 (kernel_status=pass)
namespace c5ee51caa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "create", object := "plus_maintain_a_national_electronic_data_archive", conditions := ["adjunct_space_based_experiments", "purpose_biomedical_research_data_obtained"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("O", "administrator",
      "create", "plus_maintain_a_national_electronic_data_archive",
      ["adjunct_space_based_experiments", "purpose_biomedical_research_data_obtained"], [],
      []) := rfl

#print axioms shardTransport1113
end c5ee51caa

-- Registration of usc:us:51:40504 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40504
