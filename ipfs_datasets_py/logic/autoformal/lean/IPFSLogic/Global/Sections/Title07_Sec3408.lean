-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28e007af12aff4e57847601414935083aeae49ca33651724ac8fa0f3430e1fa1
-- 7 U.S.C. § 3408 (kernel_status=pass)
namespace ca680532c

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_end_product_manufacturers_toward_seek_refunds_subsequent", "manner_alt_amendments_thereto_including_a_brief_general_description_bf2b3f9c", "manner_secretary_of_the_annual_budget_of_the_council_bb755637", "recipient_approval", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5994 :
    readRule rule = ("O", "election",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_end_product_manufacturers_toward_seek_refunds_subsequent", "manner_alt_amendments_thereto_including_a_brief_general_description_bf2b3f9c", "manner_secretary_of_the_annual_budget_of_the_council_bb755637", "recipient_approval", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5994
end ca680532c

-- Original draft: clause:sha256:a2310dd35a5b9a3aefabb25307a0459240af9e2e7d6f1bca406bae7fa303c7df
-- 7 U.S.C. § 3408 (kernel_status=pass)
namespace c61701180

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

def rule : CanonicalRule := { modality := "O", actor := "only_those_end_product_manufacturers", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_make_such_an_election_under_the_described_procedure", "purpose_refunds_of_assessments_paid"], exceptions := [], temporal := ["during_the_one_year_period_immediately_following_the_expiration_of_such_sixty_day_period"] }

theorem shardTransport5995 :
    readRule rule = ("O", "only_those_end_product_manufacturers",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_make_such_an_election_under_the_described_procedure", "purpose_refunds_of_assessments_paid"], [],
      ["during_the_one_year_period_immediately_following_the_expiration_of_such_sixty_day_period"]) := rfl

#print axioms shardTransport5995
end c61701180

-- Registration of usc:us:7:3408 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3408
