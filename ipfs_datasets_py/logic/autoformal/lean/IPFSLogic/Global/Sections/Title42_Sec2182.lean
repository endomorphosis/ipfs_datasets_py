-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d1fe4d4a02ad4832cc1cff9bec6665336450fd3cbff8614a299b6b5a186891
-- 42 U.S.C. § 2182 (kernel_status=pass)
namespace cb25345ef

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_final", object := "in_the_absence", conditions := ["actor_qualifier_of_rights_by_the_commission_pursuant", "manner_applicant", "object_qualifier_of_false_material_statements_alt_nondisclosure_of_material_facts", "purpose_intellectual_property_plus_director_of_the_united_states_patent_plus_trademark_office", "purpose_statement", "recipient_contractual_provision_alt_other_arrangement_prior", "recipient_request_of_the_under_secretary_of_commerce"], exceptions := [], temporal := [] }

theorem shardTransport18610 :
    readRule rule = ("O", "determination",
      "be_final", "in_the_absence",
      ["actor_qualifier_of_rights_by_the_commission_pursuant", "manner_applicant", "object_qualifier_of_false_material_statements_alt_nondisclosure_of_material_facts", "purpose_intellectual_property_plus_director_of_the_united_states_patent_plus_trademark_office", "purpose_statement", "recipient_contractual_provision_alt_other_arrangement_prior", "recipient_request_of_the_under_secretary_of_commerce"], [],
      []) := rfl

#print axioms shardTransport18610
end cb25345ef

-- Original draft: clause:sha256:23e6aeaa9359f14b971cda7b20c0060b620c2e67ab5db8a744ccd4c8eefb1266
-- 42 U.S.C. § 2182 (kernel_status=pass)
namespace c0dad669d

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

def rule : CanonicalRule := { modality := "F", actor := "patent", action := "be_issued", object := "issued", conditions := ["adjunct_e7f2096317d8", "adjunct_eb541fe32cca", "locative_09e5b67098c6", "locative_0dcb33a77996", "locative_58fa61ace3d5", "locative_6b847a0ed0b2", "locative_f6d741981158", "manner_64b3f32361b8", "manner_fec2ae5c830c", "purpose_15bd2ae02d37", "purpose_25c29bca5009", "purpose_544a360cd218", "purpose_57c7b8e91494", "purpose_afcaca316dd9", "purpose_b7a1834f6326", "purpose_e38d585946b2"], exceptions := ["exception_6e9eca7ff95b", "exception_75df2d5b8265", "exception_e91cd17350cc"], temporal := ["after_request_therefor", "within_thirty_days"] }

theorem shardTransport18606 :
    readRule rule = ("F", "patent",
      "be_issued", "issued",
      ["adjunct_e7f2096317d8", "adjunct_eb541fe32cca", "locative_09e5b67098c6", "locative_0dcb33a77996", "locative_58fa61ace3d5", "locative_6b847a0ed0b2", "locative_f6d741981158", "manner_64b3f32361b8", "manner_fec2ae5c830c", "purpose_15bd2ae02d37", "purpose_25c29bca5009", "purpose_544a360cd218", "purpose_57c7b8e91494", "purpose_afcaca316dd9", "purpose_b7a1834f6326", "purpose_e38d585946b2"], ["exception_6e9eca7ff95b", "exception_75df2d5b8265", "exception_e91cd17350cc"],
      ["after_request_therefor", "within_thirty_days"]) := rfl

#print axioms shardTransport18606
end c0dad669d

-- Original draft: clause:sha256:813d576171b092e130a11dc5d7306251f3c3148eebd5ae3162f49193d955348d
-- 42 U.S.C. § 2182 (kernel_status=pass)
namespace c9d33e949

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "proceed", object := "with_the_application_plus_issue_the_patent", conditions := ["actor_qualifier_of_commerce_for_intellectual_property_plus_director_of_4a731880", "adjunct_behalf_of_the_united_states", "condition_invention_alt_discovery_ism_otherwisem_patentable", "condition_invention_alt_discovery_ism_otherwisem_patentable_toward_be_3b1757ea", "manner_commission_asm_the_agent_of_plus", "purpose_intellectual_property_plus_director_of_the_united_states_patent_plus_trademark_office", "recipient_applicant", "recipient_be_held", "recipient_commission", "recipient_issue_the_patent", "temporal_lexeme_inside_90_days"], exceptions := ["exception_commission"], temporal := ["after_receipt_of_copies_of_the_application_plus_statement_directs_the_under_secretary_of_commerce", "within_90_days"] }

theorem shardTransport18608 :
    readRule rule = ("P", "under_secretary",
      "proceed", "with_the_application_plus_issue_the_patent",
      ["actor_qualifier_of_commerce_for_intellectual_property_plus_director_of_4a731880", "adjunct_behalf_of_the_united_states", "condition_invention_alt_discovery_ism_otherwisem_patentable", "condition_invention_alt_discovery_ism_otherwisem_patentable_toward_be_3b1757ea", "manner_commission_asm_the_agent_of_plus", "purpose_intellectual_property_plus_director_of_the_united_states_patent_plus_trademark_office", "recipient_applicant", "recipient_be_held", "recipient_commission", "recipient_issue_the_patent", "temporal_lexeme_inside_90_days"], ["exception_commission"],
      ["after_receipt_of_copies_of_the_application_plus_statement_directs_the_under_secretary_of_commerce", "within_90_days"]) := rfl

#print axioms shardTransport18608
end c9d33e949

-- Original draft: clause:sha256:a501a44912961813092648e0ea6681f0e4347985af1b117fbe85c5c8e6222cbf
-- 42 U.S.C. § 2182 (kernel_status=pass)
namespace cc01d0156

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "asm", object := "soon", conditions := ["actor_qualifier_of_commerce_for_intellectual_property_plus_director_of_4a731880", "locative_condition", "object_qualifier_asm_the_application_ism_otherwisem", "purpose_allowance_forward_copies_of_the_application_plus_the_statement", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport18607 :
    readRule rule = ("O", "under_secretary",
      "asm", "soon",
      ["actor_qualifier_of_commerce_for_intellectual_property_plus_director_of_4a731880", "locative_condition", "object_qualifier_asm_the_application_ism_otherwisem", "purpose_allowance_forward_copies_of_the_application_plus_the_statement", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport18607
end cc01d0156

-- Original draft: clause:sha256:b141091ae89c85c541231a3d279a44134ae8709dc42e6d90a1f6faf907d8b8cc
-- 42 U.S.C. § 2182 (kernel_status=pass)
namespace c4c380655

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "havem", object := "power", conditions := ["adjunct_under_secretary_of_commerce", "purpose_intellectual_property_plus_director_of_the_united_states_patent_plus_trademark_office", "recipient_direction_filed", "recipient_hear_plus_determine_whether_the_commission_wasm_entitled"], exceptions := [], temporal := [] }

theorem shardTransport18609 :
    readRule rule = ("O", "board",
      "havem", "power",
      ["adjunct_under_secretary_of_commerce", "purpose_intellectual_property_plus_director_of_the_united_states_patent_plus_trademark_office", "recipient_direction_filed", "recipient_hear_plus_determine_whether_the_commission_wasm_entitled"], [],
      []) := rfl

#print axioms shardTransport18609
end c4c380655

-- Registration of usc:us:42:2182 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2182
