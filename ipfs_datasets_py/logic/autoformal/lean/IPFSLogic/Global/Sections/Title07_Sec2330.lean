-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:815a2f7d1ce81d11da92428042ff6701fca23de7ce02195f872d8b3c39dd9e15
-- 7 U.S.C. § 2330 (kernel_status=pass)
namespace c8697e5aa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exchange", object := "any_of_the_publications_specified", conditions := ["purpose_publications_desirable", "purpose_use_of_the_plant_variety_protection_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5043 :
    readRule rule = ("P", "secretary",
      "exchange", "any_of_the_publications_specified",
      ["purpose_publications_desirable", "purpose_use_of_the_plant_variety_protection_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5043
end c8697e5aa

-- Original draft: clause:sha256:d095501b303040032dc87059dda2facd51bf876690fa7c5d3187aa4025df3896
-- 7 U.S.C. § 2330 (kernel_status=pass)
namespace ca09f3a09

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exchange", object := "copies", conditions := ["object_qualifier_of_descriptions_drawings_plus_photographs_of_united_states_protected_plant_varieties", "purpose_copies_of_descriptions_drawings_plus_photographs_of_applications_c43a6330"], exceptions := [], temporal := [] }

theorem shardTransport5044 :
    readRule rule = ("P", "secretary",
      "exchange", "copies",
      ["object_qualifier_of_descriptions_drawings_plus_photographs_of_united_states_protected_plant_varieties", "purpose_copies_of_descriptions_drawings_plus_photographs_of_applications_c43a6330"], [],
      []) := rfl

#print axioms shardTransport5044
end ca09f3a09

-- Original draft: clause:sha256:d89b0f7d0d6a02c583e863abb40fc5505f7b0d2c49f49c4364409e19f20659cb
-- 7 U.S.C. § 2330 (kernel_status=pass)
namespace c5d7c72ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "1", object := "establish_public_facilities", conditions := ["adjunct_information_service_disseminate", "adjunct_time", "purpose_searching_of_plant_variety_protection_records_plus_materials_plus_2", "recipient_alt", "recipient_encourage_innovation_plus_promote_the_progress_of_plant_breeding", "recipient_public_those_portions_of_the_technological_plus_other_public_information_available", "recipient_time_asm", "scope_b"], exceptions := [], temporal := ["within_the_plant_variety_protection_office"] }

theorem shardTransport5042 :
    readRule rule = ("P", "secretary",
      "1", "establish_public_facilities",
      ["adjunct_information_service_disseminate", "adjunct_time", "purpose_searching_of_plant_variety_protection_records_plus_materials_plus_2", "recipient_alt", "recipient_encourage_innovation_plus_promote_the_progress_of_plant_breeding", "recipient_public_those_portions_of_the_technological_plus_other_public_information_available", "recipient_time_asm", "scope_b"], [],
      ["within_the_plant_variety_protection_office"]) := rfl

#print axioms shardTransport5042
end c5d7c72ec

-- Registration of usc:us:7:2330 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2330
