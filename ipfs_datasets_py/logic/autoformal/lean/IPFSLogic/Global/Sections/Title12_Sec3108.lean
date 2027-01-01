-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069f26223fd5eb9065004254faa11befe6fcd852c4b6c750b27b394bc6809f60
-- 12 U.S.C. § 3108 (kernel_status=pass)
namespace c1b645165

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

def rule : CanonicalRule := { modality := "P", actor := "rules", action := "deem", object := "necessary", conditions := ["actor_coordination_603a5b76fdfc", "cross_reference_a4bbfb7c4f9f", "locative_63be856a06e4", "recipient_47a96364bf95", "recipient_4d1af4894321", "recipient_b4602bdf322e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5237 :
    readRule rule = ("P", "rules",
      "deem", "necessary",
      ["actor_coordination_603a5b76fdfc", "cross_reference_a4bbfb7c4f9f", "locative_63be856a06e4", "recipient_47a96364bf95", "recipient_4d1af4894321", "recipient_b4602bdf322e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5237
end c1b645165

-- Original draft: clause:sha256:4876e7b945f02bf21ec0e43638321ad55124fbbbe362897efb8c7e047e05ddbd
-- 12 U.S.C. § 3108 (kernel_status=pass)
namespace caef049ea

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty_any_person", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_whomarker_willfully_fails_alt_refuses", "cross_reference_this_subsection", "manner_any_subpoena", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "recipient_answer_any_lawful_inquiry_alt", "recipient_attend_plus_testify_alt", "recipient_produce_books_papers_correspondence_memoranda_contracts_agreements_alt_other_records", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5240 :
    readRule rule = ("O", "criminal_penalty_any_person",
      "be_fined", "under_title_18",
      ["actor_qualifier_whomarker_willfully_fails_alt_refuses", "cross_reference_this_subsection", "manner_any_subpoena", "object_qualifier_imprisoned_non_more_thanm_1_year_alt_both", "recipient_answer_any_lawful_inquiry_alt", "recipient_attend_plus_testify_alt", "recipient_produce_books_papers_correspondence_memoranda_contracts_agreements_alt_other_records", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5240
end caef049ea

-- Original draft: clause:sha256:80ad8828618ba966902a554ff9660b40ab3e8059bba57ba9b58ed9370862b6a7
-- 12 U.S.C. § 3108 (kernel_status=pass)
namespace c2cb27dde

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_travel_expenses_witnesses_subpoenaed", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_subsection", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5238 :
    readRule rule = ("O", "fees_plus_travel_expenses_witnesses_subpoenaed",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_subsection", "locative_district_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5238
end c2cb27dde

-- Original draft: clause:sha256:c35533f1c1120c67f35756c00f6e62d56359b9aeed8db20258aa60f4be6ffd7e
-- 12 U.S.C. § 3108 (kernel_status=pass)
namespace c4a837d83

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

def rule : ConstitutiveRule := { preamble := "Each day during which any such failure or refusal continues", verb := "shall be treated", complement := "as a separate offense", scope := [], crossRefs := [] }

theorem shardTransport5241 :
    readConstitutive rule = ("Each day during which any such failure or refusal continues", "shall be treated", "as a separate offense", [], []) := rfl

#print axioms shardTransport5241
end c4a837d83

-- Original draft: clause:sha256:c7db842d735027ed4a7cacb626dc37f2519682f642bc30dd360d26eb0ed90516
-- 12 U.S.C. § 3108 (kernel_status=pass)
namespace ca69b33a2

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

def rule : CanonicalRule := { modality := "P", actor := "court_order_any_court_referred_toward", action := "issue", object := "order_requiring_compliance", conditions := ["adjunct_subpoena_issued", "cross_reference_this_subsection", "locative_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5239 :
    readRule rule = ("P", "court_order_any_court_referred_toward",
      "issue", "order_requiring_compliance",
      ["adjunct_subpoena_issued", "cross_reference_this_subsection", "locative_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5239
end ca69b33a2

-- Registration of usc:us:12:3108 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3108
