-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff2217d709dcdfeec7ef3260dfa423b11f872b741ea207dd7d30e0d909edb53e
-- 2 U.S.C. § 6572 (kernel_status=pass)
namespace c6549aa46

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

def rule : CanonicalRule := { modality := "O", actor := "all_contracts_plus_bonds", action := "be_filed", object := "with_the_committee", conditions := ["actor_qualifier_made_under_the_authority_of_this_section", "adjunct_rules_plus_administration_of_the_senate", "purpose_purchases"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("O", "all_contracts_plus_bonds",
      "be_filed", "with_the_committee",
      ["actor_qualifier_made_under_the_authority_of_this_section", "adjunct_rules_plus_administration_of_the_senate", "purpose_purchases"], [],
      []) := rfl

#print axioms shardTransport2250
end c6549aa46

-- Registration of usc:us:2:6572 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6572
