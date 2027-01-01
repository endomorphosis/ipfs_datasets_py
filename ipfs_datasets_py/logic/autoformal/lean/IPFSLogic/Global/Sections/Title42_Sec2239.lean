-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1436e0fc5959e794ee25860ff2b5e18073827d00e3127e6672bab42c2f147304
-- 42 U.S.C. § 2239 (kernel_status=pass)
namespace c93f5250b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_the_state", conditions := ["locative_whichm_the_facility_involved_ism_located", "unclassified_prefix_in_determining_under_this_section_whether_such_amendment_5d98df96"], exceptions := [], temporal := [] }

theorem shardTransport18815 :
    readRule rule = ("O", "commission",
      "consult", "with_the_state",
      ["locative_whichm_the_facility_involved_ism_located", "unclassified_prefix_in_determining_under_this_section_whether_such_amendment_5d98df96"], [],
      []) := rfl

#print axioms shardTransport18815
end c93f5250b

-- Original draft: clause:sha256:28b8f6f24fd84f32e7e312d4badf6d0fb28df1414df9c98fc3e490a526a9e120
-- 42 U.S.C. § 2239 (kernel_status=pass)
namespace cdc502f70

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to delay the effective date of any amendment", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport18817 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to delay the effective date of any amendment", [], ["this subsection"]) := rfl

#print axioms shardTransport18817
end cdc502f70

-- Original draft: clause:sha256:49f7423739021a420b804e7ccdb9230e2f9ca556c9e4da799ee121c50a34bef4
-- 42 U.S.C. § 2239 (kernel_status=pass)
namespace c1adbe242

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_180_days_prior_the_date_scheduled", action := "publish", object := "in_the_federal_register_notice_of_intended_operation", conditions := ["actor_qualifier_5e17d0340b65", "locative_36edc2e4d2ce", "manner_dbed6475162d", "purpose_6d86a63537a4", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport18807 :
    readRule rule = ("O", "non_less_thanm_180_days_prior_the_date_scheduled",
      "publish", "in_the_federal_register_notice_of_intended_operation",
      ["actor_qualifier_5e17d0340b65", "locative_36edc2e4d2ce", "manner_dbed6475162d", "purpose_6d86a63537a4", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport18807
end c1adbe242

-- Original draft: clause:sha256:6c6c7974704b92a8e1dae459a2937158d9b181e02f3face85ff244565f9437d7
-- 42 U.S.C. § 2239 (kernel_status=pass)
namespace c47ff6c66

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "state", object := "its_reasons_therefor", conditions := ["locative_4d71e8776386", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport18811 :
    readRule rule = ("O", "commission",
      "state", "its_reasons_therefor",
      ["locative_4d71e8776386", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport18811
end c47ff6c66

-- Original draft: clause:sha256:766cb284508c18d92bc4cede03d4311d067dcbb180bf6934816a2aa8097df9c0
-- 42 U.S.C. § 2239 (kernel_status=pass)
namespace c6354bd64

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

def rule : CanonicalRule := { modality := "P", actor := "such_amendment", action := "be_issued", object := "plus", conditions := ["locative_advance_of_the_holding_plus_completion_of_any_required_hearing", "object_qualifier_made_immediately_effective"], exceptions := [], temporal := [] }

theorem shardTransport18814 :
    readRule rule = ("P", "such_amendment",
      "be_issued", "plus",
      ["locative_advance_of_the_holding_plus_completion_of_any_required_hearing", "object_qualifier_made_immediately_effective"], [],
      []) := rfl

#print axioms shardTransport18814
end c6354bd64

-- Original draft: clause:sha256:83ae97fcbd1ec4462207739fc28adfebaf76a093b4d3fb0641f649a8480ac32b
-- 42 U.S.C. § 2239 (kernel_status=pass)
namespace ccad67a53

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

def rule : CanonicalRule := { modality := "O", actor := "commission_expeditiously", action := "either", object := "deny_alt_grant_the_request", conditions := ["condition_9525acdfe4f3", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport18809 :
    readRule rule = ("O", "commission_expeditiously",
      "either", "deny_alt_grant_the_request",
      ["condition_9525acdfe4f3", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport18809
end ccad67a53

-- Original draft: clause:sha256:a9a8ea308fda293f32a50aabe4f591501c90975d76810d5691260060ea9735cf
-- 42 U.S.C. § 2239 (kernel_status=pass)
namespace c0e4d291f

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

def rule : ConstitutiveRule := { preamble := "Commencement of operation under a combined license", verb := "is not subject to", complement := "subparagraph (A)", scope := [], crossRefs := [] }

theorem shardTransport18812 :
    readConstitutive rule = ("Commencement of operation under a combined license", "is not subject to", "subparagraph (A)", [], []) := rfl

#print axioms shardTransport18812
end c0e4d291f

-- Original draft: clause:sha256:d688c84338d4977750b9fc8838e1aca4a950c2163cba4a6f6053656990e27ff6
-- 42 U.S.C. § 2239 (kernel_status=pass)
namespace cae54efff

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

def rule : CanonicalRule := { modality := "O", actor := "in_all_other_respects_such_amendment", action := "meet", object := "requirements_of_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport18816 :
    readRule rule = ("O", "in_all_other_respects_such_amendment",
      "meet", "requirements_of_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport18816
end cae54efff

-- Original draft: clause:sha256:df5e91b3db15cfbce78db4c54eed151eb85e8e7eb2b586459311973b66f269a3
-- 42 U.S.C. § 2239 (kernel_status=pass)
namespace cc13f95cd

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

def rule : CanonicalRule := { modality := "O", actor := "following_commission_actions", action := "be_subject", object := "subject", conditions := ["locative_any_proceeding_of_the_kind_specified", "locative_chapter_158_of_title_28_plus_chapter_7_8692c115", "locative_manner_prescribed", "locative_subsection_a", "recipient_judicial_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18818 :
    readRule rule = ("O", "following_commission_actions",
      "be_subject", "subject",
      ["locative_any_proceeding_of_the_kind_specified", "locative_chapter_158_of_title_28_plus_chapter_7_8692c115", "locative_manner_prescribed", "locative_subsection_a", "recipient_judicial_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18818
end cc13f95cd

-- Original draft: clause:sha256:f563ac0475fa4f1b931171b983f52298fadb364cc7f436f601493e7b7958878d
-- 42 U.S.C. § 2239 (kernel_status=pass)
namespace c75b767b8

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "issue", object := "plus_make_immediately_effective_any_amendment", conditions := ["adjunct_any_person", "manner_commission_thatm_such_amendment_involves_none_significant_hazards_consideration", "purpose_hearing", "recipient_combined_construction_plus_operating_license_upon_a_determination", "recipient_operating_license_alt_any_amendment", "scope_2", "scope_a"], exceptions := ["exception_pendency"], temporal := ["before_the_commission_of_a_request"] }

theorem shardTransport18813 :
    readRule rule = ("P", "commission",
      "issue", "plus_make_immediately_effective_any_amendment",
      ["adjunct_any_person", "manner_commission_thatm_such_amendment_involves_none_significant_hazards_consideration", "purpose_hearing", "recipient_combined_construction_plus_operating_license_upon_a_determination", "recipient_operating_license_alt_any_amendment", "scope_2", "scope_a"], ["exception_pendency"],
      ["before_the_commission_of_a_request"]) := rfl

#print axioms shardTransport18813
end c75b767b8

-- Original draft: clause:sha256:f9a8afc1a7069b06245731c1a1be05f18f5738de7a78aa8688f79fbba3c7641e
-- 42 U.S.C. § 2239 (kernel_status=pass)
namespace cecea015b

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "show", object := "prima_facie", conditions := ["locative_c3b226360662", "object_qualifier_f11c9a8efb67", "purpose_baecf8ab336a", "recipient_6d05b8a0d9ff", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport18808 :
    readRule rule = ("O", "request",
      "show", "prima_facie",
      ["locative_c3b226360662", "object_qualifier_f11c9a8efb67", "purpose_baecf8ab336a", "recipient_6d05b8a0d9ff", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport18808
end cecea015b

-- Registration of usc:us:42:2239 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2239
