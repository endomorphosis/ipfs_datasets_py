-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41a07c988c55ec6597eda38e6302dc327386001a8ab73481f9b3c507daa57286
-- 26 U.S.C. § 4424 (kernel_status=pass)
namespace cac4a9103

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_used", object := "against_such_taxpayer", conditions := ["actor_coordination_2_any_original_copy_alt_abstract_possessed", "actor_qualifier_of_documents_possessed_by_taxpayer", "adjunct_administration_alt_civil_alt_criminal_enforcement_of_any_tax_imposed", "cross_reference_this_chapter", "locative_any_criminal_proceeding", "locative_connection", "manner_exploitation_of_any_such_document", "manner_such_taxpayer_pursuant", "manner_taxpayer_of_any_return_payment_alt_registration_made", "manner_this_title_1_any_stamp_denoting_payment_of_the_special_tax", "recipient_this_chapter_plus_3_any_information_come_at", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5417 :
    readRule rule = ("F", "use",
      "be_used", "against_such_taxpayer",
      ["actor_coordination_2_any_original_copy_alt_abstract_possessed", "actor_qualifier_of_documents_possessed_by_taxpayer", "adjunct_administration_alt_civil_alt_criminal_enforcement_of_any_tax_imposed", "cross_reference_this_chapter", "locative_any_criminal_proceeding", "locative_connection", "manner_exploitation_of_any_such_document", "manner_such_taxpayer_pursuant", "manner_taxpayer_of_any_return_payment_alt_registration_made", "manner_this_title_1_any_stamp_denoting_payment_of_the_special_tax", "recipient_this_chapter_plus_3_any_information_come_at", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5417
end cac4a9103

-- Original draft: clause:sha256:a53a82e36096ec23d44c94215d9e9eb6fcc9c94f4da6fa4032b03c0091776024
-- 26 U.S.C. § 4424 (kernel_status=pass)
namespace c9302ea2f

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_disclosure_a_disclosure_otherwisem_prohibited_by_subsection_a", action := "be_made", object := "in_connection", conditions := ["adjunct_administration_alt_civil_alt_criminal_enforcement_of_any_tax_imposed", "manner_this_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5415 :
    readRule rule = ("P", "permissible_disclosure_a_disclosure_otherwisem_prohibited_by_subsection_a",
      "be_made", "in_connection",
      ["adjunct_administration_alt_civil_alt_criminal_enforcement_of_any_tax_imposed", "manner_this_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5415
end c9302ea2f

-- Original draft: clause:sha256:c7bcf42f4021b96bd08d950960d3c5368c25af8c7c35839b94fac55d21e52667
-- 26 U.S.C. § 4424 (kernel_status=pass)
namespace c0615b853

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

def rule : CanonicalRule := { modality := "F", actor := "however_any_document_alt_information_so_disclosed", action := "be", object := "1_divulged_alt", conditions := ["adjunct_administration_alt_civil_alt_criminal_enforcement_of_this_8914b379", "locative_any_criminal_prosecution", "locative_any_manner_whatever", "locative_connection", "manner_any_officer_alt_employee_of_the_united_states", "object_qualifier_made_known", "purpose_any_offense_occurring", "recipient_any_person"], exceptions := ["exception_exceptm"], temporal := ["before_the_date_of_enactment_of_this_section"] }

theorem shardTransport5416 :
    readRule rule = ("F", "however_any_document_alt_information_so_disclosed",
      "be", "1_divulged_alt",
      ["adjunct_administration_alt_civil_alt_criminal_enforcement_of_this_8914b379", "locative_any_criminal_prosecution", "locative_any_manner_whatever", "locative_connection", "manner_any_officer_alt_employee_of_the_united_states", "object_qualifier_made_known", "purpose_any_offense_occurring", "recipient_any_person"], ["exception_exceptm"],
      ["before_the_date_of_enactment_of_this_section"]) := rfl

#print axioms shardTransport5416
end c0615b853

-- Registration of usc:us:26:4424 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4424
