-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1374ce5f5bbdda28039ea9938327fd6e91b24d1b9e3cd7e402ed856ddcaaa001
-- 28 U.S.C. § 2344 (kernel_status=pass)
namespace c693d6346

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "contain", object := "concise_statement_of_1_the_nature_of_the_proceedings", conditions := ["adjunct_whichm_relief_ism_sought_plus_4_the_relief_prayed", "adjunct_whichm_venue_ism_based_3_the_grounds", "object_qualifier_asm", "recipient_whichm_review_ism_sought_2_the_facts"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("O", "petition",
      "contain", "concise_statement_of_1_the_nature_of_the_proceedings",
      ["adjunct_whichm_relief_ism_sought_plus_4_the_relief_prayed", "adjunct_whichm_venue_ism_based_3_the_grounds", "object_qualifier_asm", "recipient_whichm_review_ism_sought_2_the_facts"], [],
      []) := rfl

#print axioms shardTransport1080
end c693d6346

-- Original draft: clause:sha256:a69490079ab763ee4c015bf99c670bb2b177f701fb0cea7dc4594e28deb06d86
-- 28 U.S.C. § 2344 (kernel_status=pass)
namespace c2dde6a39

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "give", object := "notice_thereof", conditions := ["manner_its_rules", "manner_promptly", "manner_service_alt_publication", "unclassified_prefix_on_the_entry_of_a_final_order_reviewable_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "agency",
      "give", "notice_thereof",
      ["manner_its_rules", "manner_promptly", "manner_service_alt_publication", "unclassified_prefix_on_the_entry_of_a_final_order_reviewable_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1078
end c2dde6a39

-- Original draft: clause:sha256:be618d49a9eda392e4a8bbec48fb2589a5f510a06d61958b3d04f0cb935dc9e7
-- 28 U.S.C. § 2344 (kernel_status=pass)
namespace c9926adb0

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_against", object := "united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "action",
      "be_against", "united_states",
      [], [],
      []) := rfl

#print axioms shardTransport1079
end c9926adb0

-- Original draft: clause:sha256:c27bab6c14ba6ca816d51c3912946f95f1a682429288a1fc9adffdcd49500e78
-- 28 U.S.C. § 2344 (kernel_status=pass)
namespace c44e4d069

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "attach", object := "toward_the_petition", conditions := ["object_qualifier_asm_exhibits_copies_of_the_order_report_alt_decision_of_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "petitioner",
      "attach", "toward_the_petition",
      ["object_qualifier_asm_exhibits_copies_of_the_order_report_alt_decision_of_the_agency"], [],
      []) := rfl

#print axioms shardTransport1081
end c44e4d069

-- Original draft: clause:sha256:d51c542bda24a171dc2b0ee1e5ce7e205fa74d92a1b480464e533af40ff841d6
-- 28 U.S.C. § 2344 (kernel_status=pass)
namespace c7d18633d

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "serve", object := "true_copy_of_the_petition", conditions := ["adjunct_agency_plus", "adjunct_attorney_general", "adjunct_request", "manner_registered_mail", "purpose_return_receipt"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "clerk",
      "serve", "true_copy_of_the_petition",
      ["adjunct_agency_plus", "adjunct_attorney_general", "adjunct_request", "manner_registered_mail", "purpose_return_receipt"], [],
      []) := rfl

#print axioms shardTransport1082
end c7d18633d

-- Registration of usc:us:28:2344 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2344
