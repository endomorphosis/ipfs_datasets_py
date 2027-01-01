-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cee2461584757c36c04034596bd92f9da8f15ef58889320bc58ada9bd1c86821
-- 5 U.S.C. § 7204 (kernel_status=pass)
namespace cd355c4aa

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations_necessary", conditions := ["actor_qualifier_of_personnel_management", "purpose_administration_of_subsection_b_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("P", "office",
      "prescribe", "regulations_necessary",
      ["actor_qualifier_of_personnel_management", "purpose_administration_of_subsection_b_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2795
end cd355c4aa

-- Registration of usc:us:5:7204 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7204
