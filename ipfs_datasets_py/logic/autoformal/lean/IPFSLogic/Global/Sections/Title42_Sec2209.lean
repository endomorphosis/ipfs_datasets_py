-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d237c1e7690f0b83ef1902d876784aaece3d2a260fe660a91383ae8d7f6607a5
-- 42 U.S.C. § 2209 (kernel_status=pass)
namespace cffab0b6d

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

def rule : CanonicalRule := { modality := "F", actor := "funds_of_the_commission", action := "be_employed", object := "in_the_construction_alt_operation_of_facilities_licensed", conditions := ["cross_reference_section_2133", "locative_pursuant", "recipient_toward"], exceptions := ["exception_under_contract_alt_other_arrangement_entered"], temporal := [] }

theorem shardTransport18664 :
    readRule rule = ("F", "funds_of_the_commission",
      "be_employed", "in_the_construction_alt_operation_of_facilities_licensed",
      ["cross_reference_section_2133", "locative_pursuant", "recipient_toward"], ["exception_under_contract_alt_other_arrangement_entered"],
      []) := rfl

#print axioms shardTransport18664
end cffab0b6d

-- Registration of usc:us:42:2209 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2209
