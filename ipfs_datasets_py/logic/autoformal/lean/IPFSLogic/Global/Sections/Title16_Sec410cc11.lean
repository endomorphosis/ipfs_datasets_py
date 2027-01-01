-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1775cb5239a0bc405ccaba5107e8838d5020ba65288a19c2ff865fe5518919d2
-- 16 U.S.C. § 410cc-11 (kernel_status=pass)
namespace c9d046ff9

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_city_clerk_city_of_lowell", "locative_office_of_the_national_park_service_department_of_the_interior_plus", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5010 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_city_clerk_city_of_lowell", "locative_office_of_the_national_park_service_department_of_the_interior_plus", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport5010
end c9d046ff9

-- Original draft: clause:sha256:91b83f564f8599decfcbc77faabad9f952a37ec485496afe6645aaa45e4a2902
-- 16 U.S.C. § 410cc-11 (kernel_status=pass)
namespace c53082dc6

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_the", object := "boundaries_depicted", conditions := ["actor_qualifier_of_the_park_plus_preservation_district", "adjunct_map_entitled_lowell_national_historical_park_massachusetts_dated_7488697e"], exceptions := [], temporal := [] }

theorem shardTransport5009 :
    readRule rule = ("O", "boundaries",
      "be_the", "boundaries_depicted",
      ["actor_qualifier_of_the_park_plus_preservation_district", "adjunct_map_entitled_lowell_national_historical_park_massachusetts_dated_7488697e"], [],
      []) := rfl

#print axioms shardTransport5009
end c53082dc6

-- Original draft: clause:sha256:b9f35e0a34963059f81dee1ba9b821180dd01b4e42c10394702fa289ab9c0c9a
-- 16 U.S.C. § 410cc-11 (kernel_status=pass)
namespace c1257105d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register", conditions := ["object_qualifier_asm_soon_asm_practicable", "scope_2"], exceptions := [], temporal := ["after_june_5_1978_a_detailed_description_plus_map_of_the_boundaries_established_under_paragraph_1_of_this_subsection"] }

theorem shardTransport5011 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register",
      ["object_qualifier_asm_soon_asm_practicable", "scope_2"], [],
      ["after_june_5_1978_a_detailed_description_plus_map_of_the_boundaries_established_under_paragraph_1_of_this_subsection"]) := rfl

#print axioms shardTransport5011
end c1257105d

-- Original draft: clause:sha256:c3d99e1158df46c6cedc27d3764de018f92b1b777b710814d3cf84421d83e79d
-- 16 U.S.C. § 410cc-11 (kernel_status=pass)
namespace cff200cdc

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_revision", action := "be_effective", object := "later_timely_notice", conditions := ["actor_qualifier_made_under_this_subsection", "condition_only", "locative_writing_ism_given", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport5012 :
    readRule rule = ("O", "boundary_revision",
      "be_effective", "later_timely_notice",
      ["actor_qualifier_made_under_this_subsection", "condition_only", "locative_writing_ism_given", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport5012
end cff200cdc

-- Original draft: clause:sha256:ea408d699d72d8e2cdcd53e876c224c1c1cb8533a4bcc0047f7601b5f657bde1
-- 16 U.S.C. § 410cc-11 (kernel_status=pass)
namespace c35b9f4ba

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_further_established", action := "be_administered", object := "administered", conditions := ["locative_area_adjacent", "manner_commission", "manner_secretary_plus", "manner_this_subchapter", "recipient_park_the_lowell_historic_preservation_district_whichm"], exceptions := [], temporal := [] }

theorem shardTransport5008 :
    readRule rule = ("O", "there_ism_further_established",
      "be_administered", "administered",
      ["locative_area_adjacent", "manner_commission", "manner_secretary_plus", "manner_this_subchapter", "recipient_park_the_lowell_historic_preservation_district_whichm"], [],
      []) := rfl

#print axioms shardTransport5008
end c35b9f4ba

-- Registration of usc:us:16:410cc-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc11
