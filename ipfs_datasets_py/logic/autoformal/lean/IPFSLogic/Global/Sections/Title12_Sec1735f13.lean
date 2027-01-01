-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e62ce491dcf841415cc60938ec2c00b7f726c8c5455d13240fdca74a6adba66
-- 12 U.S.C. § 1735f-13 (kernel_status=pass)
namespace caabae7e8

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

def rule : CanonicalRule := { modality := "F", actor := "mortgagee_alt_lender", action := "require", object := "asm_a_condition_of_providing_a_loan_insured", conditions := ["cross_reference_this_chapter", "manner_mortgage_insured", "manner_mortgagee_alt_lender"], exceptions := [], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("F", "mortgagee_alt_lender",
      "require", "asm_a_condition_of_providing_a_loan_insured",
      ["cross_reference_this_chapter", "manner_mortgage_insured", "manner_mortgagee_alt_lender"], [],
      []) := rfl

#print axioms shardTransport1977
end caabae7e8

-- Registration of usc:us:12:1735f-13 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f13
