-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cc50e6e4b958da2d00ed61d76f6aa5fe8d5ffa717a7a326583cc830cb34b437
-- 33 U.S.C. § 2203 (kernel_status=pass)
namespace c7bd394da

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "best_practices_guidance_included_under_paragraph_2_a", conditions := ["actor_qualifier_of_guidance_the_secretary", "adjunct_such_non_federal_interests", "recipient_development_of_contractual_agreements", "recipient_non_federal_interests_prior", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("O", "provision",
      "provide", "best_practices_guidance_included_under_paragraph_2_a",
      ["actor_qualifier_of_guidance_the_secretary", "adjunct_such_non_federal_interests", "recipient_development_of_contractual_agreements", "recipient_non_federal_interests_prior", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1820
end c7bd394da

-- Registration of usc:us:33:2203 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2203
