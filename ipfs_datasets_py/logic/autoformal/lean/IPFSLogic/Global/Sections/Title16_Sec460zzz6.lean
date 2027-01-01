-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460zzz6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2829aabe43300ec667fadfef4e9dc6a07cf179af477e19a35382329fd61784d2
-- 16 U.S.C. § 460zzz-6 (kernel_status=pass)
namespace cb28f29eb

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_council", action := "advise", object := "secretary", conditions := ["adjunct_respect", "recipient_preparation_plus_implementation_of_the_management_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8783 :
    readRule rule = ("O", "duties_the_council",
      "advise", "secretary",
      ["adjunct_respect", "recipient_preparation_plus_implementation_of_the_management_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8783
end cb28f29eb

-- Original draft: clause:sha256:b0c0b4a339b92183de0c053d5cf11ffb3e02295a9180f4330b60ca57ff8b94f4
-- 16 U.S.C. § 460zzz-6 (kernel_status=pass)
namespace c5df992e0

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

theorem shardTransport8784 :
    readRule rule = ("O", "applicable_law_the_council",
      "be_subject", "subject",
      ["object_qualifier_of_title_5_plus_2_the_federal_land_89d32e0d", "recipient_1_chapter_10", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8784
end c5df992e0

-- Original draft: clause:sha256:cf25f67a817c5171fce0b7a48e3f53004023d7121f4f6f30dbb1be402c88541b
-- 16 U.S.C. § 460zzz-6 (kernel_status=pass)
namespace ceac0fd36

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

def rule : CanonicalRule := { modality := "O", actor := "duration_the_council", action := "terminate", object := "on_the_date", conditions := ["adjunct_date", "adjunct_whichm_the_management_plan_ism_adopted", "manner_secretary", "object_qualifier_thatm_ism_1_year", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8786 :
    readRule rule = ("O", "duration_the_council",
      "terminate", "on_the_date",
      ["adjunct_date", "adjunct_whichm_the_management_plan_ism_adopted", "manner_secretary", "object_qualifier_thatm_ism_1_year", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8786
end ceac0fd36

-- Original draft: clause:sha256:d8aa3e27fac09a8b5dc0a9ab491d9d15d8d4200bb6160d2cb454f9bd0bbca752
-- 16 U.S.C. § 460zzz-6 (kernel_status=pass)
namespace cc0c2feab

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

def rule : CanonicalRule := { modality := "O", actor := "representation_the_secretary", action := "ensure", object := "membership", conditions := ["locative_terms_of_the_points_of_view_represented_plus_the_functions", "manner_council", "object_qualifier_of_the_council_ism_fairly_balanced", "recipient_be_performed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8785 :
    readRule rule = ("O", "representation_the_secretary",
      "ensure", "membership",
      ["locative_terms_of_the_points_of_view_represented_plus_the_functions", "manner_council", "object_qualifier_of_the_council_ism_fairly_balanced", "recipient_be_performed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8785
end cc0c2feab

-- Registration of usc:us:16:460zzz-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460zzz6
