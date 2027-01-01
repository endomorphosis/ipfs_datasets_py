-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:381eb281d58028351869cfca02c2534df0281563168577207d05e4f7b6f12681
-- 15 U.S.C. § 1608 (kernel_status=pass)
namespace c82832f8a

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "obtain", object := "upon_requests_the_views_of_any_other_federal_agency", conditions := ["adjunct_respect", "condition_this_subchapter", "locative_judgment_of_the_bureau_exercises_regulatory_alt_supervisory_functions", "object_qualifier_whichm", "recipient_any_class_of_creditors", "unclassified_prefix_in_the_exercise_of_its_functions_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("P", "bureau",
      "obtain", "upon_requests_the_views_of_any_other_federal_agency",
      ["adjunct_respect", "condition_this_subchapter", "locative_judgment_of_the_bureau_exercises_regulatory_alt_supervisory_functions", "object_qualifier_whichm", "recipient_any_class_of_creditors", "unclassified_prefix_in_the_exercise_of_its_functions_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport897
end c82832f8a

-- Registration of usc:us:15:1608 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1608
