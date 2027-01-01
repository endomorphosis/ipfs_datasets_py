-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ba1cbebfa4a0d683cd64dabe43b5366741586f6bbe756d1ad3c3bad6537b45
-- 46 U.S.C. § 12107 (kernel_status=pass)
namespace c37346639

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_appraisal", "manner_owner_of_the_vessel"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "costs",
      "be_paid", "paid",
      ["actor_qualifier_of_the_appraisal", "manner_owner_of_the_vessel"], [],
      []) := rfl

#print axioms shardTransport240
end c37346639

-- Original draft: clause:sha256:6b6d2133c9ea032b59be50a06143c38fff7f20fde1538f3f2b65057eb7ac4872
-- 46 U.S.C. § 12107 (kernel_status=pass)
namespace cf6bb0d68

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "board_of_three_appraisers", conditions := ["recipient_determine_whether_a_vessel_satisfies_subsection_a_2", "scope_appraisals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("P", "secretary",
      "appoint", "board_of_three_appraisers",
      ["recipient_determine_whether_a_vessel_satisfies_subsection_a_2", "scope_appraisals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport239
end cf6bb0d68

-- Registration of usc:us:46:12107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12107
