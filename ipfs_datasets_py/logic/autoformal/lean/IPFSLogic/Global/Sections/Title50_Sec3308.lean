-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:165039ed4e17df472a99918c6767ba42f6553ba0ec42568f4feeecf62dfcab9e
-- 50 U.S.C. § 3308 (kernel_status=pass)
namespace cad58fb4d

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_subject", object := "subject", conditions := ["adjunct_whichm_such_information_wasm_obtained", "purpose_unauthorized_disclosure_alt_use_of_such_information_asm_3dd3485f", "purpose_unauthorized_disclosure_an_officer_alt_employee_of_the_government_accountability_office", "recipient_same_statutory_penalties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "penalties",
      "be_subject", "subject",
      ["adjunct_whichm_such_information_wasm_obtained", "purpose_unauthorized_disclosure_alt_use_of_such_information_asm_3dd3485f", "purpose_unauthorized_disclosure_an_officer_alt_employee_of_the_government_accountability_office", "recipient_same_statutory_penalties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1811
end cad58fb4d

-- Original draft: clause:sha256:3a5209195e936f2ecc17a51ddedfa6b0caea55c11ee6e6296ff3b3907cab3763
-- 50 U.S.C. § 3308 (kernel_status=pass)
namespace c3a84b902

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

def rule : EnumeratedObligationRule := { preamble := "Relationship to other laws The directive issued under paragraph (1) and any amendment to such directive issued under paragraph (2)", verb := "shall be consistent with the provisions of", items := ["(A) chapter 7 of title 31", "(B) the National Security Act of 1947 ( et seq.)"], scope := ["(3)"], crossRefs := ["chapter 7", "title 31"] }

theorem shardTransport1809 :
    readEnumerated rule = ("Relationship to other laws The directive issued under paragraph (1) and any amendment to such directive issued under paragraph (2)", "shall be consistent with the provisions of", ["(A) chapter 7 of title 31", "(B) the National Security Act of 1947 ( et seq.)"], ["(3)"], ["chapter 7", "title 31"]) := rfl

#print axioms shardTransport1809
end c3a84b902

-- Original draft: clause:sha256:4d7bb5e6dbe8c35e7fcd9e468e5775a465556ac53205d435dd97703d3ccf6111
-- 50 U.S.C. § 3308 (kernel_status=pass)
namespace ca632e0b3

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_toward_directive_the_director", action := "issue", object := "amendment", conditions := ["actor_qualifier_of_national_intelligence_in_consultation_with_the_comptroller_general", "recipient_directive_issued_under_paragraph_1_at_any_time_e7f91b65", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("P", "amendment_toward_directive_the_director",
      "issue", "amendment",
      ["actor_qualifier_of_national_intelligence_in_consultation_with_the_comptroller_general", "recipient_directive_issued_under_paragraph_1_at_any_time_e7f91b65", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1808
end ca632e0b3

-- Original draft: clause:sha256:628ef6fb9747a98708f214247628900188c7ceb13851f1d7a275b073457834fd
-- 50 U.S.C. § 3308 (kernel_status=pass)
namespace c6df75c2a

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

def rule : CanonicalRule := { modality := "O", actor := "dni_directive_governing_access_1_requirement", action := "issue", object := "written_directive_governing_the_access_of_the_comptroller_general", conditions := ["adjunct_comptroller_general_of_the_united_states", "locative_consultation", "locative_possession_of_an_element_of_the_intelligence_community", "purpose_directive_the_director_of_national_intelligence", "recipient_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("O", "dni_directive_governing_access_1_requirement",
      "issue", "written_directive_governing_the_access_of_the_comptroller_general",
      ["adjunct_comptroller_general_of_the_united_states", "locative_consultation", "locative_possession_of_an_element_of_the_intelligence_community", "purpose_directive_the_director_of_national_intelligence", "recipient_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1807
end c6df75c2a

-- Original draft: clause:sha256:8867a79dcaa25da5426dec12b985aea1238d9572cfc91b3c4bb75c1d03e0ccd2
-- 50 U.S.C. § 3308 (kernel_status=pass)
namespace ccd8b9bed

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_1_submission", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_issued_under_subsection_a_1", "actor_qualifier_of_directive_the_directive", "adjunct_any_comments_of_the_comptroller_general_of_the_b232464a", "manner_director_of_national_intelligence_together", "recipient_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("O", "submission_toward_congress_1_submission",
      "be_submitted", "submitted",
      ["actor_qualifier_issued_under_subsection_a_1", "actor_qualifier_of_directive_the_directive", "adjunct_any_comments_of_the_comptroller_general_of_the_b232464a", "manner_director_of_national_intelligence_together", "recipient_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1812
end ccd8b9bed

-- Original draft: clause:sha256:9c5b06376d5e926b9b71a9e072e3e957b212254dc86a9fd5a2b3c2ed45d19134
-- 50 U.S.C. § 3308 (kernel_status=pass)
namespace c88d4e54f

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_issued_under_subsection_a_2", "actor_qualifier_of_amendment_any_amendment_toward_such_directive", "adjunct_any_comments_of_the_comptroller_general", "manner_director_together", "recipient_congress", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "submission",
      "be_submitted", "submitted",
      ["actor_qualifier_issued_under_subsection_a_2", "actor_qualifier_of_amendment_any_amendment_toward_such_directive", "adjunct_any_comments_of_the_comptroller_general", "manner_director_together", "recipient_congress", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1813
end c88d4e54f

-- Original draft: clause:sha256:ed929210704a206bf7e040a6771698ce404b5e61b8096ad3b1f6782cd88f4ff0
-- 50 U.S.C. § 3308 (kernel_status=pass)
namespace c43b261ea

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "ensure", object := "level", conditions := ["actor_qualifier_of_information_1_requirement_for_confidentiality_the_comptroller_a9ed5064", "adjunct_whichm_such_information_wasm_obtained", "cross_reference_a_1_alt_an_amendment", "cross_reference_a_2_ism_non_less_thanm_the_level_e4a1b253", "object_qualifier_of_confidentiality_of_information_made_available", "recipient_comptroller_general_pursuant", "recipient_directive_issued", "recipient_such_directive_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "confidentiality",
      "ensure", "level",
      ["actor_qualifier_of_information_1_requirement_for_confidentiality_the_comptroller_a9ed5064", "adjunct_whichm_such_information_wasm_obtained", "cross_reference_a_1_alt_an_amendment", "cross_reference_a_2_ism_non_less_thanm_the_level_e4a1b253", "object_qualifier_of_confidentiality_of_information_made_available", "recipient_comptroller_general_pursuant", "recipient_directive_issued", "recipient_such_directive_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1810
end c43b261ea

-- Registration of usc:us:50:3308 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3308
