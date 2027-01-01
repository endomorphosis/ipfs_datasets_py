-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2102B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48b607113119764d804e25786fe30a6bc3c35576d477b4ab5090775798da324e
-- 38 U.S.C. § 2102B (kernel_status=pass)
namespace c0e61a964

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_october_1", action := "increase", object := "amount", conditions := ["actor_qualifier_fdad5e7ed910", "locative_01ef69f99f0a", "manner_951cf66e1105", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "effective_on_october_1",
      "increase", "amount",
      ["actor_qualifier_fdad5e7ed910", "locative_01ef69f99f0a", "manner_951cf66e1105", "object_qualifier_4249a1a0ce3a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1596
end c0e61a964

-- Original draft: clause:sha256:831cdb0107278126e3c6aa411b165237d0a663ac4efc5d97bc78581f5123d900
-- 38 U.S.C. § 2102B (kernel_status=pass)
namespace c5acc92db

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "this_limitation", conditions := ["condition_secretary_determines_a_waiver_ism_necessary_for_the_64ac351e", "purpose_veteran"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("P", "secretary",
      "waive", "this_limitation",
      ["condition_secretary_determines_a_waiver_ism_necessary_for_the_64ac351e", "purpose_veteran"], [],
      []) := rfl

#print axioms shardTransport1595
end c5acc92db

-- Original draft: clause:sha256:ad394c7ea580580e3f180a535d87d13d531c4ae5d23bedd14788b8c6517ca5bc
-- 38 U.S.C. § 2102B (kernel_status=pass)
namespace c7582e25d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1597
end c7582e25d

-- Original draft: clause:sha256:b4e71d4b0552f8e3767b34ea23341c96a4cdcae3abf5b9cc8d5da773b5226efa
-- 38 U.S.C. § 2102B (kernel_status=pass)
namespace c2d46db2b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assist", object := "veteran", conditions := ["condition_subject_toward_subsections_b_plus_c", "locative_acquiring_such_adaptations", "manner_secretary", "object_qualifier_whomarker_ism_entitled", "recipient_accomplish_the_purposes_of_such_rehabilitation_program", "recipient_services_plus_assistance_under_chapter_31_of_this_e0fdf6aa", "recipient_such_veteran_s_residence_asm_arem_determined_necessary", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("P", "secretary",
      "assist", "veteran",
      ["condition_subject_toward_subsections_b_plus_c", "locative_acquiring_such_adaptations", "manner_secretary", "object_qualifier_whomarker_ism_entitled", "recipient_accomplish_the_purposes_of_such_rehabilitation_program", "recipient_services_plus_assistance_under_chapter_31_of_this_e0fdf6aa", "recipient_such_veteran_s_residence_asm_arem_determined_necessary", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1594
end c2d46db2b

-- Registration of usc:us:38:2102B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2102B
