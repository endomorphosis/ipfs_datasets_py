-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c82d298d96ccc265d5d65ba2382d82601cc337cb76715ee207b20840d2926e31
-- 44 U.S.C. § 3313 (kernel_status=pass)
namespace c0a3c8c2f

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_derived_by_agencies", action := "be_paid", object := "into_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_the_government_from_the_sale_of_records_disposed_of", "cross_reference_this_chapter", "manner_law"], exceptions := ["exception_otherwisem_required", "exception_otherwisem_required_by_law"], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("O", "moneys_derived_by_agencies",
      "be_paid", "into_the_treasury_of_the_united_states",
      ["actor_qualifier_of_the_government_from_the_sale_of_records_disposed_of", "cross_reference_this_chapter", "manner_law"], ["exception_otherwisem_required", "exception_otherwisem_required_by_law"],
      []) := rfl

#print axioms shardTransport380
end c0a3c8c2f

-- Registration of usc:us:44:3313 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3313
