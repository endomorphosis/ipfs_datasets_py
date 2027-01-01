-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c48c5c6f3a9713e02ddd625b700a36008bc65ddc569e64265c96c999d3d1bd
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c426eb8fd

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

def rule : EnumeratedObligationRule := { preamble := "Two at-large members, nominated by the Director of the FBI, each of whom", verb := "shall serve a 3-year term, of whom", items := ["(A) 1 shall be a representative of the criminal justice agencies of the Federal Government and may not be an employee of the FBI", "(B) 1 shall be a representative of the noncriminal justice agencies of the Federal Government"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2169 :
    readEnumerated rule = ("Two at-large members, nominated by the Director of the FBI, each of whom", "shall serve a 3-year term, of whom", ["(A) 1 shall be a representative of the criminal justice agencies of the Federal Government and may not be an employee of the FBI", "(B) 1 shall be a representative of the noncriminal justice agencies of the Federal Government"], ["(2)"], []) := rfl

#print axioms shardTransport2169
end c426eb8fd

-- Original draft: clause:sha256:033b3de66fedbc8686845b06d80e36f9c1e3639b1e930a6b40e0ba444f3856da
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace ccd8f1818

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_submitted", object := "through_the_fbi_alt", conditions := ["actor_qualifier_334e0894fcc3", "actor_qualifier_6092185ea8e2", "adjunct_7f726dcb9367", "condition_02bea4fd4d9b", "condition_a15a2ef0197c", "locative_64c85bbc2952", "locative_d57945f4de4d", "recipient_fead712495c0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("O", "submission",
      "be_submitted", "through_the_fbi_alt",
      ["actor_qualifier_334e0894fcc3", "actor_qualifier_6092185ea8e2", "adjunct_7f726dcb9367", "condition_02bea4fd4d9b", "condition_a15a2ef0197c", "locative_64c85bbc2952", "locative_d57945f4de4d", "recipient_fead712495c0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2165
end ccd8f1818

-- Original draft: clause:sha256:065586250deb8b46540db05e26cd5efc0b7c30331ebfc37a8a920a65e0a87ae7
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c2973e484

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

def rule : CanonicalRule := { modality := "O", actor := "article_ix_renunciation_a", action := "bind", object := "party_state", conditions := ["locative_c7eb89a83b3b", "manner_cda90ae55115", "object_quantifier_bec1687971e3"], exceptions := [], temporal := ["until_renounced"] }

theorem shardTransport2186 :
    readRule rule = ("O", "article_ix_renunciation_a",
      "bind", "party_state",
      ["locative_c7eb89a83b3b", "manner_cda90ae55115", "object_quantifier_bec1687971e3"], [],
      ["until_renounced"]) := rfl

#print axioms shardTransport2186
end c2973e484

-- Original draft: clause:sha256:1fdaebb5ed6b2de8c844edf1d5b8645eab882a7ff1e052bf6d4a794a2ac91228
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c8931acbc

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "exercise", object := "immediate_plus_necessary_action", conditions := ["actor_qualifier_of_fbi_the_fbi", "adjunct_such_matters", "recipient_preserve_the_integrity_of_the_iii_system_maintain_aa3edf60", "recipient_prevent_abuses", "scope_b"], exceptions := [], temporal := ["until_the_council_holds_a_hearing"] }

theorem shardTransport2191 :
    readRule rule = ("O", "duties",
      "exercise", "immediate_plus_necessary_action",
      ["actor_qualifier_of_fbi_the_fbi", "adjunct_such_matters", "recipient_preserve_the_integrity_of_the_iii_system_maintain_aa3edf60", "recipient_prevent_abuses", "scope_b"], [],
      ["until_the_council_holds_a_hearing"]) := rfl

#print axioms shardTransport2191
end c8931acbc

-- Original draft: clause:sha256:27641a3b67d59368e135960fe99c111fb493887452b01b62740c2f1f353f5f61
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c91ee4ff4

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

def rule : CanonicalRule := { modality := "O", actor := "form_of_ratification", action := "be_in", object := "accordance", conditions := ["adjunct_laws_of_the_executing_state"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("O", "form_of_ratification",
      "be_in", "accordance",
      ["adjunct_laws_of_the_executing_state"], [],
      []) := rfl

#print axioms shardTransport2184
end c91ee4ff4

-- Original draft: clause:sha256:2b9cb581610a472d205552da9dafe29d7922f101023b94e301a32277fac65c6b
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace cd2bd0c25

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "be_managed", object := "so", conditions := ["actor_qualifier_of_record_services_1_use_of_the_iii_cae9f42c", "locative_support_of_criminal_justice_purposes", "object_qualifier_asm_non", "recipient_diminish_the_level_of_services_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("O", "maintenance",
      "be_managed", "so",
      ["actor_qualifier_of_record_services_1_use_of_the_iii_cae9f42c", "locative_support_of_criminal_justice_purposes", "object_qualifier_asm_non", "recipient_diminish_the_level_of_services_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2159
end cd2bd0c25

-- Original draft: clause:sha256:33f05acc9322b197467e3fe26d12e31f81f14d99c12510bd8e772b19d0861b4b
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace ce8545417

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

def rule : CanonicalRule := { modality := "O", actor := "any_suit_arising", action := "be_removed", object := "removed", conditions := ["actor_qualifier_under_this_compact_plus_initiated_in_a_state_court", "locative_manner_provided", "manner_united_states_code_alt_other_statutory_authority", "recipient_appropriate_district_court_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "any_suit_arising",
      "be_removed", "removed",
      ["actor_qualifier_under_this_compact_plus_initiated_in_a_state_court", "locative_manner_provided", "manner_united_states_code_alt_other_statutory_authority", "recipient_appropriate_district_court_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2192
end ce8545417

-- Original draft: clause:sha256:552cc8c1b56a531288346c6503bad83c1c69aa02dade77f28f19c46f615edcbb
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c9b6db963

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

def rule : EnumeratedObligationRule := { preamble := "State responsibilities Each Party State", verb := "shall", items := ["(1) appoint a Compact officer who shall— (A) administer this Compact within that State", "(B) ensure that Compact provisions and rules, procedures, and standards established by the Council under Article VI are complied with in the State", "(C) regulate the in-State use of records received by means of the III System from the FBI or from other Party States", "(2) establish and maintain a criminal history record repository, which shall provide— (A) information and records for the National Identification Index and the National Fingerprint File", "(B) the State’s III System-indexed criminal history records for noncriminal justice purposes described in Article IV", "(3) participate in the National Fingerprint File", "(4) provide and maintain telecommunications links and related equipment necessary to support the services set forth in this Compact"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2157 :
    readEnumerated rule = ("State responsibilities Each Party State", "shall", ["(1) appoint a Compact officer who shall— (A) administer this Compact within that State", "(B) ensure that Compact provisions and rules, procedures, and standards established by the Council under Article VI are complied with in the State", "(C) regulate the in-State use of records received by means of the III System from the FBI or from other Party States", "(2) establish and maintain a criminal history record repository, which shall provide— (A) information and records for the National Identification Index and the National Fingerprint File", "(B) the State’s III System-indexed criminal history records for noncriminal justice purposes described in Article IV", "(3) participate in the National Fingerprint File", "(4) provide and maintain telecommunications links and related equipment necessary to support the services set forth in this Compact"], ["(b)"], []) := rfl

#print axioms shardTransport2157
end c9b6db963

-- Original draft: clause:sha256:643a5ca5efa029c134440c4cdc8b21c14d0d9e71aeb7db40ff8d18449fd9a0ac
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c729ccf20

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "request", object := "from_the_fbi_such_reports", conditions := ["adjunct_fbi_the_council", "object_qualifier_asm_the_council_determines", "object_qualifier_studies_statistics_alt_other_information_alt_materials", "recipient_be_necessary", "recipient_enable_the_council", "recipient_perform_its_duties_under_this_compact", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("P", "assistance",
      "request", "from_the_fbi_such_reports",
      ["adjunct_fbi_the_council", "object_qualifier_asm_the_council_determines", "object_qualifier_studies_statistics_alt_other_information_alt_materials", "recipient_be_necessary", "recipient_enable_the_council", "recipient_perform_its_duties_under_this_compact", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2179
end c729ccf20

-- Original draft: clause:sha256:69f993c491c42d6e99c786157008553427818cbe3caeaf2d0b1bf827fd16abef
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c285cad71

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

def rule : CanonicalRule := { modality := "O", actor := "fbi", action := "manage", object := "federal_data_facilities", conditions := ["discourse_also", "object_qualifier_thatm_provide_a_significant_part_of_the_infrastructure", "purpose_system"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("O", "fbi",
      "manage", "federal_data_facilities",
      ["discourse_also", "object_qualifier_thatm_provide_a_significant_part_of_the_infrastructure", "purpose_system"], [],
      []) := rfl

#print axioms shardTransport2155
end c285cad71

-- Original draft: clause:sha256:6cbe6f0e49319a2d87481e96602a44c7f5d0828d204b168fe61b6fe1ff31ae60
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace ce7a9c287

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_iii_system_standards", action := "comply", object := "with_iii_system_rules_procedures_plus_standards_duly_established", conditions := ["actor_qualifier_65f306d90b7e", "locative_b49799801337", "manner_4a158a01c77e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("O", "compliance_with_iii_system_standards",
      "comply", "with_iii_system_rules_procedures_plus_standards_duly_established",
      ["actor_qualifier_65f306d90b7e", "locative_b49799801337", "manner_4a158a01c77e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2158
end ce7a9c287

-- Original draft: clause:sha256:6d617074bd957bfac5d4906099019c08172fcb16904293a14551579c4858d60e
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c2a52d0da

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

def rule : EnumeratedObligationRule := { preamble := "Two at-large members, nominated by the Chairman of the Council, once the Chairman is elected pursuant to Article VI(c), each of whom", verb := "shall serve a 3-year term, of whom", items := ["(A) 1 shall be a representative of State or local criminal justice agencies", "(B) 1 shall be a representative of State or local noncriminal justice agencies"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2170 :
    readEnumerated rule = ("Two at-large members, nominated by the Chairman of the Council, once the Chairman is elected pursuant to Article VI(c), each of whom", "shall serve a 3-year term, of whom", ["(A) 1 shall be a representative of State or local criminal justice agencies", "(B) 1 shall be a representative of State or local noncriminal justice agencies"], ["(3)"], []) := rfl

#print axioms shardTransport2170
end c2a52d0da

-- Original draft: clause:sha256:7124f8f911bc0984f353ec90e02046e2b234e9a733ded6d82aa6daf3cba79d05
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace ca718940e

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

def rule : CanonicalRule := { modality := "P", actor := "procedures_any_record_obtained", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_compact", "condition_only", "purpose_official_purposes", "purpose_whichm_the_record_wasm_requested", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2161 :
    readRule rule = ("P", "procedures_any_record_obtained",
      "be_used", "used",
      ["actor_qualifier_under_this_compact", "condition_only", "purpose_official_purposes", "purpose_whichm_the_record_wasm_requested", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2161
end ca718940e

-- Original draft: clause:sha256:7305b522994b34b96797f1d75f1c13a69161644a6b32d010cf3101477038c01c
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c6a5f5748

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

def rule : CanonicalRule := { modality := "O", actor := "article_vi_establishment", action := "havem", object := "authority", conditions := ["actor_qualifier_of_compact_council_a_establishment_1_in_general_175315fe", "adjunct_fbi_administration_of_the_iii_system", "purpose_criminal_justice_purposes", "purpose_noncriminal_justice_purposes_non", "recipient_conflict", "recipient_promulgate_rules_plus_procedures_governing_the_use_of_the_iii_system"], exceptions := [], temporal := [] }

theorem shardTransport2167 :
    readRule rule = ("O", "article_vi_establishment",
      "havem", "authority",
      ["actor_qualifier_of_compact_council_a_establishment_1_in_general_175315fe", "adjunct_fbi_administration_of_the_iii_system", "purpose_criminal_justice_purposes", "purpose_noncriminal_justice_purposes_non", "recipient_conflict", "recipient_promulgate_rules_plus_procedures_governing_the_use_of_the_iii_system"], [],
      []) := rfl

#print axioms shardTransport2167
end c6a5f5748

-- Original draft: clause:sha256:7b08d3aee87f1fca6f7732bdf82987cc70a341251e72fdb8c667ec514c495a10
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c3b346b94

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

def rule : EnumeratedObligationRule := { preamble := "ARTICLE III—RESPONSIBILITIES OF COMPACT PARTIES (a) FBI responsibilities The Director of the FBI", verb := "shall", items := ["(1) appoint an FBI Compact officer who shall— (A) administer this Compact within the Department of Justice and among Federal agencies and other agencies and organizations that submit search requests to the FBI pursuant to Article V(c)", "(B) ensure that Compact provisions and rules, procedures, and standards prescribed by the Council under Article VI are complied with by the Department of Justice and the Federal agencies and other agencies and organizations referred to in Article III(1)(A)", "(C) regulate the use of records received by means of the III System from Party States when such records are supplied by the FBI directly to other Federal agencies", "(2) provide to Federal agencies and to State criminal history record repositories, criminal history records maintained in its database for the noncriminal justice purposes described in Article IV, including— (A) information from Nonparty States", "(B) information from Party States that is available from the FBI through the III System, but is not available from the Party State through the III System", "(3) provide a telecommunications network and maintain centralized facilities for the exchange of criminal history records for both criminal justice purposes and the noncriminal justice purposes described in Article IV, and ensure that the exchange of such records for criminal justice purposes has priority over exchange for noncriminal justice purposes", "(4) modify or enter into user agreements with Nonparty State criminal history record repositories to require them to establish record request procedures conforming to those prescribed in Article V"], scope := [], crossRefs := [] }

theorem shardTransport2156 :
    readEnumerated rule = ("ARTICLE III—RESPONSIBILITIES OF COMPACT PARTIES (a) FBI responsibilities The Director of the FBI", "shall", ["(1) appoint an FBI Compact officer who shall— (A) administer this Compact within the Department of Justice and among Federal agencies and other agencies and organizations that submit search requests to the FBI pursuant to Article V(c)", "(B) ensure that Compact provisions and rules, procedures, and standards prescribed by the Council under Article VI are complied with by the Department of Justice and the Federal agencies and other agencies and organizations referred to in Article III(1)(A)", "(C) regulate the use of records received by means of the III System from Party States when such records are supplied by the FBI directly to other Federal agencies", "(2) provide to Federal agencies and to State criminal history record repositories, criminal history records maintained in its database for the noncriminal justice purposes described in Article IV, including— (A) information from Nonparty States", "(B) information from Party States that is available from the FBI through the III System, but is not available from the Party State through the III System", "(3) provide a telecommunications network and maintain centralized facilities for the exchange of criminal history records for both criminal justice purposes and the noncriminal justice purposes described in Article IV, and ensure that the exchange of such records for criminal justice purposes has priority over exchange for noncriminal justice purposes", "(4) modify or enter into user agreements with Nonparty State criminal history record repositories to require them to establish record request procedures conforming to those prescribed in Article V"], [], []) := rfl

#print axioms shardTransport2156
end c3b346b94

-- Original draft: clause:sha256:84a89de4282f1fb8436d8cfb88710dfedf00146568a087d6c5ed3a6cdbc2259b
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c1dbfbdbf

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_portions", action := "remain", object := "in_full_force_plus_effect", conditions := ["actor_qualifier_of_this_compact", "condition_cond_a_portion_of_this_compact_ism_held_f633fe00", "locative_full_force_plus_effect_asm", "object_qualifier_asm", "recipient_all_other_provisions", "recipient_party_state_affected_asm", "recipient_remaining_party_states_plus"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "all_other_portions",
      "remain", "in_full_force_plus_effect",
      ["actor_qualifier_of_this_compact", "condition_cond_a_portion_of_this_compact_ism_held_f633fe00", "locative_full_force_plus_effect_asm", "object_qualifier_asm", "recipient_all_other_provisions", "recipient_party_state_affected_asm", "recipient_remaining_party_states_plus"], [],
      []) := rfl

#print axioms shardTransport2188
end c1dbfbdbf

-- Original draft: clause:sha256:90670b62336e7f26812aabc80330828d9b7e8fea74c996c04b1cb769715b0b00
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c18e89fe9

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_plus_vice_chairman_1", action := "elect", object := "chairman_plus_a_vice_chairman_of_the_council_respectively", conditions := ["adjunct_its_membership_the_council", "locative_general", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("O", "chairman_plus_vice_chairman_1",
      "elect", "chairman_plus_a_vice_chairman_of_the_council_respectively",
      ["adjunct_its_membership_the_council", "locative_general", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2171
end c18e89fe9

-- Original draft: clause:sha256:94753b61297611d9765fbd510e87326de9b2e8047665c4a796801aad54387bbc
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c388a1719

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum_of_the_council_alt_of_such_committee_respectively", conditions := ["actor_qualifier_of_the_council_alt_any_committee_of_the_council", "purpose_conduct_of_business", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum_of_the_council_alt_of_such_committee_respectively",
      ["actor_qualifier_of_the_council_alt_any_committee_of_the_council", "purpose_conduct_of_business", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2175
end c388a1719

-- Original draft: clause:sha256:a1a9506026325db705a79338b3f76ff01d6a14909770857c51a8ff8f4d7933b0
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c25d4788c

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

def rule : CanonicalRule := { modality := "O", actor := "article_v_record_request_procedures_a_positive_identification_subject_fingerprints_alt_other_approved_forms", action := "be_submitted", object := "with_all_requests", conditions := ["actor_qualifier_of_positive_identification", "purpose_criminal_history_record_checks", "purpose_noncriminal_justice_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("O", "article_v_record_request_procedures_a_positive_identification_subject_fingerprints_alt_other_approved_forms",
      "be_submitted", "with_all_requests",
      ["actor_qualifier_of_positive_identification", "purpose_criminal_history_record_checks", "purpose_noncriminal_justice_purposes"], [],
      []) := rfl

#print axioms shardTransport2162
end c25d4788c

-- Original draft: clause:sha256:a495f6f00a0ebdf0640f9ca4624755201f6ce5e661b2cd4d537758f5cfa97853
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c63f273dd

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

def rule : CanonicalRule := { modality := "P", actor := "fbi_toward_the_extent_authorized_by_law", action := "provide", object := "such_assistance_alt_information_upon_such_a_request", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("P", "fbi_toward_the_extent_authorized_by_law",
      "provide", "such_assistance_alt_information_upon_such_a_request",
      [], [],
      []) := rfl

#print axioms shardTransport2180
end c63f273dd

-- Original draft: clause:sha256:a4c6fee66198a2c734920535c886f1546e14d905ca21d0c6e09acdd6bda31f8e
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c0c56f844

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

def rule : CanonicalRule := { modality := "O", actor := "such_decision", action := "be_published", object := "pursuant", conditions := ["recipient_requirements_of_article_vi_e"], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("O", "such_decision",
      "be_published", "pursuant",
      ["recipient_requirements_of_article_vi_e"], [],
      []) := rfl

#print axioms shardTransport2190
end c0c56f844

-- Original draft: clause:sha256:aa126c26c131ce7efeaa8623911dce38bfadc6150d733e0f5874ab5cbc66d1a9
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace cf2fa3e5a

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

def rule : CanonicalRule := { modality := "F", actor := "direct_access_toward_the_national_identification_index_by_entities_other_thanm_the_fbi_plus_state_criminal_history_records_repositories", action := "be_permitted", object := "permitted", conditions := ["purpose_noncriminal_justice_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2166 :
    readRule rule = ("F", "direct_access_toward_the_national_identification_index_by_entities_other_thanm_the_fbi_plus_state_criminal_history_records_repositories",
      "be_permitted", "permitted",
      ["purpose_noncriminal_justice_purposes"], [],
      []) := rfl

#print axioms shardTransport2166
end cf2fa3e5a

-- Original draft: clause:sha256:b1a83a9f9a4073a3cc6bb949b54205989352a24bf0383e3f35278df74b230437
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c4ab8b53a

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_submitted", object := "through", conditions := ["actor_qualifier_0d6bdd728cff", "actor_qualifier_d6d36bf191bd", "object_qualifier_5dfb58632c9e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("O", "submission",
      "be_submitted", "through",
      ["actor_qualifier_0d6bdd728cff", "actor_qualifier_d6d36bf191bd", "object_qualifier_5dfb58632c9e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2163
end c4ab8b53a

-- Original draft: clause:sha256:b273a06f97bdeed40653497a715f8117cc10dcab5c0c99ace72aade6568757d3
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c97421fe0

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

def rule : CanonicalRule := { modality := "F", actor := "administration_of_compact_provisions", action := "reduce", object := "level_of_service_available", conditions := ["adjunct_effective_date_of_this_compact", "recipient_authorized_noncriminal_justice_users", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("F", "administration_of_compact_provisions",
      "reduce", "level_of_service_available",
      ["adjunct_effective_date_of_this_compact", "recipient_authorized_noncriminal_justice_users", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2160
end c97421fe0

-- Original draft: clause:sha256:b3d5052554cbc2c12d2bcf187650e7acf311f7076aaa63d0cba11eeba112a63b
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c8e2ad9a9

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

def rule : CanonicalRule := { modality := "P", actor := "committees_the_chairman", action := "prescribe", object := "their_membership_responsibilities_plus_duration", conditions := ["scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("P", "committees_the_chairman",
      "prescribe", "their_membership_responsibilities_plus_duration",
      ["scope_g"], [],
      []) := rfl

#print axioms shardTransport2182
end c8e2ad9a9

-- Original draft: clause:sha256:c1d0a0b5983881fc4ec805189ec0ea52cf39eb1e056d0863072cc1458fa89713
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c7c5e909f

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "serve", object := "asm_the_chairman_of_the_council", conditions := ["actor_qualifier_of_vice_chairman_the_vice_chairman_of_the_council", "locative_absence_of_the_chairman", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "duties",
      "serve", "asm_the_chairman_of_the_council",
      ["actor_qualifier_of_vice_chairman_the_vice_chairman_of_the_council", "locative_absence_of_the_chairman", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2172
end c7c5e909f

-- Original draft: clause:sha256:c3853d3c0c10b7a951bdc91c4df6bf98376fab645d5c4b479e60a1ac469c86a2
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c690bd540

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

def rule : CanonicalRule := { modality := "P", actor := "lesser_number", action := "meet", object := "toward_hold_hearings", conditions := ["object_qualifier_take_testimony_alt_conduct_any_business_non_requiring_a_vote"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("P", "lesser_number",
      "meet", "toward_hold_hearings",
      ["object_qualifier_take_testimony_alt_conduct_any_business_non_requiring_a_vote"], [],
      []) := rfl

#print axioms shardTransport2176
end c690bd540

-- Original draft: clause:sha256:ced17abd92431d5d7fca3d8565ba18bf140bebb4454732aaf4e3efd6a432df11
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c92568fe3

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

def rule : CanonicalRule := { modality := "O", actor := "this_compact", action := "havem", object := "full_force_plus_effect_of_law", conditions := ["condition_ratified", "condition_when_ratified"], exceptions := [], temporal := ["within_the_ratifying_jurisdictions"] }

theorem shardTransport2183 :
    readRule rule = ("O", "this_compact",
      "havem", "full_force_plus_effect_of_law",
      ["condition_ratified", "condition_when_ratified"], [],
      ["within_the_ratifying_jurisdictions"]) := rfl

#print axioms shardTransport2183
end c92568fe3

-- Original draft: clause:sha256:d24338e3941b8392489a24fc10f34235c751ff297e1600e3cf10a60e3fd5a26a
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace cfe43ddda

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

def rule : EnumeratedObligationRule := { preamble := "Effect Any renunciation of this Compact by a Party State", verb := "shall", items := ["(1) be effected in the same manner by which the Party State ratified this Compact", "(2) become effective 180 days after written notice of renunciation is provided by the Party State to each other Party State and to the Federal Government"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2187 :
    readEnumerated rule = ("Effect Any renunciation of this Compact by a Party State", "shall", ["(1) be effected in the same manner by which the Party State ratified this Compact", "(2) become effective 180 days after written notice of renunciation is provided by the Party State to each other Party State and to the Federal Government"], ["(b)"], []) := rfl

#print axioms shardTransport2187
end cfe43ddda

-- Original draft: clause:sha256:d46c464b2f652c49a4b77a669fd90d977464919a938fec0d4049e6b3fb4d6bf7
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c665e5742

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

def rule : CanonicalRule := { modality := "F", actor := "article_viii_miscellaneous_provisions_a_relation", action := "interfere", object := "with_the_management_plus_control", conditions := ["actor_qualifier_of_compact_toward_certain_fbi_activities_administration_of_this_compact", "object_qualifier_of_the_director_of_the_fbi_over_the_c6e830de", "object_qualifier_plus_the_advisory_function_of_the_fbi_s_bd936620", "purpose_all_purposes"], exceptions := ["exception_noncriminal_justice"], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("F", "article_viii_miscellaneous_provisions_a_relation",
      "interfere", "with_the_management_plus_control",
      ["actor_qualifier_of_compact_toward_certain_fbi_activities_administration_of_this_compact", "object_qualifier_of_the_director_of_the_fbi_over_the_c6e830de", "object_qualifier_plus_the_advisory_function_of_the_fbi_s_bd936620", "purpose_all_purposes"], ["exception_noncriminal_justice"],
      []) := rfl

#print axioms shardTransport2185
end c665e5742

-- Original draft: clause:sha256:d937a19eb631a97cf9dd2b200e809b44844560b7f8e6459551f6ddeb1e65d415
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c3f6b17d9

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

def rule : CanonicalRule := { modality := "O", actor := "state_criminal_history_record_repository", action := "process", object := "interstate_request", conditions := ["adjunct_another_state_criminal_history_record_repository_alt_the_fbi", "adjunct_national_indices_only", "condition_such_request_ism_transmitted", "condition_such_request_ism_transmitted_through_another_state_criminal_eccd1f11", "purpose_noncriminal_justice_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("O", "state_criminal_history_record_repository",
      "process", "interstate_request",
      ["adjunct_another_state_criminal_history_record_repository_alt_the_fbi", "adjunct_national_indices_only", "condition_such_request_ism_transmitted", "condition_such_request_ism_transmitted_through_another_state_criminal_eccd1f11", "purpose_noncriminal_justice_purposes"], [],
      []) := rfl

#print axioms shardTransport2164
end c3f6b17d9

-- Original draft: clause:sha256:f24886d147aec20e089a20e32351b8f655d6d1f88e96cc6a4e61b8471c060992
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace cf1942588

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "publish", object := "in_the_federal_register_any_rules_procedures_alt_standards_established", conditions := ["actor_coordination_procedures_plus_standards_the_council", "manner_council", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "rules",
      "publish", "in_the_federal_register_any_rules_procedures_alt_standards_established",
      ["actor_coordination_procedures_plus_standards_the_council", "manner_council", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2178
end cf1942588

-- Original draft: clause:sha256:f26d957f613cccaa77a73540a1ac9ff7b0e91c54d0e5d55f006755b39a1766e6
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c91bf9925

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

def rule : CanonicalRule := { modality := "O", actor := "meeting", action := "be_open", object := "open", conditions := ["actor_qualifier_e82758bca36d", "actor_quantifier_a9531f640279", "recipient_9df013ce8f19"], exceptions := [], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("O", "meeting",
      "be_open", "open",
      ["actor_qualifier_e82758bca36d", "actor_quantifier_a9531f640279", "recipient_9df013ce8f19"], [],
      []) := rfl

#print axioms shardTransport2173
end c91bf9925

-- Original draft: clause:sha256:f2d6f66bbe365b517db3a0564d5570bb34d84c06c62f90ad6c76d774812f50ae
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c8250b189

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

def rule : EnumeratedObligationRule := { preamble := "Organization The Council", verb := "shall", items := ["(A) continue in existence as long as this Compact remains in effect", "(B) be located, for administrative purposes, within the FBI", "(C) be organized and hold its first meeting as soon as practicable after the effective date of this Compact"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2168 :
    readEnumerated rule = ("Organization The Council", "shall", ["(A) continue in existence as long as this Compact remains in effect", "(B) be located, for administrative purposes, within the FBI", "(C) be organized and hold its first meeting as soon as practicable after the effective date of this Compact"], ["(2)"], []) := rfl

#print axioms shardTransport2168
end c8250b189

-- Original draft: clause:sha256:f866e57ddd564fd8feee0662ff6c7bd3fd302fb6a1f5b733a2f421717783733b
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace cb120486b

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "provide", object := "prior_public_notice", conditions := ["locative_457f330df250", "recipient_b20547058534"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "council",
      "provide", "prior_public_notice",
      ["locative_457f330df250", "recipient_b20547058534"], [],
      []) := rfl

#print axioms shardTransport2174
end cb120486b

-- Original draft: clause:sha256:fc60bcad2f764ca8158a1d6b069d988b2095cc0fd59d2bba163d71ea3fac705d
-- 34 U.S.C. § 40316 (kernel_status=pass)
namespace c2e650c94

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

def rule : EnumeratedObligationRule := { preamble := "ARTICLE XI—ADJUDICATION OF DISPUTES (a) In general The Council", verb := "shall", items := ["(1) have initial authority to make determinations with respect to any dispute regarding— (A) interpretation of this Compact", "(B) any rule or standard established by the Council pursuant to Article V", "(C) any dispute or controversy between any parties to this Compact", "(2) hold a hearing concerning any dispute described in paragraph (1) at a regularly scheduled meeting of the Council and only render a decision based upon a majority vote of the members of the Council"], scope := [], crossRefs := [] }

theorem shardTransport2189 :
    readEnumerated rule = ("ARTICLE XI—ADJUDICATION OF DISPUTES (a) In general The Council", "shall", ["(1) have initial authority to make determinations with respect to any dispute regarding— (A) interpretation of this Compact", "(B) any rule or standard established by the Council pursuant to Article V", "(C) any dispute or controversy between any parties to this Compact", "(2) hold a hearing concerning any dispute described in paragraph (1) at a regularly scheduled meeting of the Council and only render a decision based upon a majority vote of the members of the Council"], [], []) := rfl

#print axioms shardTransport2189
end c2e650c94

-- Registration of usc:us:34:40316 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40316
