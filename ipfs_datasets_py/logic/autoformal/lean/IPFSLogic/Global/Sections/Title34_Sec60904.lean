-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2e83b5dfcfe66001fc5c4f93a1ffb614cc1d45c75d90134d646b5b089e275ad
-- 34 U.S.C. § 60904 (kernel_status=pass)
namespace c9cef33d1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_agency", action := "consult", object := "with_the_designated_person", conditions := ["adjunct_periodic_updates", "object_qualifier_whomarker_filed_the_written_application_pursuant", "recipient_plus_provide_him_alt_her", "scope_a"], exceptions := [], temporal := ["during_the_case_file_review_plus_full_reinvestigation"] }

theorem shardTransport2621 :
    readRule rule = ("O", "in_general_the_agency",
      "consult", "with_the_designated_person",
      ["adjunct_periodic_updates", "object_qualifier_whomarker_filed_the_written_application_pursuant", "recipient_plus_provide_him_alt_her", "scope_a"], [],
      ["during_the_case_file_review_plus_full_reinvestigation"]) := rfl

#print axioms shardTransport2621
end c9cef33d1

-- Original draft: clause:sha256:ff3d974c9839e77885e1f215c9929b0f59fd5c8ccb856c7f5c1599eaced6d63b
-- 34 U.S.C. § 60904 (kernel_status=pass)
namespace cc041b4bc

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "meet", object := "with_the_designated_person_plus_discuss_the_evidence", conditions := ["actor_qualifier_of_conclusion_the_agency", "locative_full_reinvestigation_provided", "purpose_under_at_the_conclusion_of_the_case_file_review", "recipient_designated_person_whomarker_filed_the_written_application_pursuant", "recipient_engage", "recipient_explain", "recipient_its_decision_whether_alt_non", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("O", "explanation",
      "meet", "with_the_designated_person_plus_discuss_the_evidence",
      ["actor_qualifier_of_conclusion_the_agency", "locative_full_reinvestigation_provided", "purpose_under_at_the_conclusion_of_the_case_file_review", "recipient_designated_person_whomarker_filed_the_written_application_pursuant", "recipient_engage", "recipient_explain", "recipient_its_decision_whether_alt_non", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2622
end cc041b4bc

-- Registration of usc:us:34:60904 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60904
