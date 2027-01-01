-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091083c9b8264a440626f50d9b1d465cbcb04f5aa26930f7c438ba8cc8d91fe3
-- 42 U.S.C. § 6937 (kernel_status=pass)
namespace cc53d8dbd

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_protection_agency_program_cond_the_administrator_determines", action := "notify", object := "chief_official_of_such_agency", conditions := ["actor_qualifier_thatm_any_federal_agency_under_subsection_a_ism_7cebda02", "condition_administrator_determines_thatm_any_federal_agency_under_subsection_df635613", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33948 :
    readRule rule = ("O", "environmental_protection_agency_program_cond_the_administrator_determines",
      "notify", "chief_official_of_such_agency",
      ["actor_qualifier_thatm_any_federal_agency_under_subsection_a_ism_7cebda02", "condition_administrator_determines_thatm_any_federal_agency_under_subsection_df635613", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33948
end cc53d8dbd

-- Original draft: clause:sha256:38ab2500f9086d75575cbd7ef4e93bd3eac006ab935b47b592cf9c2c8d98dc2d
-- 42 U.S.C. § 6937 (kernel_status=pass)
namespace c16e1b6cd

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

def rule : CanonicalRule := { modality := "P", actor := "such_information_relating_toward_the_amount", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_de89f594c190", "adjunct_53f1d617dfaf", "object_qualifier_eb3987e31bf8", "recipient_8775b40f4ef4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport33947 :
    readRule rule = ("P", "such_information_relating_toward_the_amount",
      "be_necessary", "necessary",
      ["actor_coordination_de89f594c190", "adjunct_53f1d617dfaf", "object_qualifier_eb3987e31bf8", "recipient_8775b40f4ef4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport33947
end c16e1b6cd

-- Original draft: clause:sha256:9e7c72d5ad5b1bce9e6bd5d4fa2b68f3e1c76713bf3f5e6f9e3689d85ad279b5
-- 42 U.S.C. § 6937 (kernel_status=pass)
namespace ceafa7229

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

def rule : CanonicalRule := { modality := "O", actor := "such_inventory", action := "be_available", object := "available", conditions := ["locative_in", "object_qualifier_asm_provided", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport33945 :
    readRule rule = ("O", "such_inventory",
      "be_available", "available",
      ["locative_in", "object_qualifier_asm_provided", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport33945
end ceafa7229

-- Original draft: clause:sha256:e4971cf5d81c7f558d613c5ee06b525a0c1370aa3adb0f26d2be5bb6f105e675
-- 42 U.S.C. § 6937 (kernel_status=pass)
namespace cd67b7c70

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

def rule : CanonicalRule := { modality := "O", actor := "information_previously", action := "update", object := "any_previous_submission", conditions := ["actor_qualifier_submitted_by_a_federal_agency_under_alt", "cross_reference_section_6925", "cross_reference_this_section", "recipient_reflect_the_latest_available_data_plus_information"], exceptions := ["exception_agency"], temporal := [] }

theorem shardTransport33946 :
    readRule rule = ("O", "information_previously",
      "update", "any_previous_submission",
      ["actor_qualifier_submitted_by_a_federal_agency_under_alt", "cross_reference_section_6925", "cross_reference_this_section", "recipient_reflect_the_latest_available_data_plus_information"], ["exception_agency"],
      []) := rfl

#print axioms shardTransport33946
end cd67b7c70

-- Original draft: clause:sha256:e59fa86e0bc3bb5fffafd9fc4f6b79d496549573f39accfb4660f5d3b47b3821
-- 42 U.S.C. § 6937 (kernel_status=pass)
namespace cfde1a94a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_hasm_non_undertaken_a_program_toward_adequately_provide_such_information_the_administrator", action := "carry", object := "out_the_inventory_program", conditions := ["condition_cond_inside_ninety_days_following_such_notification", "purpose_such_agency"], exceptions := [], temporal := [] }

theorem shardTransport33949 :
    readRule rule = ("O", "federal_agency_hasm_non_undertaken_a_program_toward_adequately_provide_such_information_the_administrator",
      "carry", "out_the_inventory_program",
      ["condition_cond_inside_ninety_days_following_such_notification", "purpose_such_agency"], [],
      []) := rfl

#print axioms shardTransport33949
end cfde1a94a

-- Original draft: clause:sha256:eaef8eb07cc8afa8de55dd62220b5c79013eb655fafcc735ae82ebc862d2e19a
-- 42 U.S.C. § 6937 (kernel_status=pass)
namespace c28e28b38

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "be_submitted", object := "two_years_beginning_january_31_1986", conditions := ["object_quantifier_66a424a9a958"], exceptions := [], temporal := [] }

theorem shardTransport33944 :
    readRule rule = ("O", "inventory",
      "be_submitted", "two_years_beginning_january_31_1986",
      ["object_quantifier_66a424a9a958"], [],
      []) := rfl

#print axioms shardTransport33944
end c28e28b38

-- Registration of usc:us:42:6937 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6937
