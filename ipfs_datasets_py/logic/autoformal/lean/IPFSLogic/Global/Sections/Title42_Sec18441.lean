-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:326aee10f9a5c583568b22f8c862f96bc357b3596672e5bf448b7b926ce60f7a
-- 42 U.S.C. § 18441 (kernel_status=pass)
namespace cfc2f3cf8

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_effort", action := "develop", object := "overall_strategy", conditions := ["actor_qualifier_using_the_president_s_council_of_advisors_on_91811c15", "adjunct_director_of_the_national_security_council_plus", "adjunct_recommendations", "locative_coordination", "manner_president", "purpose_proposed_international_collaborative_efforts", "purpose_purposes_of_carrying_out_this_subsection_the_director_of_ostp", "purpose_review", "recipient_address_this_challenge", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16133 :
    readRule rule = ("O", "interagency_effort",
      "develop", "overall_strategy",
      ["actor_qualifier_using_the_president_s_council_of_advisors_on_91811c15", "adjunct_director_of_the_national_security_council_plus", "adjunct_recommendations", "locative_coordination", "manner_president", "purpose_proposed_international_collaborative_efforts", "purpose_purposes_of_carrying_out_this_subsection_the_director_of_ostp", "purpose_review", "recipient_address_this_challenge", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16133
end cfc2f3cf8

-- Registration of usc:us:42:18441 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18441
