-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450dd1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0e55762bf6e0b3dcd3ba3c7b57c175b6c09e0e4068e1feaf42604dd981e51b6
-- 16 U.S.C. § 450dd-1 (kernel_status=pass)
namespace c3e95c04a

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_secretary_of_the_interior_constituting_notice_of_such_establishment"], exceptions := [], temporal := [] }

theorem shardTransport6668 :
    readRule rule = ("O", "order",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_secretary_of_the_interior_constituting_notice_of_such_establishment"], [],
      []) := rfl

#print axioms shardTransport6668
end c3e95c04a

-- Original draft: clause:sha256:c358a4f139d89ec74e44fe6d96983a57557d613d4d467acaaef934cca06d1563
-- 16 U.S.C. § 450dd-1 (kernel_status=pass)
namespace ca50c5c70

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

def rule : CanonicalRule := { modality := "O", actor := "such_property", action := "be_administered", object := "administered", conditions := ["adjunct_national_park_service", "condition_upon_a_determination_by_the_secretary_of_the_cd41070d", "manner_secretary_of_the_interior", "purpose_benefit_of_the_people_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport6667 :
    readRule rule = ("O", "such_property",
      "be_administered", "administered",
      ["adjunct_national_park_service", "condition_upon_a_determination_by_the_secretary_of_the_cd41070d", "manner_secretary_of_the_interior", "purpose_benefit_of_the_people_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport6667
end ca50c5c70

-- Original draft: clause:sha256:f141920f0028a284adc524d643348796971b9b04cbbc54a249a7f558a90a3fff
-- 16 U.S.C. § 450dd-1 (kernel_status=pass)
namespace c556f8f6b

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

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_applicable_plus_non", action := "govern", object := "promotion_plus_development_of_the_national_memorial", conditions := ["adjunct_this_section_plus_the_act_of_august_25_1916_providing", "locative_conflict", "purpose_establishment_of_a_national_park_service_asm_amended_plus_supplemented"], exceptions := [], temporal := [] }

theorem shardTransport6669 :
    readRule rule = ("O", "insofar_asm_applicable_plus_non",
      "govern", "promotion_plus_development_of_the_national_memorial",
      ["adjunct_this_section_plus_the_act_of_august_25_1916_providing", "locative_conflict", "purpose_establishment_of_a_national_park_service_asm_amended_plus_supplemented"], [],
      []) := rfl

#print axioms shardTransport6669
end c556f8f6b

-- Registration of usc:us:16:450dd-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450dd1
