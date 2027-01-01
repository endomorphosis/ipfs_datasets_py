-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6f44a02dd27ad94851cad7e37db20c5b72d53bce4951f44c3044f380d0776d
-- 42 U.S.C. § 12406 (kernel_status=pass)
namespace c33698ac0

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_administrator", conditions := ["locative_carrying_out_his_authorities_pursuant", "object_qualifier_of_the_national_aeronautics_plus_space_administration_the_378b1fe5", "object_qualifier_plus_the_hydrogen_technical_advisory_panel_established_under", "recipient_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_administrator",
      ["locative_carrying_out_his_authorities_pursuant", "object_qualifier_of_the_national_aeronautics_plus_space_administration_the_378b1fe5", "object_qualifier_plus_the_hydrogen_technical_advisory_panel_established_under", "recipient_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1811
end c33698ac0

-- Original draft: clause:sha256:3ccb482ef82163c21aab43c17c0ab7208aea16b3c51033c354c0c8b8bd612028
-- 42 U.S.C. § 12406 (kernel_status=pass)
namespace cee076fdd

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

def rule : CanonicalRule := { modality := "O", actor := "such_request", action := "identify", object := "assistance_the_secretary_deems_necessary", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "recipient_7de95d9cade1"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "such_request",
      "identify", "assistance_the_secretary_deems_necessary",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "recipient_7de95d9cade1"], [],
      []) := rfl

#print axioms shardTransport1810
end cee076fdd

-- Original draft: clause:sha256:73e7cbe32442c44fd5b60b600499cf4650da845eb304d28b0207af2a2a57796b
-- 42 U.S.C. § 12406 (kernel_status=pass)
namespace c0858a952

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_responsibility_the_secretary", action := "havem", object := "overall_management_responsibility", conditions := ["cross_reference_this_chapter", "purpose_carrying_out_programs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("O", "secretary_s_responsibility_the_secretary",
      "havem", "overall_management_responsibility",
      ["cross_reference_this_chapter", "purpose_carrying_out_programs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1809
end c0858a952

-- Registration of usc:us:42:12406 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12406
