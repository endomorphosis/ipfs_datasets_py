-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c738061daffe0aaed548f90f8f05c9f954485a9dbbb5eca400e1060bbc4b4a4
-- 10 U.S.C. § 8772 (kernel_status=pass)
namespace c4820ac79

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "lodging_accommodations", conditions := ["actor_qualifier_327e262712b5", "adjunct_0d6a699c4fbf", "adjunct_4698f400f7be", "adjunct_a313191e5ad3", "adjunct_a9ce83ea0659", "adjunct_e2fd4a95b32c", "condition_a8d34a5332c6", "condition_bb6b98c27231", "locative_001c16677bdc", "locative_2278e8f93a5c", "purpose_bc169f0187e2", "recipient_3dbf867d9e41", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12611 :
    readRule rule = ("P", "secretary",
      "provide", "lodging_accommodations",
      ["actor_qualifier_327e262712b5", "adjunct_0d6a699c4fbf", "adjunct_4698f400f7be", "adjunct_a313191e5ad3", "adjunct_a9ce83ea0659", "adjunct_e2fd4a95b32c", "condition_a8d34a5332c6", "condition_bb6b98c27231", "locative_001c16677bdc", "locative_2278e8f93a5c", "purpose_bc169f0187e2", "recipient_3dbf867d9e41", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12611
end c4820ac79

-- Original draft: clause:sha256:5c73348d8483fbca1aad5ba01239a16105e6511a0057e077166c9bb288422408
-- 10 U.S.C. § 8772 (kernel_status=pass)
namespace c3abcd6b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reimburse", object := "member_of_the_naval_service_assigned", conditions := ["adjunct_alt_because_of_other_conditions_thatm_make_the_member_s_quarters_uninhabitable", "adjunct_board_a_ship_because_the_ship_ism_under_8f3e1394", "adjunct_commissioning_alt_fitting_out_of_a_ship", "adjunct_lodging_accommodations", "condition_navy_ism_unable", "condition_navy_ism_unable_toward_furnish_the_member_with_c575062b", "cross_reference_a", "locative_connection", "locative_obtaining_housing_but_only", "locative_pascagoula_mississippi_alt_bath_maine_whomarker_ism_deprived_of_quarters", "purpose_expenses_incurred", "recipient_duty", "recipient_furnish_the_member", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12615 :
    readRule rule = ("P", "secretary",
      "reimburse", "member_of_the_naval_service_assigned",
      ["adjunct_alt_because_of_other_conditions_thatm_make_the_member_s_quarters_uninhabitable", "adjunct_board_a_ship_because_the_ship_ism_under_8f3e1394", "adjunct_commissioning_alt_fitting_out_of_a_ship", "adjunct_lodging_accommodations", "condition_navy_ism_unable", "condition_navy_ism_unable_toward_furnish_the_member_with_c575062b", "cross_reference_a", "locative_connection", "locative_obtaining_housing_but_only", "locative_pascagoula_mississippi_alt_bath_maine_whomarker_ism_deprived_of_quarters", "purpose_expenses_incurred", "recipient_duty", "recipient_furnish_the_member", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12615
end c3abcd6b7

-- Original draft: clause:sha256:830e2dc9e438cd798206df390d1fe70c53f5a1322463fd6b317a08626d611b6e
-- 10 U.S.C. § 8772 (kernel_status=pass)
namespace cd9dbeee5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12614 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12614
end cd9dbeee5

-- Original draft: clause:sha256:9047d23c0ac974219c31c22d9888c89c3c2c4acc6c870611cbeaba2efe7613bc
-- 10 U.S.C. § 8772 (kernel_status=pass)
namespace c933bb98a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12616 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12616
end c933bb98a

-- Original draft: clause:sha256:a559cc1eac3e8db0f8bbc8b47f3bbbfd14f0a17b9ab51ec8132402e99ea7c342
-- 10 U.S.C. § 8772 (kernel_status=pass)
namespace c81fa9f7e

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_241d25e739fd", "actor_qualifier_b2e159915228", "adjunct_a42184e8d621", "condition_caa12f5e4729", "condition_fc62e88346da", "cross_reference_d0e888cfe34e", "locative_0cc4e021d61d", "purpose_0339cb64e31a", "recipient_c65cf8ca2ec0", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport12612 :
    readRule rule = ("P", "member",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_241d25e739fd", "actor_qualifier_b2e159915228", "adjunct_a42184e8d621", "condition_caa12f5e4729", "condition_fc62e88346da", "cross_reference_d0e888cfe34e", "locative_0cc4e021d61d", "purpose_0339cb64e31a", "recipient_c65cf8ca2ec0", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport12612
end c81fa9f7e

-- Original draft: clause:sha256:f85634c90855467dd242e62e231cb58307d9aff0fa13f75158452ac2514bba3d
-- 10 U.S.C. § 8772 (kernel_status=pass)
namespace c52ef286f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to a member who is entitled to basic allowance for housing", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport12613 :
    readConstitutive rule = ("This subsection", "shall not apply", "to a member who is entitled to basic allowance for housing", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport12613
end c52ef286f

-- Registration of usc:us:10:8772 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8772
