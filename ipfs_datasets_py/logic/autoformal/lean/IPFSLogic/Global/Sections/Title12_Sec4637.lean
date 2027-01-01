-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4637
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8685ba50df6f74879e51e3c0f5a84c2a3ce47bf3f508aa0a9965a24ce45de7e1
-- 12 U.S.C. § 4637 (kernel_status=pass)
namespace cbdebc456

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

def rule : CanonicalRule := { modality := "F", actor := "resignation_termination", action := "affect", object := "jurisdiction_plus_authority_of_the_director", conditions := ["actor_qualifier_of_employment_alt_participation_alt_separation_of_an_entity_affiliated_party", "adjunct_date_such_entity_affiliated_party_ceases", "adjunct_regulated_entity", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "recipient_be_associated", "recipient_issue_any_notice_plus_proceed_under_this_subchapter_57457673"], exceptions := [], temporal := ["before_the_end_of_the_6_year_period_beginning"] }

theorem shardTransport6518 :
    readRule rule = ("F", "resignation_termination",
      "affect", "jurisdiction_plus_authority_of_the_director",
      ["actor_qualifier_of_employment_alt_participation_alt_separation_of_an_entity_affiliated_party", "adjunct_date_such_entity_affiliated_party_ceases", "adjunct_regulated_entity", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "recipient_be_associated", "recipient_issue_any_notice_plus_proceed_under_this_subchapter_57457673"], [],
      ["before_the_end_of_the_6_year_period_beginning"]) := rfl

#print axioms shardTransport6518
end cbdebc456

-- Registration of usc:us:12:4637 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4637
