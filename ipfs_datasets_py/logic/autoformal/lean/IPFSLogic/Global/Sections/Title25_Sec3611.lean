-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dad7299628040f2bfa88775472b286849f85577dcb43155c18218819d6d478a
-- 25 U.S.C. § 3611 (kernel_status=pass)
namespace c078406d9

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "take", object := "such_actions", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_ensure_the_confidentiality_of_records_plus_other_matters_involving_privacy_rights"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "office",
      "take", "such_actions",
      ["object_qualifier_asm_maym_be_necessary", "recipient_ensure_the_confidentiality_of_records_plus_other_matters_involving_privacy_rights"], [],
      []) := rfl

#print axioms shardTransport2070
end c078406d9

-- Original draft: clause:sha256:36895788a1d294139cc0b9d124466fd5f624d4dcf0ed40ab02a35742102a32cf
-- 25 U.S.C. § 3611 (kernel_status=pass)
namespace cbb83a737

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_tribes_1_the_office", action := "provide", object := "technical_assistance_plus_training", conditions := ["recipient_any_indian_tribe_alt_tribal_organization_upon_request", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2067 :
    readRule rule = ("O", "assistance_toward_tribes_1_the_office",
      "provide", "technical_assistance_plus_training",
      ["recipient_any_indian_tribe_alt_tribal_organization_upon_request", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2067
end cbb83a737

-- Original draft: clause:sha256:42bf89f73fde5af173525e0a6cdea1368ed337aaa5d56357b759d3f7936c41b5
-- 25 U.S.C. § 3611 (kernel_status=pass)
namespace c4e365115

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "perform", object := "following_functions_1_provide_funds", conditions := ["locative_addition", "purpose_development_enhancement_plus_continuing_operation_of_tribal_justice_systems", "recipient_functions_transferred", "recipient_indian_tribes_plus_tribal_organizations", "recipient_office_pursuant", "recipient_subsection_b_the_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("O", "functions",
      "perform", "following_functions_1_provide_funds",
      ["locative_addition", "purpose_development_enhancement_plus_continuing_operation_of_tribal_justice_systems", "recipient_functions_transferred", "recipient_indian_tribes_plus_tribal_organizations", "recipient_office_pursuant", "recipient_subsection_b_the_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2066
end c4e365115

-- Original draft: clause:sha256:764db23f0ce9a27976dfd6bfe6d6c0d13e914e8dd4bc1a895cb1703de2474319
-- 25 U.S.C. § 3611 (kernel_status=pass)
namespace cada9ae51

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

def rule : EnumeratedObligationRule := { preamble := "Technical assistance and training", verb := "shall include (but not be limited to) assistance for the development of", items := ["(A) tribal codes and rules of procedure", "(B) tribal court administrative procedures and court records management systems", "(C) methods of reducing case delays", "(D) methods of alternative dispute resolution", "(E) tribal standards for judicial administration and conduct", "(F) long-range plans for the enhancement of tribal justice systems"], scope := [], crossRefs := [] }

theorem shardTransport2068 :
    readEnumerated rule = ("Technical assistance and training", "shall include (but not be limited to) assistance for the development of", ["(A) tribal codes and rules of procedure", "(B) tribal court administrative procedures and court records management systems", "(C) methods of reducing case delays", "(D) methods of alternative dispute resolution", "(E) tribal standards for judicial administration and conduct", "(F) long-range plans for the enhancement of tribal justice systems"], [], []) := rfl

#print axioms shardTransport2068
end cada9ae51

-- Original draft: clause:sha256:a8805696266845ddb45790c59e4ef6ef27a274e0b5e6a78e059272e2e4589202
-- 25 U.S.C. § 3611 (kernel_status=pass)
namespace c86a4665f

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "further_the_development", conditions := ["actor_qualifier_of_the_office", "object_qualifier_operation_plus_enhancement_of_tribal_justice_systems_plus_courts_of_indian_offenses"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "purpose",
      "be_toward", "further_the_development",
      ["actor_qualifier_of_the_office", "object_qualifier_operation_plus_enhancement_of_tribal_justice_systems_plus_courts_of_indian_offenses"], [],
      []) := rfl

#print axioms shardTransport2065
end c86a4665f

-- Original draft: clause:sha256:bbd41898e55fb04bd23e25e65b01fd315c3938fc615f58fe723f12212f7375fe
-- 25 U.S.C. § 3611 (kernel_status=pass)
namespace ce3ba77b3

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_training_provided_pursuant_toward_paragraph_1", action := "be_provided", object := "through_direct_services", conditions := ["adjunct_grants", "adjunct_independent_entities_alt", "manner_contract", "recipient_indian_tribes_alt_tribal_organizations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2069 :
    readRule rule = ("P", "technical_assistance_plus_training_provided_pursuant_toward_paragraph_1",
      "be_provided", "through_direct_services",
      ["adjunct_grants", "adjunct_independent_entities_alt", "manner_contract", "recipient_indian_tribes_alt_tribal_organizations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2069
end ce3ba77b3

-- Registration of usc:us:25:3611 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3611
