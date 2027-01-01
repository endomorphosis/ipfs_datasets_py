-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c9c435fe8a43243d2755f637d5ceaf09b899f0b95b155ee1d1e9a4a29bb9b1b
-- 42 U.S.C. § 3333 (kernel_status=pass)
namespace c2acef83d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "metropolitan_expediter", conditions := ["adjunct_0b84f473fa9c", "adjunct_d58e6019ca06", "condition_01fcfc909dd3", "cross_reference_5d416468c451", "locative_db5544a8d90e", "locative_e28efaecd0fd", "purpose_472ac6012528", "purpose_da8075c2f7fc", "recipient_d9275d85c4e4", "recipient_ee40c6dc6d66"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport28179 :
    readRule rule = ("P", "secretary",
      "appoint", "metropolitan_expediter",
      ["adjunct_0b84f473fa9c", "adjunct_d58e6019ca06", "condition_01fcfc909dd3", "cross_reference_5d416468c451", "locative_db5544a8d90e", "locative_e28efaecd0fd", "purpose_472ac6012528", "purpose_da8075c2f7fc", "recipient_d9275d85c4e4", "recipient_ee40c6dc6d66"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport28179
end c2acef83d

-- Original draft: clause:sha256:a687e55512f054886c9bd31c41bb67a760fbb86f9915269c14c34d0ec0bad3a7
-- 42 U.S.C. § 3333 (kernel_status=pass)
namespace c9c985784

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

def rule : CanonicalRule := { modality := "O", actor := "metropolitan_expediter", action := "provide", object := "information_data_plus_assistance", conditions := ["adjunct_respect", "manner_department_of_housing_plus_urban_development_plus", "recipient_all_programs_plus_activities_conducted", "recipient_all_relevant_federal_departments_plus_agencies", "recipient_local_authorities_plus_private_individuals_plus_entities", "recipient_other_public_plus_private_activities_plus_needs", "recipient_programs_plus_activities_of_the_department"], exceptions := [], temporal := ["within_such_metropolitan_area", "within_such_metropolitan_area_whichm_relate", "within_the_metropolitan_area_plus"] }

theorem shardTransport28180 :
    readRule rule = ("O", "metropolitan_expediter",
      "provide", "information_data_plus_assistance",
      ["adjunct_respect", "manner_department_of_housing_plus_urban_development_plus", "recipient_all_programs_plus_activities_conducted", "recipient_all_relevant_federal_departments_plus_agencies", "recipient_local_authorities_plus_private_individuals_plus_entities", "recipient_other_public_plus_private_activities_plus_needs", "recipient_programs_plus_activities_of_the_department"], [],
      ["within_such_metropolitan_area", "within_such_metropolitan_area_whichm_relate", "within_the_metropolitan_area_plus"]) := rfl

#print axioms shardTransport28180
end c9c985784

-- Registration of usc:us:42:3333 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3333
