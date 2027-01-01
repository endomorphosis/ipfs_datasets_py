-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:806277d1e822ea74d347308ebb5245e401449ea51fb3026ae81c0de1ddb468f9
-- 7 U.S.C. § 172 (kernel_status=pass)
namespace c34203150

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "any_of_the_powers_plus_duties_conferred", conditions := ["adjunct_him", "manner_sections_171", "recipient_173_of_this_title", "recipient_any_agency_alt_bureau_of_the_department_of_agriculture", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("P", "secretary",
      "delegate", "any_of_the_powers_plus_duties_conferred",
      ["adjunct_him", "manner_sections_171", "recipient_173_of_this_title", "recipient_any_agency_alt_bureau_of_the_department_of_agriculture", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2523
end c34203150

-- Original draft: clause:sha256:80abc94c77ff04d009bc78f47d97276094357e0193e1f11ffc3724291a235888
-- 7 U.S.C. § 172 (kernel_status=pass)
namespace c5945b11e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "avail", object := "himself", conditions := ["adjunct_consent_of_any_board_commission_independent_establishment_corporation_adc5cfef", "locative_carrying_out_the_provisions_of_sections_171", "object_qualifier_of_the_use_of_information_services_facilities_officers_plus_employees_thereof", "recipient_173_of_this_title", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2524 :
    readRule rule = ("P", "secretary",
      "avail", "himself",
      ["adjunct_consent_of_any_board_commission_independent_establishment_corporation_adc5cfef", "locative_carrying_out_the_provisions_of_sections_171", "object_qualifier_of_the_use_of_information_services_facilities_officers_plus_employees_thereof", "recipient_173_of_this_title", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2524
end c5945b11e

-- Original draft: clause:sha256:cf44db4aa92e37a613108968fc7ffdb4b9d2b1cc81ad072b068484bff690e8b6
-- 7 U.S.C. § 172 (kernel_status=pass)
namespace c68fee36c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_appoint_such_employees", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_including_citizens_of_other_countries_asm", "purpose_carrying_out_the_provisions_of_sections_171", "recipient_173_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("P", "secretary_ism_authorized_toward_appoint_such_employees",
      "be_necessary", "necessary",
      ["actor_qualifier_including_citizens_of_other_countries_asm", "purpose_carrying_out_the_provisions_of_sections_171", "recipient_173_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2521
end c68fee36c

-- Original draft: clause:sha256:d46991bd7f81cc78114e5b0ac79cadcf693c08776796f919e6b447a9a7f7a2b7
-- 7 U.S.C. § 172 (kernel_status=pass)
namespace c3d6087ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "all_of_the_authority_conferred_upon_him", conditions := ["condition_in_carrying_out_the_provisions_of_sections_171_cbc7c02b", "manner_by", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "secretary",
      "havem", "all_of_the_authority_conferred_upon_him",
      ["condition_in_carrying_out_the_provisions_of_sections_171_cbc7c02b", "manner_by", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2525
end c3d6087ab

-- Original draft: clause:sha256:ffa8d6c3f6f1261e27ce58da3c69f2c47e78e901512403498fdc4d7efc52208e
-- 7 U.S.C. § 172 (kernel_status=pass)
namespace cbe970588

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

def rule : ConstitutiveRule := { preamble := "(Sections 321, 322, 324, and 325a of title 40", verb := "shall not apply", complement := "to any nursery, planting, cultivating or harvesting operations conducted pursuant to sections 171 to 173 of this title.) All appointments so made by the Secretary shall be made only on the basis of merit and efficiency", scope := [], crossRefs := ["this title", "title 40"] }

theorem shardTransport2522 :
    readConstitutive rule = ("(Sections 321, 322, 324, and 325a of title 40", "shall not apply", "to any nursery, planting, cultivating or harvesting operations conducted pursuant to sections 171 to 173 of this title.) All appointments so made by the Secretary shall be made only on the basis of merit and efficiency", [], ["this title", "title 40"]) := rfl

#print axioms shardTransport2522
end cbe970588

-- Registration of usc:us:7:172 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec172
