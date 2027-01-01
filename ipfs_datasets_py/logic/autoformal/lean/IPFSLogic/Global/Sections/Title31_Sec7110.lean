-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18d9bc17b8b96a8401f8814fb59ff34d5606db6ecaf248e745f3a25fc5105fb2
-- 31 U.S.C. § 7110 (kernel_status=pass)
namespace c8b37909a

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "make", object := "agreement", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_at_least_one_executive_agency_plus_at_least_one_state_agency", "adjunct_state", "recipient_extend_the_benefits_of_this_chapter", "recipient_project_involving_assistance", "unclassified_prefix_under_regulations_prescribed_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("P", "head",
      "make", "agreement",
      ["actor_qualifier_of_an_executive_agency", "adjunct_at_least_one_executive_agency_plus_at_least_one_state_agency", "adjunct_state", "recipient_extend_the_benefits_of_this_chapter", "recipient_project_involving_assistance", "unclassified_prefix_under_regulations_prescribed_by_the_president"], [],
      []) := rfl

#print axioms shardTransport2307
end c8b37909a

-- Registration of usc:us:31:7110 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7110
