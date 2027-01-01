-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec480
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:488a7aedd623042ea91abc1a9b37bb71f33cd9dbb9ac1c22bb8908bfb9273c6a
-- 28 U.S.C. § 480 (kernel_status=pass)
namespace ca7fe81b7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "plus_conduct_comprehensive_education_plus_training_programs", conditions := ["actor_qualifier_of_the_federal_judicial_center_plus_the_director_820b9bf6", "adjunct_most_recent_available_information_plus_analyses_about_litigation_management_plus_other_techniques", "purpose_reducing_cost_plus_expediting_the_resolution_of_civil_litigation", "recipient_ensure_thatm_all_judicial_officers_clerks_of_court_be36a0d3"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("O", "director",
      "develop", "plus_conduct_comprehensive_education_plus_training_programs",
      ["actor_qualifier_of_the_federal_judicial_center_plus_the_director_820b9bf6", "adjunct_most_recent_available_information_plus_analyses_about_litigation_management_plus_other_techniques", "purpose_reducing_cost_plus_expediting_the_resolution_of_civil_litigation", "recipient_ensure_thatm_all_judicial_officers_clerks_of_court_be36a0d3"], [],
      []) := rfl

#print axioms shardTransport1875
end ca7fe81b7

-- Original draft: clause:sha256:adce5c4af8bcde2682bae9dfcd274d6fac127f1b3c4ae19f7cdd163334a5dfd7
-- 28 U.S.C. § 480 (kernel_status=pass)
namespace ca5f415e7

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

def rule : CanonicalRule := { modality := "O", actor := "curriculum", action := "be_periodically", object := "revised", conditions := ["actor_qualifier_of_such_training_programs", "recipient_reflect_such_information_plus_analyses"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "curriculum",
      "be_periodically", "revised",
      ["actor_qualifier_of_such_training_programs", "recipient_reflect_such_information_plus_analyses"], [],
      []) := rfl

#print axioms shardTransport1876
end ca5f415e7

-- Registration of usc:us:28:480 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec480
