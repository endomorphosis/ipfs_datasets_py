-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:674a51b6bed3b5da53adf9a03c7484d05c2edf1ec07dfa6f694eade2c236d51a
-- 22 U.S.C. § 7301 (kernel_status=pass)
namespace ccd1dd4df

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

def rule : CanonicalRule := { modality := "O", actor := "reorganization_the_diplomatic_telecommunications_service_program_office_established_pursuant_to_title_v_of", action := "be", object := "reorganized_in_accordance_with_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6426 :
    readRule rule = ("O", "reorganization_the_diplomatic_telecommunications_service_program_office_established_pursuant_to_title_v_of",
      "be", "reorganized_in_accordance_with_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport6426
end ccd1dd4df

-- Registration of usc:us:22:7301 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7301
