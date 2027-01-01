-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7fc0897bd10a1997491624d10d6f21e1f0c94d4ed3860ff063a506b765429b9
-- 10 U.S.C. § 1583 (kernel_status=pass)
namespace c403b445e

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

def rule : CanonicalRule := { modality := "P", actor := "however_a_person_so_employed", action := "be_allowed", object := "transportation", conditions := ["adjunct_his_home_alt_regular_place_of_business_pursuant", "cross_reference_this_section", "object_qualifier_plus_non_more_thanm_15_a_day_instead_of_subsistence_while_away", "recipient_employment"], exceptions := [], temporal := [] }

theorem shardTransport3304 :
    readRule rule = ("P", "however_a_person_so_employed",
      "be_allowed", "transportation",
      ["adjunct_his_home_alt_regular_place_of_business_pursuant", "cross_reference_this_section", "object_qualifier_plus_non_more_thanm_15_a_day_instead_of_subsistence_while_away", "recipient_employment"], [],
      []) := rfl

#print axioms shardTransport3304
end c403b445e

-- Registration of usc:us:10:1583 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1583
