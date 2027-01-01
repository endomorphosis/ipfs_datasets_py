-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1347428956025faeb708cd8ab38cfa43f230ffe6c1d999abe3629e11e12ab122
-- 44 U.S.C. § 1720 (kernel_status=pass)
namespace cae4fa624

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

def rule : CanonicalRule := { modality := "O", actor := "public_documents_accumulating", action := "be_turned", object := "over", conditions := ["actor_coordination_bureaus_plus_offices_non_needed_for_official_use", "locative_several_executive_departments", "purpose_distribution_alt_sale", "recipient_superintendent_of_documents_annually"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "public_documents_accumulating",
      "be_turned", "over",
      ["actor_coordination_bureaus_plus_offices_non_needed_for_official_use", "locative_several_executive_departments", "purpose_distribution_alt_sale", "recipient_superintendent_of_documents_annually"], [],
      []) := rfl

#print axioms shardTransport113
end cae4fa624

-- Registration of usc:us:44:1720 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1720
