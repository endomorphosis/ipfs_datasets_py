-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec23781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef8143581d0d7b22325abc3aec35548f851d459f874542eb0e84247694570500
-- 22 U.S.C. § 2378-1 (kernel_status=pass)
namespace c7d8fc3a3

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

def rule : CanonicalRule := { modality := "O", actor := "notice_prior_toward", action := "notify", object := "committee", conditions := ["actor_qualifier_making_any_determination_under_subsection_b_the_president", "adjunct_appropriations_of_the_senate_plus_house_of_representatives_of_his_intention", "adjunct_foreign_relations_plus_the_committees", "adjunct_international_relations_the_committee", "purpose_making_the_determination", "recipient_make_such_a_determination_the_effective_date_of_211389eb", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "notice_prior_toward",
      "notify", "committee",
      ["actor_qualifier_making_any_determination_under_subsection_b_the_president", "adjunct_appropriations_of_the_senate_plus_house_of_representatives_of_his_intention", "adjunct_foreign_relations_plus_the_committees", "adjunct_international_relations_the_committee", "purpose_making_the_determination", "recipient_make_such_a_determination_the_effective_date_of_211389eb", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1466
end c7d8fc3a3

-- Registration of usc:us:22:2378-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec23781
