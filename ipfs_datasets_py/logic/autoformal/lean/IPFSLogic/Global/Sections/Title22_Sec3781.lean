-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dbd653898210edda64f6218522945fcbea737685af3ff7310f69770c64d5770c
-- 22 U.S.C. § 3781 (kernel_status=pass)
namespace c093a8aa8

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "use", object := "such_property_facilities_plus_records_of_the_panama_canal_company", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_its_functions"], exceptions := [], temporal := [] }

theorem shardTransport4093 :
    readRule rule = ("P", "commission",
      "use", "such_property_facilities_plus_records_of_the_panama_canal_company",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_its_functions"], [],
      []) := rfl

#print axioms shardTransport4093
end c093a8aa8

-- Registration of usc:us:22:3781 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3781
