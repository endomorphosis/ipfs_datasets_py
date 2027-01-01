-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b3cfb5c88e262c68cd4817ef6e943ce06ebfff15cd235263d03052933acdab9
-- 28 U.S.C. § 534 (kernel_status=pass)
namespace c63535131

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "program", conditions := ["adjunct_national_criminal_information_databases", "cross_reference_this_section", "locative_plus_obtain_information", "recipient_access_enter_information", "recipient_be_known_asm_the_tribal_access_program", "recipient_enhance_the_ability_of_tribal_governments_plus_their_authorized_agencies", "scope_2", "scope_a", "scope_in_general", "scope_tribal_access_program"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "attorney_general",
      "establish", "program",
      ["adjunct_national_criminal_information_databases", "cross_reference_this_section", "locative_plus_obtain_information", "recipient_access_enter_information", "recipient_be_known_asm_the_tribal_access_program", "recipient_enhance_the_ability_of_tribal_governments_plus_their_authorized_agencies", "scope_2", "scope_a", "scope_in_general", "scope_tribal_access_program"], [],
      []) := rfl

#print axioms shardTransport1974
end c63535131

-- Original draft: clause:sha256:44f243b46bb584bcc6f3bdbdca83c7933ea4ce7d08070eb5386be52f45b77012
-- 28 U.S.C. § 534 (kernel_status=pass)
namespace c1ea279fe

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

def rule : ConstitutiveRule := { preamble := "The exchange of records and information authorized by subsection (a)(4) of this section", verb := "is subject to", complement := "cancellation if dissemination is made outside the receiving departments or related agencies, except for dissemination authorized under subsection (a)(5) of this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1971 :
    readConstitutive rule = ("The exchange of records and information authorized by subsection (a)(4) of this section", "is subject to", "cancellation if dissemination is made outside the receiving departments or related agencies, except for dissemination authorized under subsection (a)(5) of this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1971
end c1ea279fe

-- Original draft: clause:sha256:6637715a9c4dc95382ccc959aa4b41a17bc8c4554328a589ab925a9eadb32eb5
-- 28 U.S.C. § 534 (kernel_status=pass)
namespace c785786e6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to permit access to such records for any other purpose", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1976 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to permit access to such records for any other purpose", [], ["this subsection"]) := rfl

#print axioms shardTransport1976
end c785786e6

-- Original draft: clause:sha256:b748027777e92efdd9e77155ea06290faf3cb679f1a562229457d3f5fcd55d6c
-- 28 U.S.C. § 534 (kernel_status=pass)
namespace cd017972e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "permit", object := "tribal_plus_bureau_of_indian_affairs_law_enforcement_agencies_a", conditions := ["adjunct_databases", "locative_federal_criminal_information_databases_plus_b", "recipient_access_plus_enter_information", "recipient_obtain_information", "scope_1", "scope_d", "scope_in_general", "scope_indian_law_enforcement_agencies"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "attorney_general",
      "permit", "tribal_plus_bureau_of_indian_affairs_law_enforcement_agencies_a",
      ["adjunct_databases", "locative_federal_criminal_information_databases_plus_b", "recipient_access_plus_enter_information", "recipient_obtain_information", "scope_1", "scope_d", "scope_in_general", "scope_indian_law_enforcement_agencies"], [],
      []) := rfl

#print axioms shardTransport1973
end cd017972e

-- Original draft: clause:sha256:c69cec4efe7155ca182ad5096c84a9682d7999b964f1dd98712f0146f6d46bf7
-- 28 U.S.C. § 534 (kernel_status=pass)
namespace ca9d7df72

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "be_disseminated", object := "disseminated", conditions := ["actor_coordination_criminal_history_records_protection_orders_plus_wanted_person_records", "adjunct_national_crime_information_databases_consisting_of_identification_records", "locative_domestic_violence_alt_stalking_cases", "purpose_use", "recipient_civil_alt_criminal_courts", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("P", "information",
      "be_disseminated", "disseminated",
      ["actor_coordination_criminal_history_records_protection_orders_plus_wanted_person_records", "adjunct_national_crime_information_databases_consisting_of_identification_records", "locative_domestic_violence_alt_stalking_cases", "purpose_use", "recipient_civil_alt_criminal_courts", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1975
end ca9d7df72

-- Original draft: clause:sha256:d862d4d9cf8ac69e68ea89f5fc6616536765969a9cad1da37d4cee8d7cf82a55
-- 28 U.S.C. § 534 (kernel_status=pass)
namespace c09bd484e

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General", verb := "shall", items := ["(1) acquire, collect, classify, and preserve identification, criminal identification, crime, and other records", "(2) acquire, collect, classify, and preserve any information which would assist in the identification of any deceased individual who has not been identified after the discovery of such deceased individual", "(3) acquire, collect, classify, and preserve any information which would assist in the location of any missing person (including an unemancipated person as defined by the laws of the place of residence of such person) and provide confirmation as to any entry for such a person to the parent, legal guardian, or next of kin of that person (and the Attorney General may acquire, collect, classify, and preserve such information from such parent, guardian, or next of kin)", "(4) exchange such records and information with, and for the official use of, authorized officials of the Federal Government, including the United States Sentencing Commission, the States, including State sentencing commissions, Indian tribes, cities, and penal and other institutions", "(5) provide a person licensed as an importer, manufacturer, or dealer of firearms under chapter 44 of title 18 with information necessary to verify whether firearms offered for sale to such licensees have been stolen"], scope := ["(a)"], crossRefs := ["chapter 44", "title 18"] }

theorem shardTransport1970 :
    readEnumerated rule = ("The Attorney General", "shall", ["(1) acquire, collect, classify, and preserve identification, criminal identification, crime, and other records", "(2) acquire, collect, classify, and preserve any information which would assist in the identification of any deceased individual who has not been identified after the discovery of such deceased individual", "(3) acquire, collect, classify, and preserve any information which would assist in the location of any missing person (including an unemancipated person as defined by the laws of the place of residence of such person) and provide confirmation as to any entry for such a person to the parent, legal guardian, or next of kin of that person (and the Attorney General may acquire, collect, classify, and preserve such information from such parent, guardian, or next of kin)", "(4) exchange such records and information with, and for the official use of, authorized officials of the Federal Government, including the United States Sentencing Commission, the States, including State sentencing commissions, Indian tribes, cities, and penal and other institutions", "(5) provide a person licensed as an importer, manufacturer, or dealer of firearms under chapter 44 of title 18 with information necessary to verify whether firearms offered for sale to such licensees have been stolen"], ["(a)"], ["chapter 44", "title 18"]) := rfl

#print axioms shardTransport1970
end c09bd484e

-- Original draft: clause:sha256:fa001de01e8ba3743cc8a03f49fc114222943c130e7fd316c96f453c81c62db7
-- 28 U.S.C. § 534 (kernel_status=pass)
namespace c9442ab3f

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "appoint", object := "officials", conditions := ["manner_this_section", "recipient_perform_the_functions_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("P", "attorney_general",
      "appoint", "officials",
      ["manner_this_section", "recipient_perform_the_functions_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1972
end c9442ab3f

-- Registration of usc:us:28:534 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec534
