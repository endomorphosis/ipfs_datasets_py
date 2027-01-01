-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14113afda0045f49807a8dd586a06e92dfcc7c7932aeb8540ed2c032a5902bd8
-- 14 U.S.C. § 304 (kernel_status=pass)
namespace c944dbe10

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

def rule : CanonicalRule := { modality := "O", actor := "commandant_alt_vice_commandant", action := "be_placed", object := "on_the_retired_list", conditions := ["actor_qualifier_whomarker_ism_retired_for_physical_disability", "adjunct_grade_of_admiral", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "commandant_alt_vice_commandant",
      "be_placed", "on_the_retired_list",
      ["actor_qualifier_whomarker_ism_retired_for_physical_disability", "adjunct_grade_of_admiral", "scope_b"], [],
      []) := rfl

#print axioms shardTransport660
end c944dbe10

-- Original draft: clause:sha256:21dc3feea5959e640228e6a00803e886737265c94cbb4d3d40b6eaae9d9ade42
-- 14 U.S.C. § 304 (kernel_status=pass)
namespace cc9160380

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

def rule : CanonicalRule := { modality := "O", actor := "vice_commandant", action := "be_retired", object := "with_the_grade_of_admiral", conditions := ["actor_qualifier_whomarker_ism_retired_while_serving_asm_vice_commandant_ea711fa3", "cross_reference_section_306_d", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "vice_commandant",
      "be_retired", "with_the_grade_of_admiral",
      ["actor_qualifier_whomarker_ism_retired_while_serving_asm_vice_commandant_ea711fa3", "cross_reference_section_306_d", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport659
end cc9160380

-- Original draft: clause:sha256:96e728b3425ccee25d81a9590ef71cebf064c92b653d875b7e158916cb6e38dc
-- 14 U.S.C. § 304 (kernel_status=pass)
namespace cf649c04e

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "be_retired", object := "with_the_grade", conditions := ["actor_qualifier_whomarker_ism_non_reappointed", "locative_in", "object_qualifier_of_admiral_at_the_expiration_of_the_appointed_term", "scope_1", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "commandant",
      "be_retired", "with_the_grade",
      ["actor_qualifier_whomarker_ism_non_reappointed", "locative_in", "object_qualifier_of_admiral_at_the_expiration_of_the_appointed_term", "scope_1", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport658
end cf649c04e

-- Registration of usc:us:14:304 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec304
