-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05999f53218123e731d9dd36d5d9c7878420a8b5359a21791dd6493d9cd477e7
-- 42 U.S.C. § 5814 (kernel_status=pass)
namespace c0163dff0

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "utilize", object := "with_their_consent", conditions := ["actor_qualifier_2e738f7bc70a", "locative_602f4046c4c3", "locative_99543e681cee", "locative_b0b2cd876cd8", "recipient_3d7e343dfaee", "recipient_bae7dc3cb325", "recipient_cbc01fdf741f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport31215 :
    readRule rule = ("O", "utilization",
      "utilize", "with_their_consent",
      ["actor_qualifier_2e738f7bc70a", "locative_602f4046c4c3", "locative_99543e681cee", "locative_b0b2cd876cd8", "recipient_3d7e343dfaee", "recipient_bae7dc3cb325", "recipient_cbc01fdf741f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport31215
end c0163dff0

-- Original draft: clause:sha256:2c9c2a48dcad021962d8d91a83a8658f13a1fdff04924bdd99393be1ead05e75
-- 42 U.S.C. § 5814 (kernel_status=pass)
namespace c7cf02ed8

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

def rule : CanonicalRule := { modality := "P", actor := "exercise", action := "exercise", object := "in_relation", conditions := ["actor_qualifier_of_authority_necessary_alt_appropriate", "adjunct_whichm_such_functions_werem_transferred", "manner_law_including_appropriation_acts", "manner_this_chapter_the_administrator_plus_commission", "recipient_extent_necessary_alt_appropriate", "recipient_functions_so_transferred_any_authority_alt_part_thereof_available", "recipient_official_alt_agency", "recipient_perform_functions_plus_carry_out_programs_transferred", "recipient_perform_transferred_functions_plus_carry_out_transferred_programs", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport31214 :
    readRule rule = ("P", "exercise",
      "exercise", "in_relation",
      ["actor_qualifier_of_authority_necessary_alt_appropriate", "adjunct_whichm_such_functions_werem_transferred", "manner_law_including_appropriation_acts", "manner_this_chapter_the_administrator_plus_commission", "recipient_extent_necessary_alt_appropriate", "recipient_functions_so_transferred_any_authority_alt_part_thereof_available", "recipient_official_alt_agency", "recipient_perform_functions_plus_carry_out_programs_transferred", "recipient_perform_transferred_functions_plus_carry_out_transferred_programs", "scope_h"], [],
      []) := rfl

#print axioms shardTransport31214
end c7cf02ed8

-- Original draft: clause:sha256:81900a3e52142ef662131e741ba566aaf69057e8be21ab430e8d3d4ff2a9ac80
-- 42 U.S.C. § 5814 (kernel_status=pass)
namespace c15c80de7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "study_of_the_potential_energy_applications_of_helium_plus", conditions := ["adjunct_october_11_1974_report", "recipient_energy", "recipient_president_plus_congress_his_recommendations_concerning_the_management_fe1d070e"], exceptions := [], temporal := ["within_six_months"] }

theorem shardTransport31213 :
    readRule rule = ("O", "administrator",
      "conduct", "study_of_the_potential_energy_applications_of_helium_plus",
      ["adjunct_october_11_1974_report", "recipient_energy", "recipient_president_plus_congress_his_recommendations_concerning_the_management_fe1d070e"], [],
      ["within_six_months"]) := rfl

#print axioms shardTransport31213
end c15c80de7

-- Original draft: clause:sha256:d2af55bed609f3b7956e34ecb6c4c9b03efa021cae3ae0c5ec9e6ff8207340de
-- 42 U.S.C. § 5814 (kernel_status=pass)
namespace c79b49832

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In making such assignments under this subsection, the head of each such agency", verb := "shall insure that", items := ["(1) such assignments shall be in addition to and not detract from the basic mission responsibilities of the agency", "(2) such assignments shall be carried out under such guidance as the Administrator deems appropriate"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport31216 :
    readEnumerated rule = ("In making such assignments under this subsection, the head of each such agency", "shall insure that", ["(1) such assignments shall be in addition to and not detract from the basic mission responsibilities of the agency", "(2) such assignments shall be carried out under such guidance as the Administrator deems appropriate"], [], ["this subsection"]) := rfl

#print axioms shardTransport31216
end c79b49832

-- Registration of usc:us:42:5814 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5814
