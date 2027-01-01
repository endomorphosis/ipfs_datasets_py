-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1494
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d0f424c8984574ea3612789b1788b265e3e5bd08423a9260b1c23505e6af22b
-- 19 U.S.C. § 1494 (kernel_status=pass)
namespace c787ce9a2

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

def rule : CanonicalRule := { modality := "O", actor := "expense", action := "be_collected", object := "from_the_importer_of_record", conditions := ["actor_qualifier_of_ascertaining_the_same", "adjunct_customs_custody", "unclassified_prefix_in_all_cases_in_whichm_the_invoice_alt_4c0ccaf4"], exceptions := [], temporal := ["before_its_release"] }

theorem shardTransport420 :
    readRule rule = ("O", "expense",
      "be_collected", "from_the_importer_of_record",
      ["actor_qualifier_of_ascertaining_the_same", "adjunct_customs_custody", "unclassified_prefix_in_all_cases_in_whichm_the_invoice_alt_4c0ccaf4"], [],
      ["before_its_release"]) := rfl

#print axioms shardTransport420
end c787ce9a2

-- Registration of usc:us:19:1494 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1494
