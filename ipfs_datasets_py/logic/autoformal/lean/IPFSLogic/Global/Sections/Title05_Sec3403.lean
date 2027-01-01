-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a5659803af15e1ba0d9ac7cab331924fe77cae2b4b5a9402938b89e5212250b
-- 5 U.S.C. § 3403 (kernel_status=pass)
namespace c45043649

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

def rule : CanonicalRule := { modality := "F", actor := "any_person", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_ism_employed_on_a_full_time_basis_in_an_agency", "object_qualifier_asm_a_condition_of_continued_employment", "recipient_accept_part_time_employment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("F", "any_person",
      "be_required", "required",
      ["actor_qualifier_whomarker_ism_employed_on_a_full_time_basis_in_an_agency", "object_qualifier_asm_a_condition_of_continued_employment", "recipient_accept_part_time_employment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport873
end c45043649

-- Original draft: clause:sha256:a83642aa73c5e38833c3d6de5292a9befeea2f1396c658d8f22707c1f07b58b2
-- 5 U.S.C. § 3403 (kernel_status=pass)
namespace c3cca1796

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "abolish", object := "any_position_occupied", conditions := ["adjunct_part_time_career_employment_basis", "locative_order", "manner_employee", "recipient_be_performed", "recipient_make_the_duties_of_such_position_available", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("F", "agency",
      "abolish", "any_position_occupied",
      ["adjunct_part_time_career_employment_basis", "locative_order", "manner_employee", "recipient_be_performed", "recipient_make_the_duties_of_such_position_available", "scope_a"], [],
      []) := rfl

#print axioms shardTransport872
end c3cca1796

-- Registration of usc:us:5:3403 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3403
