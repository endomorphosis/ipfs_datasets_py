-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec281b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aa1d8f28d707e11e59d5ad380e9e228fa4cf5c4b48e2367f67b5c03ed10386d
-- 2 U.S.C. § 281b (kernel_status=pass)
namespace c2fc3cad2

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_asm", object := "follows_1_upon_request_of_the_managers", conditions := ["actor_qualifier_of_the_office", "adjunct_disagreeing_votes_of_the_two_houses", "adjunct_part_of_the_house", "adjunct_part_of_the_house_at_any_conference", "locative_course_of_the_conference_plus", "locative_preparation_of_the_conference_report_plus_any_accompanying_explanatory_statement", "recipient_advise_plus_assist_the_managers", "recipient_assist_the_committee_of_conference"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("O", "functions",
      "be_asm", "follows_1_upon_request_of_the_managers",
      ["actor_qualifier_of_the_office", "adjunct_disagreeing_votes_of_the_two_houses", "adjunct_part_of_the_house", "adjunct_part_of_the_house_at_any_conference", "locative_course_of_the_conference_plus", "locative_preparation_of_the_conference_report_plus_any_accompanying_explanatory_statement", "recipient_advise_plus_assist_the_managers", "recipient_assist_the_committee_of_conference"], [],
      []) := rfl

#print axioms shardTransport1228
end c2fc3cad2

-- Registration of usc:us:2:281b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec281b
