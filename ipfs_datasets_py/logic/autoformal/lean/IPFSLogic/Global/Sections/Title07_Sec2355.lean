-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db6bc825c83eebe4db9a689681cd25879c03138f6a19737885ede52f627b2aad
-- 7 U.S.C. § 2355 (kernel_status=pass)
namespace c04c18a85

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

def rule : CanonicalRule := { modality := "P", actor := "any_document_toward_be", action := "be_provisionally", object := "accepted", conditions := ["actor_qualifier_filed_in_the_plant_variety_protection_office_plus_4867c82b", "manner_secretary_despite_a_defective_execution_provided_a_properly_executed_document_ism_submitted"], exceptions := [], temporal := ["within_such_time_asm_maym_be_prescribed"] }

theorem shardTransport5053 :
    readRule rule = ("P", "any_document_toward_be",
      "be_provisionally", "accepted",
      ["actor_qualifier_filed_in_the_plant_variety_protection_office_plus_4867c82b", "manner_secretary_despite_a_defective_execution_provided_a_properly_executed_document_ism_submitted"], [],
      ["within_such_time_asm_maym_be_prescribed"]) := rfl

#print axioms shardTransport5053
end c04c18a85

-- Registration of usc:us:7:2355 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2355
