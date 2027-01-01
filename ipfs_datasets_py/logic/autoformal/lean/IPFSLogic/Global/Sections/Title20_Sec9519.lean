-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81b43fe0a51af0aa2963cfa040cd17a8cefc6621408639badec3da01242bc8b7
-- 20 U.S.C. § 9519 (kernel_status=pass)
namespace c65ac7d24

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "be_available", object := "in_a_user_friendly_electronic_database", conditions := ["actor_coordination_f33e9c2894ce", "actor_qualifier_41517b762bb1", "adjunct_fed6a72809fe", "condition_d6a7cd2a7371", "locative_535a01221508", "recipient_d3635d2d09a3", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_prior_fiscal_years_including_at_a_minimum_the_amount_duration_recipient_purpose_of_the_award_plus_the_relationship"] }

theorem shardTransport6284 :
    readRule rule = ("O", "summary",
      "be_available", "in_a_user_friendly_electronic_database",
      ["actor_coordination_f33e9c2894ce", "actor_qualifier_41517b762bb1", "adjunct_fed6a72809fe", "condition_d6a7cd2a7371", "locative_535a01221508", "recipient_d3635d2d09a3", "scope_0e77e68ba547"], [],
      ["during_the_prior_fiscal_years_including_at_a_minimum_the_amount_duration_recipient_purpose_of_the_award_plus_the_relationship"]) := rfl

#print axioms shardTransport6284
end c65ac7d24

-- Registration of usc:us:20:9519 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9519
