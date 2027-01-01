-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460w2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c1862cfa68875df8448e429f1331156bc53c987b54a406b71d8b8eef6d18caa
-- 16 U.S.C. § 460w-2 (kernel_status=pass)
namespace cec6367dc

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_coast_guard", action := "retain", object := "right", conditions := ["actor_quantifier_thatm", "adjunct_transfer_of_funds", "purpose_purposes_of_the_lakeshore_provided", "purpose_use_asm_navigational_aids_so_long_asm_maym_be_required", "recipient_administrative_jurisdiction_of_the_secretary", "recipient_utilize_a_portion_of_such_land_plus_facilities"], exceptions := ["exception_despite_any_other_provision_of_law_any_federal_property_located"], temporal := ["within_the_boundaries_of_the_lakeshore_ism_hereby_transferred"] }

theorem shardTransport8507 :
    readRule rule = ("P", "united_states_coast_guard",
      "retain", "right",
      ["actor_quantifier_thatm", "adjunct_transfer_of_funds", "purpose_purposes_of_the_lakeshore_provided", "purpose_use_asm_navigational_aids_so_long_asm_maym_be_required", "recipient_administrative_jurisdiction_of_the_secretary", "recipient_utilize_a_portion_of_such_land_plus_facilities"], ["exception_despite_any_other_provision_of_law_any_federal_property_located"],
      ["within_the_boundaries_of_the_lakeshore_ism_hereby_transferred"]) := rfl

#print axioms shardTransport8507
end cec6367dc

-- Registration of usc:us:16:460w-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460w2
