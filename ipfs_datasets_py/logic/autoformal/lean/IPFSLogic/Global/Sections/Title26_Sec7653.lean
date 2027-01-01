-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3003a3532f4175c65f5758e6b7fb86bd1fb15fd86a542f340082298c50423696
-- 26 U.S.C. § 7653 (kernel_status=pass)
namespace c794b3727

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

def rule : CanonicalRule := { modality := "O", actor := "tax_imposed_1_puerto_rico_all_articles", action := "be_entered", object := "at_the_port", conditions := ["actor_qualifier_of_merchandise_of_united_states_manufacture_coming_into_puerto_rico", "locative_puerto_rico_upon_the_like_articles_of_puerto_rican_manufacture", "locative_rate_plus_amount", "object_qualifier_of_entry_upon_payment_of_a_tax_equal", "recipient_internal_revenue_tax_imposed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10358 :
    readRule rule = ("O", "tax_imposed_1_puerto_rico_all_articles",
      "be_entered", "at_the_port",
      ["actor_qualifier_of_merchandise_of_united_states_manufacture_coming_into_puerto_rico", "locative_puerto_rico_upon_the_like_articles_of_puerto_rican_manufacture", "locative_rate_plus_amount", "object_qualifier_of_entry_upon_payment_of_a_tax_equal", "recipient_internal_revenue_tax_imposed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10358
end c794b3727

-- Original draft: clause:sha256:53377b55a8595b4b0da30690e58d1d49733b8a10d4393d7ad12fa9ba9f781fb7
-- 26 U.S.C. § 7653 (kernel_status=pass)
namespace cbb6fa13f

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

def rule : CanonicalRule := { modality := "O", actor := "virgin_islands_there", action := "be_imposed", object := "in_the_virgin_islands_upon_articles_imported", conditions := ["adjunct_united_states_a_tax_equal", "locative_such_islands_upon_like_articles_there_manufactured", "recipient_internal_revenue_tax_imposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10359 :
    readRule rule = ("O", "virgin_islands_there",
      "be_imposed", "in_the_virgin_islands_upon_articles_imported",
      ["adjunct_united_states_a_tax_equal", "locative_such_islands_upon_like_articles_there_manufactured", "recipient_internal_revenue_tax_imposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10359
end cbb6fa13f

-- Registration of usc:us:26:7653 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7653
