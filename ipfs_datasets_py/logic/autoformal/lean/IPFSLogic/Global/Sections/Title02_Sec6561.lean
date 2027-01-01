-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2503cf9807982d536128af601f46d5cdf7d2287213a4df4e17cb455c15c4c383
-- 2 U.S.C. § 6561 (kernel_status=pass)
namespace cc7b520cf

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_an_advance_payment_authorized_by_subsection_a", action := "be_made", object := "in_accordance_with_regulations", conditions := ["adjunct_rules_plus_administration_of_the_senate", "manner_committee", "object_qualifier_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "regulations_an_advance_payment_authorized_by_subsection_a",
      "be_made", "in_accordance_with_regulations",
      ["adjunct_rules_plus_administration_of_the_senate", "manner_committee", "object_qualifier_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2239
end cc7b520cf

-- Registration of usc:us:2:6561 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6561
