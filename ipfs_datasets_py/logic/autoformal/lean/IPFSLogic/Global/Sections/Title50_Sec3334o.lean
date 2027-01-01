-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22d497677a97fe5e5209db83c4ac9afa853d65edf3fd9e044ab4a5e58155ed73
-- 50 U.S.C. § 3334o (kernel_status=pass)
namespace cb1c28800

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

def rule : CanonicalRule := { modality := "P", actor := "assessment", action := "negatively", object := "affect_the_quality_alt_sustainability_of_such_talent_pipeline", conditions := ["actor_qualifier_of_any_gaps_in_authorities_resources_recruitment_alt_93946942", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("P", "assessment",
      "negatively", "affect_the_quality_alt_sustainability_of_such_talent_pipeline",
      ["actor_qualifier_of_any_gaps_in_authorities_resources_recruitment_alt_93946942", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1908
end cb1c28800

-- Original draft: clause:sha256:32c3bded3d942cb94290e0f836427287f0bb715ac0ec5cac4bad77e200d3c5b0
-- 50 U.S.C. § 3334o (kernel_status=pass)
namespace c8d69191f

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

def rule : CanonicalRule := { modality := "O", actor := "information_access_the_heads", action := "furnish", object := "toward_the_director_of_national_intelligence_such_information", conditions := ["actor_qualifier_of_the_elements_of_the_intelligence_community", "cross_reference_b", "object_qualifier_asm_maym_be_necessary", "purpose_development_of_the_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("O", "information_access_the_heads",
      "furnish", "toward_the_director_of_national_intelligence_such_information",
      ["actor_qualifier_of_the_elements_of_the_intelligence_community", "cross_reference_b", "object_qualifier_asm_maym_be_necessary", "purpose_development_of_the_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1910
end c8d69191f

-- Original draft: clause:sha256:5f03e6c5a7bb0eda7425a138c8fb90ba4b078fa272daf8b19bd708109bafc9a0
-- 50 U.S.C. § 3334o (kernel_status=pass)
namespace c2596ea4c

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

def rule : CanonicalRule := { modality := "O", actor := "other_matters_the_report", action := "include", object := "assessment", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_respect", "discourse_also", "locative_emerging_technologies_including_artificial_intelligence", "object_qualifier_of_the_quality_plus_sustainability_of_the_talent_11eeb5b4", "recipient_talent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "other_matters_the_report",
      "include", "assessment",
      ["actor_qualifier_under_paragraph_1", "adjunct_respect", "discourse_also", "locative_emerging_technologies_including_artificial_intelligence", "object_qualifier_of_the_quality_plus_sustainability_of_the_talent_11eeb5b4", "recipient_talent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1907
end c2596ea4c

-- Original draft: clause:sha256:e79b65978a19b3f0e991b636b3d8d35e7899618de7a87a28462a79cad7d77917
-- 50 U.S.C. § 3334o (kernel_status=pass)
namespace c84202461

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

def rule : CanonicalRule := { modality := "O", actor := "form_the_report", action := "be_submitted", object := "in_classified_alt_unclassified_form", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("O", "form_the_report",
      "be_submitted", "in_classified_alt_unclassified_form",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1909
end c84202461

-- Original draft: clause:sha256:ef267aee7056f6f6f07560f813cefe352ac1aaec59065f3d8181103868986c81
-- 50 U.S.C. § 3334o (kernel_status=pass)
namespace c84ec9e13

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Director of National Intelligence, in coordination with the heads of human capital from each element of the intelligence community,", verb := "shall", items := ["(1) develop a plan for the recruitment and retention of personnel to positions the primary duties of which involve the integration, maintenance, or use of artificial intelligence (and the retention and training of personnel serving in such positions), including with respect to the authorities and requirements under section 6732(b)", "(2) develop a plan for the review and evaluation, on a continuous basis, of the expertise necessary to accelerate the adoption of artificial intelligence and other emerging technology solutions", "(3) coordinate and share information and best practices relating to such recruitment and retention within the element and across the intelligence community"], scope := ["(a)"], crossRefs := ["section 6732(b)"] }

theorem shardTransport1906 :
    readEnumerated rule = ("Requirements The Director of National Intelligence, in coordination with the heads of human capital from each element of the intelligence community,", "shall", ["(1) develop a plan for the recruitment and retention of personnel to positions the primary duties of which involve the integration, maintenance, or use of artificial intelligence (and the retention and training of personnel serving in such positions), including with respect to the authorities and requirements under section 6732(b)", "(2) develop a plan for the review and evaluation, on a continuous basis, of the expertise necessary to accelerate the adoption of artificial intelligence and other emerging technology solutions", "(3) coordinate and share information and best practices relating to such recruitment and retention within the element and across the intelligence community"], ["(a)"], ["section 6732(b)"]) := rfl

#print axioms shardTransport1906
end c84ec9e13

-- Registration of usc:us:50:3334o is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334o
