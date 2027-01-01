-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80r9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:582937dfe4b71729d90af1ed4b6b005adfb41bb8b2f3c42a61ccfb73c96be718
-- 20 U.S.C. § 80r-9 (kernel_status=pass)
namespace c8a446b29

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_for_fundraising_amounts_appropriated_pursuant_toward_the_authorization", "adjunct_private_sources", "cross_reference_this_section", "locative_support_of_the_museum", "recipient_conduct_fundraising", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5989 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_for_fundraising_amounts_appropriated_pursuant_toward_the_authorization", "adjunct_private_sources", "cross_reference_this_section", "locative_support_of_the_museum", "recipient_conduct_fundraising", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5989
end c8a446b29

-- Original draft: clause:sha256:ba39f562c3036bc7686fa97276475bbd3acc96f6c38adaf9bcde971d6dde5e20
-- 20 U.S.C. § 80r-9 (kernel_status=pass)
namespace c28119230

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_subsection_a", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5988 :
    readRule rule = ("O", "availability_amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_subsection_a", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5988
end c28119230

-- Registration of usc:us:20:80r-9 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80r9
