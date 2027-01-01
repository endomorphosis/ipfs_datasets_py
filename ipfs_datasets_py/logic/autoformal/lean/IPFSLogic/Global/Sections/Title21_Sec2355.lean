-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83a13d311d5875b766e0ccae03745e3a5e0a39f8b160601f4598ed41849242a6
-- 21 U.S.C. § 2355 (kernel_status=pass)
namespace cb03d9ff9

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_deposited", object := "into_the_department", conditions := ["actor_qualifier_of_forfeited_property_toward_forfeiture_funds_1_in_a379e475", "object_qualifier_of_the_treasury_forfeiture_fund_established_under_alt_4ced9892", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "transfer",
      "be_deposited", "into_the_department",
      ["actor_qualifier_of_forfeited_property_toward_forfeiture_funds_1_in_a379e475", "object_qualifier_of_the_treasury_forfeiture_fund_established_under_alt_4ced9892", "scope_a"], [],
      []) := rfl

#print axioms shardTransport580
end cb03d9ff9

-- Registration of usc:us:21:2355 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2355
