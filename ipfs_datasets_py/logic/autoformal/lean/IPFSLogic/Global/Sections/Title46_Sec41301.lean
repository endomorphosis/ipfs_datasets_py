-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bf806e8b35b0f5a1b712173b070dd0c054a8fa6e62f501e5015666f41f63162
-- 46 U.S.C. § 41301 (kernel_status=pass)
namespace c72908aa4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "copy_of_the_complaint", conditions := ["locative_complaint", "recipient_person_named", "scope_b", "scope_notice_plus_response"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "commission",
      "provide", "copy_of_the_complaint",
      ["locative_complaint", "recipient_person_named", "scope_b", "scope_notice_plus_response"], [],
      []) := rfl

#print axioms shardTransport1059
end c72908aa4

-- Original draft: clause:sha256:b0e2b3145499faf95c686e886ee866c640cc072e00bf7879f9e09b2eeafaa6aa
-- 46 U.S.C. § 41301 (kernel_status=pass)
namespace cd56fc62c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "investigate", object := "complaint", conditions := ["condition_cond_the_complaint_ism_non_satisfied", "locative_appropriate_manner_plus_make_an_appropriate_order", "scope_c", "scope_cond_complaint_non_satisfied"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "commission",
      "investigate", "complaint",
      ["condition_cond_the_complaint_ism_non_satisfied", "locative_appropriate_manner_plus_make_an_appropriate_order", "scope_c", "scope_cond_complaint_non_satisfied"], [],
      []) := rfl

#print axioms shardTransport1060
end cd56fc62c

-- Original draft: clause:sha256:eff9dae538b2c8eea80de13bd7af1c4c1482fd6a2cf65fa7d480c7425290dee8
-- 46 U.S.C. § 41301 (kernel_status=pass)
namespace c777afeb3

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "file", object := "with_the_federal_maritime_commission_a_sworn_complaint_alleging_a_violation", conditions := ["object_qualifier_of_this_part", "scope_a", "scope_in_general"], exceptions := ["exception_section_41307_b_1"], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("P", "person",
      "file", "with_the_federal_maritime_commission_a_sworn_complaint_alleging_a_violation",
      ["object_qualifier_of_this_part", "scope_a", "scope_in_general"], ["exception_section_41307_b_1"],
      []) := rfl

#print axioms shardTransport1057
end c777afeb3

-- Original draft: clause:sha256:fa5e769aa474967047d44d7f2fc3e7b27cf217214a965dc72dc1a2153b3fd54a
-- 46 U.S.C. § 41301 (kernel_status=pass)
namespace c2b32a4bc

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

def rule : CanonicalRule := { modality := "P", actor := "complainant", action := "seek", object := "reparations", conditions := ["condition_cond_the_complaint_ism_filed_inside_3_years_later_the_claim_accrues", "manner_violation", "purpose_injury", "recipient_complainant_caused"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("P", "complainant",
      "seek", "reparations",
      ["condition_cond_the_complaint_ism_filed_inside_3_years_later_the_claim_accrues", "manner_violation", "purpose_injury", "recipient_complainant_caused"], [],
      []) := rfl

#print axioms shardTransport1058
end c2b32a4bc

-- Registration of usc:us:46:41301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41301
