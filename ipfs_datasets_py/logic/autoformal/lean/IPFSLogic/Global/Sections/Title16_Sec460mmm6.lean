-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460mmm6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98e5364a1cae55af7f37fd28e2a4db2e87c7c418fad3e9711595add73e29badc
-- 16 U.S.C. § 460mmm-6 (kernel_status=pass)
namespace c2cd00254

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

def rule : CanonicalRule := { modality := "O", actor := "duty_the_council", action := "advise", object := "secretary", conditions := ["adjunct_respect", "purpose_conservation_area_plus_the_wilderness", "recipient_preparation_plus_implementation_of_the_management_plan_including_budgetary_matters", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7931 :
    readRule rule = ("O", "duty_the_council",
      "advise", "secretary",
      ["adjunct_respect", "purpose_conservation_area_plus_the_wilderness", "recipient_preparation_plus_implementation_of_the_management_plan_including_budgetary_matters", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7931
end c2cd00254

-- Original draft: clause:sha256:fb70daea8022e9837c0b0fca0e450e03cf5f6317fe3eed13b8bdd434e109ea52
-- 16 U.S.C. § 460mmm-6 (kernel_status=pass)
namespace c67ae90f2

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_the_council", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5_plus_2_the_federal_land_89d32e0d", "recipient_1_chapter_10", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7932 :
    readRule rule = ("O", "applicable_law_the_council",
      "be_subject", "subject",
      ["object_qualifier_of_title_5_plus_2_the_federal_land_89d32e0d", "recipient_1_chapter_10", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7932
end c67ae90f2

-- Registration of usc:us:16:460mmm-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460mmm6
