-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1047
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12dad1abf97f4c8474f1ffb7c2956127a269fa5f7b238815ceb06a6603ba11b6
-- 21 U.S.C. § 1047 (kernel_status=pass)
namespace cd279af0d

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "affect", object := "in_any_way_other_provisions", conditions := ["object_qualifier_of_this_chapter", "purpose_refusal_of_inspection_services"], exceptions := [], temporal := [] }

theorem shardTransport87 :
    readRule rule = ("F", "this_section",
      "affect", "in_any_way_other_provisions",
      ["object_qualifier_of_this_chapter", "purpose_refusal_of_inspection_services"], [],
      []) := rfl

#print axioms shardTransport87
end cd279af0d

-- Original draft: clause:sha256:1c37420561e648594cc315e86da91ec2031bfaa6d40e149b8cdfc9a5253e22a8
-- 21 U.S.C. § 1047 (kernel_status=pass)
namespace c125b1a7c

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_upon", object := "record_upon", conditions := ["actor_qualifier_of_any_such_order", "object_qualifier_whichm_the_determination_plus_order_arem_based"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "judicial_review",
      "be_upon", "record_upon",
      ["actor_qualifier_of_any_such_order", "object_qualifier_whichm_the_determination_plus_order_arem_based"], [],
      []) := rfl

#print axioms shardTransport85
end c125b1a7c

-- Original draft: clause:sha256:3b65cad5f45bbd475c1a9c3b768d7aebf4865c7ada890342eed5787dce4b8d28
-- 21 U.S.C. § 1047 (kernel_status=pass)
namespace c232a8d70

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

def rule : CanonicalRule := { modality := "O", actor := "determination_plus_order", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_secretary_with_respect_thereto", "cross_reference_this_section", "locative_united_states_court_of_appeals", "locative_whichm_such_applicant_alt_recipient_hasm_its_principal_place_of_business_alt", "purpose_alt_recipient_of_inspection_service_files_application", "purpose_circuit", "purpose_district_of_columbia_circuit", "purpose_judicial_review"], exceptions := ["exception_affected_applicant", "exception_affected_applicant_for"], temporal := ["after_the_effective_date_of_such_order", "within_thirty_days"] }

theorem shardTransport84 :
    readRule rule = ("O", "determination_plus_order",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_secretary_with_respect_thereto", "cross_reference_this_section", "locative_united_states_court_of_appeals", "locative_whichm_such_applicant_alt_recipient_hasm_its_principal_place_of_business_alt", "purpose_alt_recipient_of_inspection_service_files_application", "purpose_circuit", "purpose_district_of_columbia_circuit", "purpose_judicial_review"], ["exception_affected_applicant", "exception_affected_applicant_for"],
      ["after_the_effective_date_of_such_order", "within_thirty_days"]) := rfl

#print axioms shardTransport84
end c232a8d70

-- Original draft: clause:sha256:d08dd4c35e323d3f48d86b259ab72238406f8e0f75e55841bda8c26dcf867047
-- 21 U.S.C. § 1047 (kernel_status=pass)
namespace c72fa2b36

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_of", action := "be_applicable", object := "applicable", conditions := ["cross_reference_this_section", "recipient_appeals_taken"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "provisions_of",
      "be_applicable", "applicable",
      ["cross_reference_this_section", "recipient_appeals_taken"], [],
      []) := rfl

#print axioms shardTransport86
end c72fa2b36

-- Original draft: clause:sha256:dc9d5d0e44c04ccb827f7cef757569693e1b7a9aca45b55354207750db45626a
-- 21 U.S.C. § 1047 (kernel_status=pass)
namespace ca18e3b68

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this section, a person", verb := "shall be deemed", complement := "to be responsibly connected with the business if he is a partner, officer, director, holder, or owner of 10 per centum or more of its voting stock, or employee in a managerial or executive capacity", scope := [], crossRefs := ["this section"] }

theorem shardTransport83 :
    readConstitutive rule = ("For the purpose of this section, a person", "shall be deemed", "to be responsibly connected with the business if he is a partner, officer, director, holder, or owner of 10 per centum or more of its voting stock, or employee in a managerial or executive capacity", [], ["this section"]) := rfl

#print axioms shardTransport83
end ca18e3b68

-- Registration of usc:us:21:1047 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1047
