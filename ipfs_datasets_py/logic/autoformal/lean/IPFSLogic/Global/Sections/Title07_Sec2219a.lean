-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2219a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d9c86541390155550b81fea57320be8fb3d6085bbb71455edaac759aff3febe
-- 7 U.S.C. § 2219a (kernel_status=pass)
namespace cc6c02c9c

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

def rule : CanonicalRule := { modality := "O", actor := "availability_sums_received_by_the_secretary", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus", "cross_reference_this_section", "recipient_carry_out_subsection_a", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4829 :
    readRule rule = ("O", "availability_sums_received_by_the_secretary",
      "remain", "available",
      ["adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus", "cross_reference_this_section", "recipient_carry_out_subsection_a", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4829
end cc6c02c9c

-- Registration of usc:us:7:2219a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2219a
