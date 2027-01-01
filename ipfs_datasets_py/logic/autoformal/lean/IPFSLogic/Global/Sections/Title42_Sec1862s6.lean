-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862s6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05e4c3978c4237b09c053d023a3f3be0eb50e71ea4c8710f43c31eaba90d6516
-- 42 U.S.C. § 1862s-6 (kernel_status=pass)
namespace c5d1f64b0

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

def rule : CanonicalRule := { modality := "O", actor := "annual_award_recipients_the_director", action := "provide", object := "congress", conditions := ["actor_qualifier_of_the_foundation", "adjunct_list_of_award_recipients_including_the_name_institution_b4bdaf25", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16458 :
    readRule rule = ("O", "annual_award_recipients_the_director",
      "provide", "congress",
      ["actor_qualifier_of_the_foundation", "adjunct_list_of_award_recipients_including_the_name_institution_b4bdaf25", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16458
end c5d1f64b0

-- Original draft: clause:sha256:ccdfe4540692faa736fa39025fe4da0a9d3bddfd9db14271d5c88c55e19ac50f
-- 42 U.S.C. § 1862s-6 (kernel_status=pass)
namespace cdf9f8aa0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "continue", object := "toward_administer_awards", conditions := ["actor_qualifier_of_the_foundation", "adjunct_behalf_of_the_office_of_science_plus_technology_policy", "locative_stem_fields", "recipient_recognize_outstanding_mentoring", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16457 :
    readRule rule = ("O", "in_general_the_director",
      "continue", "toward_administer_awards",
      ["actor_qualifier_of_the_foundation", "adjunct_behalf_of_the_office_of_science_plus_technology_policy", "locative_stem_fields", "recipient_recognize_outstanding_mentoring", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16457
end cdf9f8aa0

-- Registration of usc:us:42:1862s-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862s6
