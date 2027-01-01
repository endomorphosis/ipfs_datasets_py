-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2db9aa452ac596af329e5655e7694bc37a1fd5d7bdffb931f169b2043b9b494c
-- 7 U.S.C. § 1982 (kernel_status=pass)
namespace ca22dc87c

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

def rule : CanonicalRule := { modality := "F", actor := "nonaccrual", action := "accrue", object := "throughout_the_period_the_borrower", conditions := ["actor_qualifier_made_toward_a_borrower_described_in_this_section", "actor_qualifier_of_interest_interest_on_a_direct_loan", "object_qualifier_ism_a_mobilized_military_reservist", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3221 :
    readRule rule = ("F", "nonaccrual",
      "accrue", "throughout_the_period_the_borrower",
      ["actor_qualifier_made_toward_a_borrower_described_in_this_section", "actor_qualifier_of_interest_interest_on_a_direct_loan", "object_qualifier_ism_a_mobilized_military_reservist", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3221
end ca22dc87c

-- Registration of usc:us:7:1982 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1982
