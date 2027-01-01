-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:baf567311b588ef330006ed927b60689aa0c09112bb9680b8752b0352a22c9b0
-- 12 U.S.C. § 2074 (kernel_status=pass)
namespace cf0b1bccb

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

def rule : CanonicalRule := { modality := "P", actor := "any_part", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_the_earnings_of_the_fiscal_year_in_a16c1d67", "adjunct_patronage_basis", "recipient_patrons"], exceptions := [], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("P", "any_part",
      "be_allocated", "allocated",
      ["actor_qualifier_of_the_earnings_of_the_fiscal_year_in_a16c1d67", "adjunct_patronage_basis", "recipient_patrons"], [],
      []) := rfl

#print axioms shardTransport4039
end cf0b1bccb

-- Registration of usc:us:12:2074 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2074
