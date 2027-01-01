-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:479f0c0b0c2c595cac1c1ac53bc9b4179b9ae8423aa130b43fe884edaf52f388
-- 50 U.S.C. § 3334r (kernel_status=pass)
namespace c63d49abb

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "concurrently", object := "serve", conditions := ["actor_qualifier_of_dual_appointment_any_chief_technology_officer_designated_pursuant_toward_subsection_a", "object_qualifier_asm_the_chief_information_officer_the_chief_data_a3821cd2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("F", "prohibition",
      "concurrently", "serve",
      ["actor_qualifier_of_dual_appointment_any_chief_technology_officer_designated_pursuant_toward_subsection_a", "object_qualifier_asm_the_chief_information_officer_the_chief_data_a3821cd2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1920
end c63d49abb

-- Original draft: clause:sha256:81197f92f8797dc067a10fce3f0e1b7f1d5be8c0a8cabf5883b7519651367c77
-- 50 U.S.C. § 3334r (kernel_status=pass)
namespace c03c7f41b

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_the_chief_technology_officer", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_afb13778f9dc", "locative_c2f61ed84587", "purpose_a921318cec41", "recipient_1c25bbb3f5e1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "responsibility_the_chief_technology_officer",
      "be_responsible", "responsible",
      ["actor_qualifier_afb13778f9dc", "locative_c2f61ed84587", "purpose_a921318cec41", "recipient_1c25bbb3f5e1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1919
end c03c7f41b

-- Original draft: clause:sha256:cc5ea2edbdda8ae3c31cf30f7996c61578fb5d5a8a6e6e79c56fb95ff67bfe4d
-- 50 U.S.C. § 3334r (kernel_status=pass)
namespace ca1d14ad1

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

def rule : CanonicalRule := { modality := "O", actor := "designation_authority_the_head", action := "designate", object := "senior_official", conditions := ["actor_qualifier_afb13778f9dc", "recipient_8e3d6141062e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "designation_authority_the_head",
      "designate", "senior_official",
      ["actor_qualifier_afb13778f9dc", "recipient_8e3d6141062e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1918
end ca1d14ad1

-- Registration of usc:us:50:3334r is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334r
