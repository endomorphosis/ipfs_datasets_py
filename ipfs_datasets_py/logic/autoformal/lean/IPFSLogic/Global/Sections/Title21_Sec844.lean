-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec844
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5072151dcc06f5c8abd4c211645cc5fd27d623287d6607ff7963c56d74b7925
-- 21 U.S.C. § 844 (kernel_status=pass)
namespace c7237cd76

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

def rule : CanonicalRule := { modality := "F", actor := "imposition_alt_execution", action := "be_suspended", object := "alt_deferred", conditions := ["actor_qualifier_of_a_minimum_sentence_required_toward_be_imposed", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4612 :
    readRule rule = ("F", "imposition_alt_execution",
      "be_suspended", "alt_deferred",
      ["actor_qualifier_of_a_minimum_sentence_required_toward_be_imposed", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4612
end c7237cd76

-- Registration of usc:us:21:844 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec844
