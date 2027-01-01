-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043c63f6f7e93200f804fd8bd077971078330ceced6ed3df7cc2aad94dc7b201
-- 49 U.S.C. § 44742 (kernel_status=pass)
namespace c4e574338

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "parameters", conditions := ["purpose_submission_of_reports", "recipient_administration_under_this_paragraph_including_the_manner_time_plus_form_of_submission", "scope_b", "scope_contents"], exceptions := [], temporal := [] }

theorem shardTransport5695 :
    readRule rule = ("O", "administrator",
      "prescribe", "parameters",
      ["purpose_submission_of_reports", "recipient_administration_under_this_paragraph_including_the_manner_time_plus_form_of_submission", "scope_b", "scope_contents"], [],
      []) := rfl

#print axioms shardTransport5695
end c4e574338

-- Original draft: clause:sha256:0db606fd4208b9b7283ace680b6950e9a8d96f2d55cd3f0b3668babdf6bb014b
-- 49 U.S.C. § 44742 (kernel_status=pass)
namespace cdb3d2eeb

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

def rule : CanonicalRule := { modality := "O", actor := "oda_holder_office", action := "investigate", object := "reports_plus_submit", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_administrator", "recipient_accept_plus_review_such_reports_any_instances_of_93e36120", "recipient_office_of_the_administration_designated", "scope_2", "scope_a", "scope_in_general", "scope_reports_toward_the_faa"], exceptions := [], temporal := [] }

theorem shardTransport5694 :
    readRule rule = ("O", "oda_holder_office",
      "investigate", "reports_plus_submit",
      ["actor_qualifier_described_in_paragraph_1", "manner_administrator", "recipient_accept_plus_review_such_reports_any_instances_of_93e36120", "recipient_office_of_the_administration_designated", "scope_2", "scope_a", "scope_in_general", "scope_reports_toward_the_faa"], [],
      []) := rfl

#print axioms shardTransport5694
end cdb3d2eeb

-- Original draft: clause:sha256:4eed5b197293e03a59a72a760bca815fd6a34a68754e3bae65407f07505e9763
-- 49 U.S.C. § 44742 (kernel_status=pass)
namespace cd7812d20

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

def rule : CanonicalRule := { modality := "O", actor := "oda_unit_member", action := "report", object := "any_instances_of_interference", conditions := ["actor_qualifier_of_an_oda_holder", "actor_qualifier_thatm_manufactures_a_transport_category_airplane", "manner_promptly", "recipient_office_of_the_oda_holder_thatm_ism_designated", "recipient_receive_such_reports", "scope_1", "scope_c", "scope_reporting", "scope_reports_toward_oda_holder"], exceptions := [], temporal := [] }

theorem shardTransport5693 :
    readRule rule = ("O", "oda_unit_member",
      "report", "any_instances_of_interference",
      ["actor_qualifier_of_an_oda_holder", "actor_qualifier_thatm_manufactures_a_transport_category_airplane", "manner_promptly", "recipient_office_of_the_oda_holder_thatm_ism_designated", "recipient_receive_such_reports", "scope_1", "scope_c", "scope_reporting", "scope_reports_toward_oda_holder"], [],
      []) := rfl

#print axioms shardTransport5693
end cd7812d20

-- Original draft: clause:sha256:7067de161829ae55d225c21b04079a13ed3fa1b2668b8250bcbd4f212f726251
-- 49 U.S.C. § 44742 (kernel_status=pass)
namespace c3d0076a6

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

def rule : ConstitutiveRule := { preamble := "The definitions contained in section 44736(c)", verb := "shall apply", complement := "to this section", scope := ["(d)", "Definitions.—", "(1)", "General applicability .—"], crossRefs := ["section 44736(c)", "this section"] }

theorem shardTransport5696 :
    readConstitutive rule = ("The definitions contained in section 44736(c)", "shall apply", "to this section", ["(d)", "Definitions.—", "(1)", "General applicability .—"], ["section 44736(c)", "this section"]) := rfl

#print axioms shardTransport5696
end c3d0076a6

-- Original draft: clause:sha256:9b517c5f7683a4f046cf1186abd9b270a73e782b0a341c1c1878b980782019c9
-- 49 U.S.C. § 44742 (kernel_status=pass)
namespace ca7831232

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "continuously", object := "seek", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "manner_oda_holder_thatm_affects_the_performance_of_authorized_functions", "manner_oda_unit_members", "recipient_eliminate_alt_minimize_interference", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5690 :
    readRule rule = ("O", "administrator",
      "continuously", "seek",
      ["actor_qualifier_of_the_federal_aviation_administration", "manner_oda_holder_thatm_affects_the_performance_of_authorized_functions", "manner_oda_unit_members", "recipient_eliminate_alt_minimize_interference", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5690
end ca7831232

-- Original draft: clause:sha256:a64eb409cdcdeb91bbb56746bd1ae00525958c8aac2b4fa67d71e1fb23342500
-- 49 U.S.C. § 44742 (kernel_status=pass)
namespace cb8971dee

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as limiting or constricting any other authority of the Administrator to pursue an enforcement action against an individual or organization for violation of applicable Federal laws or regulations of the Administration", scope := ["(B)", "Savings clause .—"], crossRefs := [] }

theorem shardTransport5692 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as limiting or constricting any other authority of the Administrator to pursue an enforcement action against an individual or organization for violation of applicable Federal laws or regulations of the Administration", ["(B)", "Savings clause .—"], []) := rfl

#print axioms shardTransport5692
end cb8971dee

-- Original draft: clause:sha256:c42df510f6383a9d713945896dc056dc71828afabeba6809e2a097a33b0d740b
-- 49 U.S.C. § 44742 (kernel_status=pass)
namespace c9df9d8fd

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_subject", object := "subject", conditions := ["cross_reference_37eaa2bda1fe", "purpose_9835198fdafa", "recipient_70b7e09f9639", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_b47e967ec78f", "scope_bb23e95683f8"], exceptions := [], temporal := [] }

theorem shardTransport5691 :
    readRule rule = ("O", "individual",
      "be_subject", "subject",
      ["cross_reference_37eaa2bda1fe", "purpose_9835198fdafa", "recipient_70b7e09f9639", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_b47e967ec78f", "scope_bb23e95683f8"], [],
      []) := rfl

#print axioms shardTransport5691
end c9df9d8fd

-- Registration of usc:us:49:44742 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44742
