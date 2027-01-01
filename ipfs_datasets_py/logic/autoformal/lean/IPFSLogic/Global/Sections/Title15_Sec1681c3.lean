-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b5e1b8d1e76d5df24e4af42ad22f30917a938eb007ccbe655ed469a5813afc9
-- 15 U.S.C. § 1681c-3 (kernel_status=pass)
namespace c5727f613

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

def rule : CanonicalRule := { modality := "F", actor := "adverse_information_a_consumer_reporting_agency", action := "furnish", object := "consumer_report", conditions := ["adjunct_severe_form_of_trafficking", "condition_consumer_hasm_provided_trafficking_documentation", "condition_consumer_hasm_provided_trafficking_documentation_toward_the_consumer_reporting_agency", "locative_persons_alt_sex_trafficking", "object_qualifier_containing_any_adverse_item_of_information_about_a_consumer_thatm_resulted", "recipient_consumer_reporting_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("F", "adverse_information_a_consumer_reporting_agency",
      "furnish", "consumer_report",
      ["adjunct_severe_form_of_trafficking", "condition_consumer_hasm_provided_trafficking_documentation", "condition_consumer_hasm_provided_trafficking_documentation_toward_the_consumer_reporting_agency", "locative_persons_alt_sex_trafficking", "object_qualifier_containing_any_adverse_item_of_information_about_a_consumer_thatm_resulted", "recipient_consumer_reporting_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1359
end c5727f613

-- Registration of usc:us:15:1681c-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681c3
