-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d936bec058082a04f2bb7320d8e1e8708ae74015d95871bb03a489878a9e474
-- 15 U.S.C. § 1718 (kernel_status=pass)
namespace ca947dd73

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "classify", object := "persons_plus_matters", conditions := ["purpose_different_classes_of_persons_alt_matters", "scope_for_the_purpose_of_his_rules_plus_regulations"], exceptions := [], temporal := ["within_his_jurisdiction_plus_prescribe_different_requirements"] }

theorem shardTransport1773 :
    readRule rule = ("P", "director",
      "classify", "persons_plus_matters",
      ["purpose_different_classes_of_persons_alt_matters", "scope_for_the_purpose_of_his_rules_plus_regulations"], [],
      ["within_his_jurisdiction_plus_prescribe_different_requirements"]) := rfl

#print axioms shardTransport1773
end ca947dd73

-- Original draft: clause:sha256:aed52d9a01a17f4ac377d1e81e60709a56e60645161a21d9f8cc7089ebe34ef7
-- 15 U.S.C. § 1718 (kernel_status=pass)
namespace ce49864cf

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "authority", conditions := ["adjunct_time", "locative_this_chapter", "recipient_exercise_of_the_functions_plus_powers_conferred_upon_him_elsewhere", "recipient_make_issue_amend_plus_rescind_such_rules_plus_44f4992e", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("O", "director",
      "havem", "authority",
      ["adjunct_time", "locative_this_chapter", "recipient_exercise_of_the_functions_plus_powers_conferred_upon_him_elsewhere", "recipient_make_issue_amend_plus_rescind_such_rules_plus_44f4992e", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport1772
end ce49864cf

-- Registration of usc:us:15:1718 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1718
