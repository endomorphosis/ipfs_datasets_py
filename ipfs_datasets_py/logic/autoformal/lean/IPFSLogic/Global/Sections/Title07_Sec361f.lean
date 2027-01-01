-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec361f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35deda06b179a254dce1dcdcde6ee518d32c4d30a5349bb395d1d729dc773a62
-- 7 U.S.C. § 361f (kernel_status=pass)
namespace c9958ef26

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

def rule : CanonicalRule := { modality := "O", actor := "bulletins", action := "be_transmitted", object := "in_the_mails_of_the_united_states", conditions := ["actor_coordination_reports_periodicals_reprints_of_articles_plus_other_publications_necessary", "manner_experiment_stations", "purpose_dissemination_of_results_of_the_researches_plus_experiments_8f31fd5c", "purpose_distribution"], exceptions := [], temporal := [] }

theorem shardTransport6082 :
    readRule rule = ("O", "bulletins",
      "be_transmitted", "in_the_mails_of_the_united_states",
      ["actor_coordination_reports_periodicals_reprints_of_articles_plus_other_publications_necessary", "manner_experiment_stations", "purpose_dissemination_of_results_of_the_researches_plus_experiments_8f31fd5c", "purpose_distribution"], [],
      []) := rfl

#print axioms shardTransport6082
end c9958ef26

-- Original draft: clause:sha256:547107371b093ebf1bafcf8c42160d7aff54d29a034be8f36d304165fc440037
-- 7 U.S.C. § 361f (kernel_status=pass)
namespace cdf49b0fa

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

def rule : CanonicalRule := { modality := "P", actor := "such_publications", action := "be_mailed", object := "from_the_principal_place_of_business_of_the_station_alt", conditions := ["adjunct_established_subunit_of_said_station"], exceptions := [], temporal := [] }

theorem shardTransport6083 :
    readRule rule = ("P", "such_publications",
      "be_mailed", "from_the_principal_place_of_business_of_the_station_alt",
      ["adjunct_established_subunit_of_said_station"], [],
      []) := rfl

#print axioms shardTransport6083
end cdf49b0fa

-- Registration of usc:us:7:361f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec361f
