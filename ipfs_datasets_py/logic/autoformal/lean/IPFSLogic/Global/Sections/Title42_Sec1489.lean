-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1489
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a40df8626416c57d107589bd76d6169b46abd42d2c609bbaf70d6083bb3afc9a
-- 42 U.S.C. § 1489 (kernel_status=pass)
namespace cbe56d1fc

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

def rule : CanonicalRule := { modality := "O", actor := "any_sums", action := "be_returned", object := "returned", conditions := ["actor_qualifier_whichm_the_secretary_determines_arem_in_excess_of_e9af16c4", "locative_rural_housing_insurance_fund", "recipient_miscellaneous_receipts_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport12049 :
    readRule rule = ("O", "any_sums",
      "be_returned", "returned",
      ["actor_qualifier_whichm_the_secretary_determines_arem_in_excess_of_e9af16c4", "locative_rural_housing_insurance_fund", "recipient_miscellaneous_receipts_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport12049
end cbe56d1fc

-- Registration of usc:us:42:1489 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1489
