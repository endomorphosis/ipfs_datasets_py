-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac2616ca9d417d6204054cfd2a6be3c6490b6245656df4442cfe79ec0498d81f
-- 42 U.S.C. § 2053 (kernel_status=pass)
namespace c6c7e911b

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

def rule : CanonicalRule := { modality := "P", actor := "plus", action := "assist", object := "other_persons", conditions := ["actor_qualifier_thatm_the_commission_s_facilities_alt_scientific_alt_4d792ad5", "adjunct_commission_s_own_facilities_research_plus_development_alt_training_activities_plus_studies", "discourse_also", "locative_fields_of_protection_of_public_health_plus_safety_the_commission", "locative_these_fields", "manner_conducting", "purpose_such_persons", "purpose_toward_the_extent_the_commission_determines_thatm_private_52d00767", "recipient_other_persons"], exceptions := [], temporal := [] }

theorem shardTransport18275 :
    readRule rule = ("P", "plus",
      "assist", "other_persons",
      ["actor_qualifier_thatm_the_commission_s_facilities_alt_scientific_alt_4d792ad5", "adjunct_commission_s_own_facilities_research_plus_development_alt_training_activities_plus_studies", "discourse_also", "locative_fields_of_protection_of_public_health_plus_safety_the_commission", "locative_these_fields", "manner_conducting", "purpose_such_persons", "purpose_toward_the_extent_the_commission_determines_thatm_private_52d00767", "recipient_other_persons"], [],
      []) := rfl

#print axioms shardTransport18275
end c6c7e911b

-- Original draft: clause:sha256:d903b381a36db09794c160fe6a6a99961aff6daebc04e81f57d7435ca4c040f4
-- 42 U.S.C. § 2053 (kernel_status=pass)
namespace ca7f488b7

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

def rule : CanonicalRule := { modality := "P", actor := "commission_ism_authorized_toward_determine_plus_make_such_charges_asm", action := "be_desirable", object := "desirable", conditions := ["locative_its_discretion", "locative_this_section", "purpose_conduct_of_the_activities_plus_studies_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport18276 :
    readRule rule = ("P", "commission_ism_authorized_toward_determine_plus_make_such_charges_asm",
      "be_desirable", "desirable",
      ["locative_its_discretion", "locative_this_section", "purpose_conduct_of_the_activities_plus_studies_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport18276
end ca7f488b7

-- Registration of usc:us:42:2053 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2053
